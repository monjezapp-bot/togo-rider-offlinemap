.class final Ldev/togo/rider/offlinemap/ProfilePage$scoreRow$rule$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ProfilePage.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/togo/rider/offlinemap/ProfilePage;->scoreRow(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfilePage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfilePage.kt\ndev/togo/rider/offlinemap/ProfilePage$scoreRow$rule$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,890:1\n1#2:891\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/view/View;",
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
.field final synthetic this$0:Ldev/togo/rider/offlinemap/ProfilePage;


# direct methods
.method constructor <init>(Ldev/togo/rider/offlinemap/ProfilePage;)V
    .locals 0

    iput-object p1, p0, Ldev/togo/rider/offlinemap/ProfilePage$scoreRow$rule$1;->this$0:Ldev/togo/rider/offlinemap/ProfilePage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/view/View;
    .locals 2

    .line 345
    new-instance v0, Landroid/view/View;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/ProfilePage$scoreRow$rule$1;->this$0:Ldev/togo/rider/offlinemap/ProfilePage;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/ProfilePage;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v1, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getLINE()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 345
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/ProfilePage$scoreRow$rule$1;->invoke()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
