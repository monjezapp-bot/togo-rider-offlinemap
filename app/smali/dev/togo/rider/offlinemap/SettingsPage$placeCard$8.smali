.class final Ldev/togo/rider/offlinemap/SettingsPage$placeCard$8;
.super Lkotlin/jvm/internal/Lambda;
.source "SettingsPage.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/togo/rider/offlinemap/SettingsPage;->placeCard(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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
.field final synthetic $box:Landroid/widget/LinearLayout;

.field final synthetic $key:Ljava/lang/String;

.field final synthetic this$0:Ldev/togo/rider/offlinemap/SettingsPage;


# direct methods
.method constructor <init>(Landroid/widget/LinearLayout;Ljava/lang/String;Ldev/togo/rider/offlinemap/SettingsPage;)V
    .locals 0

    iput-object p1, p0, Ldev/togo/rider/offlinemap/SettingsPage$placeCard$8;->$box:Landroid/widget/LinearLayout;

    iput-object p2, p0, Ldev/togo/rider/offlinemap/SettingsPage$placeCard$8;->$key:Ljava/lang/String;

    iput-object p3, p0, Ldev/togo/rider/offlinemap/SettingsPage$placeCard$8;->this$0:Ldev/togo/rider/offlinemap/SettingsPage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 411
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/SettingsPage$placeCard$8;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 412
    iget-object v0, p0, Ldev/togo/rider/offlinemap/SettingsPage$placeCard$8;->$box:Landroid/widget/LinearLayout;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/SettingsPage$placeCard$8;->$key:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "Link"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    .line 413
    iget-object v1, p0, Ldev/togo/rider/offlinemap/SettingsPage$placeCard$8;->this$0:Ldev/togo/rider/offlinemap/SettingsPage;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/SettingsPage;->getOnSavePlace()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Ldev/togo/rider/offlinemap/SettingsPage$placeCard$8;->$key:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
