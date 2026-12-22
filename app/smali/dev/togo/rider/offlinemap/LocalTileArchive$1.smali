.class final Ldev/togo/rider/offlinemap/LocalTileArchive$1;
.super Lkotlin/jvm/internal/Lambda;
.source "LocalTileArchive.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/togo/rider/offlinemap/LocalTileArchive;-><init>(Landroid/content/res/AssetManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ldev/togo/rider/offlinemap/LocalTileArchive$Opened;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Ldev/togo/rider/offlinemap/LocalTileArchive$Opened;",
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
.field final synthetic $assets:Landroid/content/res/AssetManager;


# direct methods
.method constructor <init>(Landroid/content/res/AssetManager;)V
    .locals 0

    iput-object p1, p0, Ldev/togo/rider/offlinemap/LocalTileArchive$1;->$assets:Landroid/content/res/AssetManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ldev/togo/rider/offlinemap/LocalTileArchive$Opened;
    .locals 2

    .line 42
    sget-object v0, Ldev/togo/rider/offlinemap/LocalTileArchive;->Companion:Ldev/togo/rider/offlinemap/LocalTileArchive$Companion;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/LocalTileArchive$1;->$assets:Landroid/content/res/AssetManager;

    invoke-static {v0, v1}, Ldev/togo/rider/offlinemap/LocalTileArchive$Companion;->access$openAsset(Ldev/togo/rider/offlinemap/LocalTileArchive$Companion;Landroid/content/res/AssetManager;)Ldev/togo/rider/offlinemap/LocalTileArchive$Opened;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 42
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/LocalTileArchive$1;->invoke()Ldev/togo/rider/offlinemap/LocalTileArchive$Opened;

    move-result-object v0

    return-object v0
.end method
