.class public final Ldev/togo/rider/offlinemap/LocalTileArchive$Companion;
.super Ljava/lang/Object;
.source "LocalTileArchive.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/togo/rider/offlinemap/LocalTileArchive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0002J%\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000cH\u0000\u00a2\u0006\u0002\u0008\u000fR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/LocalTileArchive$Companion;",
        "",
        "()V",
        "ARCHIVE",
        "",
        "openAsset",
        "Ldev/togo/rider/offlinemap/LocalTileArchive$Opened;",
        "assets",
        "Landroid/content/res/AssetManager;",
        "tileId",
        "",
        "z",
        "",
        "x",
        "y",
        "tileId$app_release",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 203
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ldev/togo/rider/offlinemap/LocalTileArchive$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$openAsset(Ldev/togo/rider/offlinemap/LocalTileArchive$Companion;Landroid/content/res/AssetManager;)Ldev/togo/rider/offlinemap/LocalTileArchive$Opened;
    .locals 0

    .line 203
    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/LocalTileArchive$Companion;->openAsset(Landroid/content/res/AssetManager;)Ldev/togo/rider/offlinemap/LocalTileArchive$Opened;

    move-result-object p0

    return-object p0
.end method

.method private final openAsset(Landroid/content/res/AssetManager;)Ldev/togo/rider/offlinemap/LocalTileArchive$Opened;
    .locals 8

    .line 207
    const-string v0, "egypt.pmtiles"

    invoke-virtual {p1, v0}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    const-string v0, "openFd(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    new-instance v0, Ldev/togo/rider/offlinemap/LocalTileArchive$Opened;

    .line 209
    new-instance v1, Ljava/io/FileInputStream;

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    invoke-virtual {v1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    const-string v1, "getChannel(...)"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v3

    .line 211
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v5

    .line 212
    move-object v7, p1

    check-cast v7, Ljava/io/Closeable;

    move-object v1, v0

    .line 208
    invoke-direct/range {v1 .. v7}, Ldev/togo/rider/offlinemap/LocalTileArchive$Opened;-><init>(Ljava/nio/channels/FileChannel;JJLjava/io/Closeable;)V

    return-object v0
.end method


# virtual methods
.method public final tileId$app_release(III)J
    .locals 12

    const/4 v0, 0x1

    shl-int v1, v0, p1

    shr-int/lit8 v2, v1, 0x1

    const-wide/16 v3, 0x0

    :goto_0
    if-lez v2, :cond_4

    and-int v5, p2, v2

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    move v5, v0

    goto :goto_1

    :cond_0
    move v5, v6

    :goto_1
    and-int v7, p3, v2

    if-eqz v7, :cond_1

    move v6, v0

    :cond_1
    int-to-long v7, v2

    mul-long/2addr v7, v7

    mul-int/lit8 v9, v5, 0x3

    xor-int/2addr v9, v6

    int-to-long v9, v9

    mul-long/2addr v7, v9

    add-long/2addr v3, v7

    if-nez v6, :cond_3

    if-eqz v5, :cond_2

    add-int/lit8 v5, v1, -0x1

    sub-int p2, v5, p2

    sub-int p3, v5, p3

    :cond_2
    move v11, p3

    move p3, p2

    move p2, v11

    :cond_3
    shr-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    mul-int/lit8 p1, p1, 0x2

    const-wide/16 p2, 0x1

    shl-long v0, p2, p1

    sub-long/2addr v0, p2

    const/4 p1, 0x3

    int-to-long p1, p1

    .line 232
    div-long/2addr v0, p1

    add-long/2addr v0, v3

    return-wide v0
.end method
