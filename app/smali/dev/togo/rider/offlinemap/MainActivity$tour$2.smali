.class final Ldev/togo/rider/offlinemap/MainActivity$tour$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/togo/rider/offlinemap/MainActivity;->tour()Ldev/togo/rider/offlinemap/Tour;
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
        "Landroid/graphics/Rect;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ndev/togo/rider/offlinemap/MainActivity$tour$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,4804:1\n1#2:4805\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "Landroid/graphics/Rect;",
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
.field final synthetic this$0:Ldev/togo/rider/offlinemap/MainActivity;


# direct methods
.method constructor <init>(Ldev/togo/rider/offlinemap/MainActivity;)V
    .locals 0

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$tour$2;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Landroid/graphics/Rect;
    .locals 4

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1096
    const-string v0, "menu:"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 1097
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "profile"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 1100
    :cond_0
    sget-object p1, Ldev/togo/rider/offlinemap/MenuPage;->PROFILE:Ldev/togo/rider/offlinemap/MenuPage;

    goto :goto_1

    .line 1097
    :sswitch_1
    const-string v0, "wallet"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 1099
    :cond_1
    sget-object p1, Ldev/togo/rider/offlinemap/MenuPage;->WALLET:Ldev/togo/rider/offlinemap/MenuPage;

    goto :goto_1

    .line 1097
    :sswitch_2
    const-string v0, "orders"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 1098
    :cond_2
    sget-object p1, Ldev/togo/rider/offlinemap/MenuPage;->ORDERS:Ldev/togo/rider/offlinemap/MenuPage;

    goto :goto_1

    .line 1097
    :sswitch_3
    const-string v0, "support"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 1101
    :cond_3
    sget-object p1, Ldev/togo/rider/offlinemap/MenuPage;->SUPPORT:Ldev/togo/rider/offlinemap/MenuPage;

    goto :goto_1

    :goto_0
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_5

    .line 1104
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$tour$2;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$drawer(Ldev/togo/rider/offlinemap/MainActivity;)Ldev/togo/rider/offlinemap/MenuDrawer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ldev/togo/rider/offlinemap/MenuDrawer;->rowBounds(Ldev/togo/rider/offlinemap/MenuPage;)Landroid/graphics/Rect;

    move-result-object v3

    goto :goto_2

    .line 1106
    :cond_4
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$tour$2;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$getHome$p(Ldev/togo/rider/offlinemap/MainActivity;)Ldev/togo/rider/offlinemap/HomeOverlay;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Ldev/togo/rider/offlinemap/HomeOverlay;->tourBounds(Ljava/lang/String;)Landroid/graphics/Rect;

    move-result-object v3

    :cond_5
    :goto_2
    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6e8d8031 -> :sswitch_3
        -0x3c209d1b -> :sswitch_2
        -0x2f65ac07 -> :sswitch_1
        -0x12717657 -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1095
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ldev/togo/rider/offlinemap/MainActivity$tour$2;->invoke(Ljava/lang/String;)Landroid/graphics/Rect;

    move-result-object p1

    return-object p1
.end method
