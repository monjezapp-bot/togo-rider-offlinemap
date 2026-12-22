.class final Ldev/togo/rider/offlinemap/LocalTileArchive$Opened;
.super Ljava/lang/Object;
.source "LocalTileArchive.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/togo/rider/offlinemap/LocalTileArchive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Opened"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0002\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0002\u0010\tR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000bR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/LocalTileArchive$Opened;",
        "",
        "channel",
        "Ljava/nio/channels/FileChannel;",
        "dataStart",
        "",
        "archiveLength",
        "holder",
        "Ljava/io/Closeable;",
        "(Ljava/nio/channels/FileChannel;JJLjava/io/Closeable;)V",
        "getArchiveLength",
        "()J",
        "getChannel",
        "()Ljava/nio/channels/FileChannel;",
        "getDataStart",
        "getHolder",
        "()Ljava/io/Closeable;",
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


# instance fields
.field private final archiveLength:J

.field private final channel:Ljava/nio/channels/FileChannel;

.field private final dataStart:J

.field private final holder:Ljava/io/Closeable;


# direct methods
.method public constructor <init>(Ljava/nio/channels/FileChannel;JJLjava/io/Closeable;)V
    .locals 1

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Ldev/togo/rider/offlinemap/LocalTileArchive$Opened;->channel:Ljava/nio/channels/FileChannel;

    .line 37
    iput-wide p2, p0, Ldev/togo/rider/offlinemap/LocalTileArchive$Opened;->dataStart:J

    .line 38
    iput-wide p4, p0, Ldev/togo/rider/offlinemap/LocalTileArchive$Opened;->archiveLength:J

    .line 39
    iput-object p6, p0, Ldev/togo/rider/offlinemap/LocalTileArchive$Opened;->holder:Ljava/io/Closeable;

    return-void
.end method


# virtual methods
.method public final getArchiveLength()J
    .locals 2

    .line 38
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/LocalTileArchive$Opened;->archiveLength:J

    return-wide v0
.end method

.method public final getChannel()Ljava/nio/channels/FileChannel;
    .locals 1

    .line 36
    iget-object v0, p0, Ldev/togo/rider/offlinemap/LocalTileArchive$Opened;->channel:Ljava/nio/channels/FileChannel;

    return-object v0
.end method

.method public final getDataStart()J
    .locals 2

    .line 37
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/LocalTileArchive$Opened;->dataStart:J

    return-wide v0
.end method

.method public final getHolder()Ljava/io/Closeable;
    .locals 1

    .line 39
    iget-object v0, p0, Ldev/togo/rider/offlinemap/LocalTileArchive$Opened;->holder:Ljava/io/Closeable;

    return-object v0
.end method
