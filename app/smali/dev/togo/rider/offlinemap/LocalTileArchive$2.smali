.class final Ldev/togo/rider/offlinemap/LocalTileArchive$2;
.super Lkotlin/jvm/internal/Lambda;
.source "LocalTileArchive.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/togo/rider/offlinemap/LocalTileArchive;-><init>(Ljava/io/File;)V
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
.field final synthetic $file:Ljava/io/File;


# direct methods
.method constructor <init>(Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Ldev/togo/rider/offlinemap/LocalTileArchive$2;->$file:Ljava/io/File;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ldev/togo/rider/offlinemap/LocalTileArchive$Opened;
    .locals 8

    .line 48
    new-instance v7, Ldev/togo/rider/offlinemap/LocalTileArchive$Opened;

    new-instance v0, Ljava/io/FileInputStream;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/LocalTileArchive$2;->$file:Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    const-string v0, "getChannel(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldev/togo/rider/offlinemap/LocalTileArchive$2;->$file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Ldev/togo/rider/offlinemap/LocalTileArchive$Opened;-><init>(Ljava/nio/channels/FileChannel;JJLjava/io/Closeable;)V

    return-object v7
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 48
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/LocalTileArchive$2;->invoke()Ldev/togo/rider/offlinemap/LocalTileArchive$Opened;

    move-result-object v0

    return-object v0
.end method
