.class final Ldev/togo/rider/offlinemap/MainActivity$openSettings$page$1$2;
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
        "name",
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
.method constructor <init>(Ldev/togo/rider/offlinemap/SettingsPage;Ldev/togo/rider/offlinemap/MainActivity;)V
    .locals 0

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$openSettings$page$1$2;->$it:Ldev/togo/rider/offlinemap/SettingsPage;

    iput-object p2, p0, Ldev/togo/rider/offlinemap/MainActivity$openSettings$page$1$2;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 3901
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ldev/togo/rider/offlinemap/MainActivity$openSettings$page$1$2;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 6

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3902
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "RiderOfflineMap"

    if-eqz v0, :cond_0

    .line 3904
    iget-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$openSettings$page$1$2;->$it:Ldev/togo/rider/offlinemap/SettingsPage;

    const-string v0, "\u0627\u0643\u062a\u0628 \u0627\u0644\u0627\u0633\u0645 \u0623\u0648\u0644\u064b\u0627"

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Ldev/togo/rider/offlinemap/SettingsPage;->setStatus(Ljava/lang/String;Z)V

    .line 3905
    const-string p1, "settings-save-name refused reason=empty"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 3907
    :cond_0
    sget-object v0, Ldev/togo/rider/offlinemap/RiderProfile;->INSTANCE:Ldev/togo/rider/offlinemap/RiderProfile;

    iget-object v2, p0, Ldev/togo/rider/offlinemap/MainActivity$openSettings$page$1$2;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v0, v2, p1}, Ldev/togo/rider/offlinemap/RiderProfile;->saveName(Landroid/content/Context;Ljava/lang/String;)V

    .line 3912
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$openSettings$page$1$2;->$it:Ldev/togo/rider/offlinemap/SettingsPage;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "\u0645\u062d\u0641\u0648\u0638 \u0639\u0644\u0649 \u0627\u0644\u062c\u0647\u0627\u0632"

    const/4 v5, 0x0

    invoke-static {v0, v4, v5, v2, v3}, Ldev/togo/rider/offlinemap/SettingsPage;->setStatus$default(Ldev/togo/rider/offlinemap/SettingsPage;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3913
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "settings-save-name len="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " status=saved"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
