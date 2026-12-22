.class final Ldev/togo/rider/offlinemap/MainActivity$drawer$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/togo/rider/offlinemap/MainActivity;->drawer()Ldev/togo/rider/offlinemap/MenuDrawer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/togo/rider/offlinemap/MainActivity$drawer$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ldev/togo/rider/offlinemap/MenuPage;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ndev/togo/rider/offlinemap/MainActivity$drawer$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,4804:1\n1#2:4805\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "target",
        "Ldev/togo/rider/offlinemap/MenuPage;",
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

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$drawer$2;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1212
    check-cast p1, Ldev/togo/rider/offlinemap/MenuPage;

    invoke-virtual {p0, p1}, Ldev/togo/rider/offlinemap/MainActivity$drawer$2;->invoke(Ldev/togo/rider/offlinemap/MenuPage;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ldev/togo/rider/offlinemap/MenuPage;)V
    .locals 4

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1214
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/MenuPage;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/MenuPage;->getOpen()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "drawer-page="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " open="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RiderOfflineMap"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1215
    sget-object v0, Ldev/togo/rider/offlinemap/MainActivity$drawer$2$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/MenuPage;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1224
    :pswitch_0
    iget-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$drawer$2;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {p1}, Ldev/togo/rider/offlinemap/MainActivity;->access$openSettings(Ldev/togo/rider/offlinemap/MainActivity;)V

    goto :goto_0

    .line 1223
    :pswitch_1
    iget-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$drawer$2;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {p1}, Ldev/togo/rider/offlinemap/MainActivity;->access$openProfile(Ldev/togo/rider/offlinemap/MainActivity;)V

    goto :goto_0

    .line 1222
    :pswitch_2
    iget-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$drawer$2;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {p1}, Ldev/togo/rider/offlinemap/MainActivity;->access$openSupport(Ldev/togo/rider/offlinemap/MainActivity;)V

    goto :goto_0

    .line 1221
    :pswitch_3
    iget-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$drawer$2;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {p1}, Ldev/togo/rider/offlinemap/MainActivity;->access$destSheet(Ldev/togo/rider/offlinemap/MainActivity;)Ldev/togo/rider/offlinemap/DestinationSheet;

    move-result-object p1

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/DestinationSheet;->show()V

    goto :goto_0

    .line 1220
    :pswitch_4
    iget-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$drawer$2;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {p1}, Ldev/togo/rider/offlinemap/MainActivity;->access$aboutPage(Ldev/togo/rider/offlinemap/MainActivity;)Ldev/togo/rider/offlinemap/AboutPage;

    move-result-object p1

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/AboutPage;->open()V

    goto :goto_0

    .line 1219
    :pswitch_5
    iget-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$drawer$2;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {p1}, Ldev/togo/rider/offlinemap/MainActivity;->access$openAccount(Ldev/togo/rider/offlinemap/MainActivity;)V

    goto :goto_0

    .line 1218
    :pswitch_6
    iget-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$drawer$2;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {p1}, Ldev/togo/rider/offlinemap/MainActivity;->access$openWallet(Ldev/togo/rider/offlinemap/MainActivity;)V

    goto :goto_0

    .line 1217
    :pswitch_7
    iget-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$drawer$2;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {p1}, Ldev/togo/rider/offlinemap/MainActivity;->access$openOrders(Ldev/togo/rider/offlinemap/MainActivity;)V

    goto :goto_0

    .line 1216
    :pswitch_8
    iget-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$drawer$2;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {p1}, Ldev/togo/rider/offlinemap/MainActivity;->access$openAssignments(Ldev/togo/rider/offlinemap/MainActivity;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
