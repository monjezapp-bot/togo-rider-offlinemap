.class public final Ldev/togo/rider/offlinemap/LocalTileArchive;
.super Ljava/lang/Object;
.source "LocalTileArchive.kt"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/togo/rider/offlinemap/LocalTileArchive$Companion;,
        Ldev/togo/rider/offlinemap/LocalTileArchive$Entry;,
        Ldev/togo/rider/offlinemap/LocalTileArchive$Opened;,
        Ldev/togo/rider/offlinemap/LocalTileArchive$Tile;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLocalTileArchive.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LocalTileArchive.kt\ndev/togo/rider/offlinemap/LocalTileArchive\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,236:1\n1#2:237\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0013\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u0000 82\u00020\u0001:\u000489:;B\u000f\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004B\u000f\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007B!\u0008\u0002\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u000b\u00a2\u0006\u0002\u0010\u000cJ\u0010\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u000eH\u0002J\u0008\u0010&\u001a\u00020\'H\u0016J\u001e\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a2\u0006\u0010)\u001a\u00020\u000e2\u0006\u0010*\u001a\u00020$H\u0002J \u0010+\u001a\u0004\u0018\u00010\u001b2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a2\u0006\u0010-\u001a\u00020\u000eH\u0002J\u0018\u0010.\u001a\u00020/2\u0006\u0010)\u001a\u00020\u000e2\u0006\u0010*\u001a\u00020$H\u0002J\u0006\u00100\u001a\u000201J \u00102\u001a\u0004\u0018\u0001032\u0006\u00104\u001a\u00020$2\u0006\u00105\u001a\u00020$2\u0006\u00106\u001a\u00020$J\"\u00107\u001a\u0004\u0018\u0001032\u0006\u00104\u001a\u00020$2\u0006\u00105\u001a\u00020$2\u0006\u00106\u001a\u00020$H\u0002R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u000f\u001a\u00020\u00108F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u0018\u001a\u0014\u0012\u0004\u0012\u00020\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001b0\u001a0\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001c\u001a\n \u001e*\u0004\u0018\u00010\u001d0\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006<"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/LocalTileArchive;",
        "Ljava/io/Closeable;",
        "assets",
        "Landroid/content/res/AssetManager;",
        "(Landroid/content/res/AssetManager;)V",
        "file",
        "Ljava/io/File;",
        "(Ljava/io/File;)V",
        "opened",
        "Ldev/togo/rider/offlinemap/LocalTileArchive$Opened;",
        "opener",
        "Lkotlin/Function0;",
        "(Ldev/togo/rider/offlinemap/LocalTileArchive$Opened;Lkotlin/jvm/functions/Function0;)V",
        "archiveLength",
        "",
        "bounds",
        "",
        "getBounds",
        "()[D",
        "channel",
        "Ljava/nio/channels/FileChannel;",
        "dataLimit",
        "dataOffset",
        "dataStart",
        "directories",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "Ldev/togo/rider/offlinemap/LocalTileArchive$Entry;",
        "header",
        "Ljava/nio/ByteBuffer;",
        "kotlin.jvm.PlatformType",
        "holder",
        "leafLimit",
        "leafOffset",
        "root",
        "bounded",
        "",
        "n",
        "close",
        "",
        "directory",
        "offset",
        "length",
        "floor",
        "a",
        "id",
        "read",
        "",
        "recover",
        "",
        "tile",
        "Ldev/togo/rider/offlinemap/LocalTileArchive$Tile;",
        "z",
        "x",
        "y",
        "tileOnce",
        "Companion",
        "Entry",
        "Opened",
        "Tile",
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


# static fields
.field private static final ARCHIVE:Ljava/lang/String; = "egypt.pmtiles"

.field public static final Companion:Ldev/togo/rider/offlinemap/LocalTileArchive$Companion;


# instance fields
.field private final archiveLength:J

.field private volatile channel:Ljava/nio/channels/FileChannel;

.field private final dataLimit:J

.field private final dataOffset:J

.field private final dataStart:J

.field private final directories:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/LocalTileArchive$Entry;",
            ">;>;"
        }
    .end annotation
.end field

.field private final header:Ljava/nio/ByteBuffer;

.field private volatile holder:Ljava/io/Closeable;

.field private final leafLimit:J

.field private final leafOffset:J

.field private final opener:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ldev/togo/rider/offlinemap/LocalTileArchive$Opened;",
            ">;"
        }
    .end annotation
.end field

.field private final root:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/LocalTileArchive$Entry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldev/togo/rider/offlinemap/LocalTileArchive$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldev/togo/rider/offlinemap/LocalTileArchive$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldev/togo/rider/offlinemap/LocalTileArchive;->Companion:Ldev/togo/rider/offlinemap/LocalTileArchive$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/AssetManager;)V
    .locals 2

    const-string v0, "assets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    sget-object v0, Ldev/togo/rider/offlinemap/LocalTileArchive;->Companion:Ldev/togo/rider/offlinemap/LocalTileArchive$Companion;

    invoke-static {v0, p1}, Ldev/togo/rider/offlinemap/LocalTileArchive$Companion;->access$openAsset(Ldev/togo/rider/offlinemap/LocalTileArchive$Companion;Landroid/content/res/AssetManager;)Ldev/togo/rider/offlinemap/LocalTileArchive$Opened;

    move-result-object v0

    new-instance v1, Ldev/togo/rider/offlinemap/LocalTileArchive$1;

    invoke-direct {v1, p1}, Ldev/togo/rider/offlinemap/LocalTileArchive$1;-><init>(Landroid/content/res/AssetManager;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, v0, v1}, Ldev/togo/rider/offlinemap/LocalTileArchive;-><init>(Ldev/togo/rider/offlinemap/LocalTileArchive$Opened;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private constructor <init>(Ldev/togo/rider/offlinemap/LocalTileArchive$Opened;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldev/togo/rider/offlinemap/LocalTileArchive$Opened;",
            "Lkotlin/jvm/functions/Function0<",
            "Ldev/togo/rider/offlinemap/LocalTileArchive$Opened;",
            ">;)V"
        }
    .end annotation

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p2, p0, Ldev/togo/rider/offlinemap/LocalTileArchive;->opener:Lkotlin/jvm/functions/Function0;

    .line 61
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/LocalTileArchive$Opened;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p2

    iput-object p2, p0, Ldev/togo/rider/offlinemap/LocalTileArchive;->channel:Ljava/nio/channels/FileChannel;

    .line 62
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/LocalTileArchive$Opened;->getDataStart()J

    move-result-wide v0

    iput-wide v0, p0, Ldev/togo/rider/offlinemap/LocalTileArchive;->dataStart:J

    .line 63
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/LocalTileArchive$Opened;->getArchiveLength()J

    move-result-wide v0

    iput-wide v0, p0, Ldev/togo/rider/offlinemap/LocalTileArchive;->archiveLength:J

    .line 64
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/LocalTileArchive$Opened;->getHolder()Ljava/io/Closeable;

    move-result-object p1

    iput-object p1, p0, Ldev/togo/rider/offlinemap/LocalTileArchive;->holder:Ljava/io/Closeable;

    const-wide/16 p1, 0x0

    const/16 v0, 0x7f

    .line 65
    invoke-direct {p0, p1, p2, v0}, Ldev/togo/rider/offlinemap/LocalTileArchive;->read(JI)[B

    move-result-object p1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object p2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Ldev/togo/rider/offlinemap/LocalTileArchive;->header:Ljava/nio/ByteBuffer;

    const/16 p2, 0x28

    .line 66
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, Ldev/togo/rider/offlinemap/LocalTileArchive;->leafOffset:J

    const/16 p2, 0x38

    .line 67
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, Ldev/togo/rider/offlinemap/LocalTileArchive;->dataOffset:J

    const/16 p2, 0x30

    .line 68
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, Ldev/togo/rider/offlinemap/LocalTileArchive;->leafLimit:J

    const/16 p2, 0x40

    .line 69
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, Ldev/togo/rider/offlinemap/LocalTileArchive;->dataLimit:J

    .line 70
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, Ldev/togo/rider/offlinemap/LocalTileArchive;->directories:Ljava/util/concurrent/ConcurrentHashMap;

    .line 74
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    const-string v0, "array(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p2, v0, v1}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object p2

    invoke-static {p2}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    move-result-object p2

    const-string v0, "PMTiles"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    const/16 p2, 0x61

    .line 75
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    const/16 p2, 0x62

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p2

    if-ne p2, v0, :cond_0

    const/16 p2, 0x63

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    const/16 p2, 0x8

    .line 78
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v0

    const/16 p2, 0x10

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Ldev/togo/rider/offlinemap/LocalTileArchive;->bounded(J)I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Ldev/togo/rider/offlinemap/LocalTileArchive;->directory(JI)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ldev/togo/rider/offlinemap/LocalTileArchive;->root:Ljava/util/List;

    return-void

    .line 76
    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Expected PMTiles v3, gzip directories and gzip MVT"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method synthetic constructor <init>(Ldev/togo/rider/offlinemap/LocalTileArchive$Opened;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 20
    :cond_0
    invoke-direct {p0, p1, p2}, Ldev/togo/rider/offlinemap/LocalTileArchive;-><init>(Ldev/togo/rider/offlinemap/LocalTileArchive$Opened;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 8

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    new-instance v0, Ldev/togo/rider/offlinemap/LocalTileArchive$Opened;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    const-string v1, "getChannel(...)"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v5

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Ldev/togo/rider/offlinemap/LocalTileArchive$Opened;-><init>(Ljava/nio/channels/FileChannel;JJLjava/io/Closeable;)V

    .line 48
    new-instance v1, Ldev/togo/rider/offlinemap/LocalTileArchive$2;

    invoke-direct {v1, p1}, Ldev/togo/rider/offlinemap/LocalTileArchive$2;-><init>(Ljava/io/File;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 46
    invoke-direct {p0, v0, v1}, Ldev/togo/rider/offlinemap/LocalTileArchive;-><init>(Ldev/togo/rider/offlinemap/LocalTileArchive$Opened;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final bounded(J)I
    .locals 2

    const-wide/16 v0, 0x1

    cmp-long v0, v0, p1

    if-gtz v0, :cond_0

    const-wide/32 v0, 0x800001

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    long-to-int p1, p1

    return p1

    .line 122
    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Invalid PMTiles read length"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final directory(JI)Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/LocalTileArchive$Entry;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 127
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct/range {p0 .. p3}, Ldev/togo/rider/offlinemap/LocalTileArchive;->read(JI)[B

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    check-cast v2, Ljava/io/InputStream;

    invoke-direct {v0, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    move-object v2, v0

    check-cast v2, Ljava/io/Closeable;

    :try_start_0
    move-object v0, v2

    check-cast v0, Ljava/util/zip/GZIPInputStream;

    check-cast v0, Ljava/io/InputStream;

    invoke-static {v0}, Lkotlin/io/ByteStreamsKt;->readBytes(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 128
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 140
    invoke-static {v2, v0}, Ldev/togo/rider/offlinemap/LocalTileArchive;->directory$v(Lkotlin/jvm/internal/Ref$IntRef;[B)J

    move-result-wide v3

    invoke-direct {v1, v3, v4}, Ldev/togo/rider/offlinemap/LocalTileArchive;->bounded(J)I

    move-result v3

    .line 141
    array-length v4, v0

    div-int/lit8 v4, v4, 0x4

    if-gt v3, v4, :cond_6

    .line 143
    new-array v4, v3, [J

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move v8, v5

    move-wide v9, v6

    :goto_0
    if-ge v8, v3, :cond_0

    invoke-static {v2, v0}, Ldev/togo/rider/offlinemap/LocalTileArchive;->directory$v(Lkotlin/jvm/internal/Ref$IntRef;[B)J

    move-result-wide v11

    add-long/2addr v9, v11

    aput-wide v9, v4, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 144
    :cond_0
    new-array v8, v3, [J

    move v9, v5

    :goto_1
    if-ge v9, v3, :cond_1

    invoke-static {v2, v0}, Ldev/togo/rider/offlinemap/LocalTileArchive;->directory$v(Lkotlin/jvm/internal/Ref$IntRef;[B)J

    move-result-wide v10

    aput-wide v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 145
    :cond_1
    new-array v9, v3, [I

    move v10, v5

    :goto_2
    if-ge v10, v3, :cond_2

    invoke-static {v2, v0}, Ldev/togo/rider/offlinemap/LocalTileArchive;->directory$v(Lkotlin/jvm/internal/Ref$IntRef;[B)J

    move-result-wide v11

    invoke-direct {v1, v11, v12}, Ldev/togo/rider/offlinemap/LocalTileArchive;->bounded(J)I

    move-result v11

    aput v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    .line 147
    :cond_2
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    move-wide v11, v6

    :goto_3
    if-ge v5, v3, :cond_5

    .line 148
    invoke-static {v2, v0}, Ldev/togo/rider/offlinemap/LocalTileArchive;->directory$v(Lkotlin/jvm/internal/Ref$IntRef;[B)J

    move-result-wide v13

    cmp-long v15, v13, v6

    if-nez v15, :cond_3

    if-lez v5, :cond_3

    add-int/lit8 v13, v5, -0x1

    .line 149
    aget v13, v9, v13

    int-to-long v13, v13

    add-long/2addr v11, v13

    goto :goto_4

    :cond_3
    const-wide/16 v11, 0x1

    sub-long/2addr v13, v11

    move-wide v11, v13

    :goto_4
    cmp-long v13, v11, v6

    if-ltz v13, :cond_4

    .line 151
    new-instance v13, Ldev/togo/rider/offlinemap/LocalTileArchive$Entry;

    aget-wide v16, v4, v5

    aget-wide v18, v8, v5

    aget v20, v9, v5

    move-object v15, v13

    move-wide/from16 v21, v11

    invoke-direct/range {v15 .. v22}, Ldev/togo/rider/offlinemap/LocalTileArchive$Entry;-><init>(JJIJ)V

    .line 147
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 150
    :cond_4
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Invalid PMTiles offset"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 147
    :cond_5
    check-cast v10, Ljava/util/List;

    return-object v10

    .line 141
    :cond_6
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Invalid PMTiles directory size"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    move-object v3, v0

    .line 127
    :try_start_1
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object v4, v0

    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
.end method

.method private static final directory$v(Lkotlin/jvm/internal/Ref$IntRef;[B)J
    .locals 6

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    .line 132
    :goto_0
    iget v3, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    array-length v4, p1

    if-ge v3, v4, :cond_1

    const/16 v3, 0x3f

    if-ge v2, v3, :cond_1

    .line 133
    iget v3, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    aget-byte v3, p1, v3

    and-int/lit8 v4, v3, 0x7f

    int-to-long v4, v4

    shl-long/2addr v4, v2

    or-long/2addr v0, v4

    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_0

    return-wide v0

    :cond_0
    add-int/lit8 v2, v2, 0x7

    goto :goto_0

    .line 138
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Invalid PMTiles varint"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final floor(Ljava/util/List;J)Ldev/togo/rider/offlinemap/LocalTileArchive$Entry;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/LocalTileArchive$Entry;",
            ">;J)",
            "Ldev/togo/rider/offlinemap/LocalTileArchive$Entry;"
        }
    .end annotation

    .line 113
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    .line 116
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldev/togo/rider/offlinemap/LocalTileArchive$Entry;

    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/LocalTileArchive$Entry;->getId()J

    move-result-wide v3

    cmp-long v3, v3, p2

    if-gtz v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 118
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldev/togo/rider/offlinemap/LocalTileArchive$Entry;

    :goto_1
    return-object p1
.end method

.method private final read(JI)[B
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_3

    int-to-long v0, p3

    .line 157
    invoke-direct {p0, v0, v1}, Ldev/togo/rider/offlinemap/LocalTileArchive;->bounded(J)I

    add-long/2addr v0, p1

    .line 158
    iget-wide v2, p0, Ldev/togo/rider/offlinemap/LocalTileArchive;->archiveLength:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_2

    .line 159
    new-array p3, p3, [B

    .line 160
    invoke-static {p3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 161
    iget-wide v1, p0, Ldev/togo/rider/offlinemap/LocalTileArchive;->dataStart:J

    :goto_0
    add-long/2addr v1, p1

    .line 162
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 163
    iget-object p1, p0, Ldev/togo/rider/offlinemap/LocalTileArchive;->channel:Ljava/nio/channels/FileChannel;

    invoke-virtual {p1, v0, v1, v2}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;J)I

    move-result p1

    if-lez p1, :cond_0

    int-to-long p1, p1

    goto :goto_0

    .line 164
    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string p2, "PMTiles read was truncated"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-object p3

    .line 158
    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "PMTiles read exceeds packaged archive"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 156
    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Invalid PMTiles read offset"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final tileOnce(III)Ldev/togo/rider/offlinemap/LocalTileArchive$Tile;
    .locals 7

    .line 91
    sget-object v0, Ldev/togo/rider/offlinemap/LocalTileArchive;->Companion:Ldev/togo/rider/offlinemap/LocalTileArchive$Companion;

    invoke-virtual {v0, p1, p2, p3}, Ldev/togo/rider/offlinemap/LocalTileArchive$Companion;->tileId$app_release(III)J

    move-result-wide p1

    .line 92
    new-instance p3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, p0, Ldev/togo/rider/offlinemap/LocalTileArchive;->root:Ljava/util/List;

    iput-object v0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x5

    if-ge v0, v1, :cond_7

    .line 94
    iget-object v1, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-direct {p0, v1, p1, p2}, Ldev/togo/rider/offlinemap/LocalTileArchive;->floor(Ljava/util/List;J)Ldev/togo/rider/offlinemap/LocalTileArchive$Entry;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 95
    :cond_0
    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/LocalTileArchive$Entry;->getRun()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_3

    .line 96
    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/LocalTileArchive$Entry;->getId()J

    move-result-wide v3

    sub-long/2addr p1, v3

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/LocalTileArchive$Entry;->getRun()J

    move-result-wide v3

    cmp-long p1, p1, v3

    if-ltz p1, :cond_1

    return-object v2

    .line 97
    :cond_1
    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/LocalTileArchive$Entry;->getOffset()J

    move-result-wide p1

    cmp-long p1, p1, v5

    if-ltz p1, :cond_2

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/LocalTileArchive$Entry;->getOffset()J

    move-result-wide p1

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/LocalTileArchive$Entry;->getLength()I

    move-result p3

    int-to-long v2, p3

    add-long/2addr p1, v2

    iget-wide v2, p0, Ldev/togo/rider/offlinemap/LocalTileArchive;->dataLimit:J

    cmp-long p1, p1, v2

    if-gtz p1, :cond_2

    .line 98
    iget-wide p1, p0, Ldev/togo/rider/offlinemap/LocalTileArchive;->dataOffset:J

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/LocalTileArchive$Entry;->getOffset()J

    move-result-wide v2

    add-long/2addr p1, v2

    .line 99
    new-instance p3, Ldev/togo/rider/offlinemap/LocalTileArchive$Tile;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/LocalTileArchive$Entry;->getLength()I

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Ldev/togo/rider/offlinemap/LocalTileArchive;->read(JI)[B

    move-result-object v0

    invoke-direct {p3, p1, p2, v0}, Ldev/togo/rider/offlinemap/LocalTileArchive$Tile;-><init>(J[B)V

    return-object p3

    .line 97
    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Tile bytes outside archive"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 101
    :cond_3
    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/LocalTileArchive$Entry;->getOffset()J

    move-result-wide v2

    cmp-long v2, v2, v5

    if-ltz v2, :cond_6

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/LocalTileArchive$Entry;->getOffset()J

    move-result-wide v2

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/LocalTileArchive$Entry;->getLength()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    iget-wide v4, p0, Ldev/togo/rider/offlinemap/LocalTileArchive;->leafLimit:J

    cmp-long v2, v2, v4

    if-gtz v2, :cond_6

    .line 102
    iget-wide v2, p0, Ldev/togo/rider/offlinemap/LocalTileArchive;->leafOffset:J

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/LocalTileArchive$Entry;->getOffset()J

    move-result-wide v4

    add-long/2addr v2, v4

    .line 103
    iget-object v4, p0, Ldev/togo/rider/offlinemap/LocalTileArchive;->directories:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_5

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/LocalTileArchive$Entry;->getLength()I

    move-result v1

    invoke-direct {p0, v2, v3, v1}, Ldev/togo/rider/offlinemap/LocalTileArchive;->directory(JI)Ljava/util/List;

    move-result-object v4

    .line 104
    iget-object v1, p0, Ldev/togo/rider/offlinemap/LocalTileArchive;->directories:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    const/16 v5, 0x100

    if-le v1, v5, :cond_4

    iget-object v1, p0, Ldev/togo/rider/offlinemap/LocalTileArchive;->directories:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 105
    iget-object v2, p0, Ldev/togo/rider/offlinemap/LocalTileArchive;->directories:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    :cond_5
    iput-object v4, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    .line 101
    :cond_6
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Leaf outside archive"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 108
    :cond_7
    new-instance p1, Ljava/io/IOException;

    const-string p2, "PMTiles directory too deep"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 198
    :try_start_0
    iget-object v0, p0, Ldev/togo/rider/offlinemap/LocalTileArchive;->channel:Ljava/nio/channels/FileChannel;

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    :catch_0
    :try_start_1
    iget-object v0, p0, Ldev/togo/rider/offlinemap/LocalTileArchive;->holder:Ljava/io/Closeable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    return-void
.end method

.method public final getBounds()[D
    .locals 10

    .line 57
    iget-object v0, p0, Ldev/togo/rider/offlinemap/LocalTileArchive;->header:Ljava/nio/ByteBuffer;

    const/16 v1, 0x66

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x416312d000000000L    # 1.0E7

    div-double/2addr v0, v2

    iget-object v4, p0, Ldev/togo/rider/offlinemap/LocalTileArchive;->header:Ljava/nio/ByteBuffer;

    const/16 v5, 0x6a

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    int-to-double v4, v4

    div-double/2addr v4, v2

    .line 58
    iget-object v6, p0, Ldev/togo/rider/offlinemap/LocalTileArchive;->header:Ljava/nio/ByteBuffer;

    const/16 v7, 0x6e

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    int-to-double v6, v6

    div-double/2addr v6, v2

    iget-object v8, p0, Ldev/togo/rider/offlinemap/LocalTileArchive;->header:Ljava/nio/ByteBuffer;

    const/16 v9, 0x72

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v8

    int-to-double v8, v8

    div-double/2addr v8, v2

    const/4 v2, 0x4

    new-array v2, v2, [D

    const/4 v3, 0x0

    aput-wide v0, v2, v3

    const/4 v0, 0x1

    aput-wide v4, v2, v0

    const/4 v0, 0x2

    aput-wide v6, v2, v0

    const/4 v0, 0x3

    aput-wide v8, v2, v0

    return-object v2
.end method

.method public final declared-synchronized recover()Z
    .locals 6

    const-string v0, "archive-recover-failed "

    monitor-enter p0

    .line 179
    :try_start_0
    iget-object v1, p0, Ldev/togo/rider/offlinemap/LocalTileArchive;->opener:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    monitor-exit p0

    return v2

    .line 181
    :cond_0
    :try_start_1
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldev/togo/rider/offlinemap/LocalTileArchive$Opened;

    .line 182
    iget-object v3, p0, Ldev/togo/rider/offlinemap/LocalTileArchive;->channel:Ljava/nio/channels/FileChannel;

    .line 183
    iget-object v4, p0, Ldev/togo/rider/offlinemap/LocalTileArchive;->holder:Ljava/io/Closeable;

    .line 184
    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/LocalTileArchive$Opened;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v5

    iput-object v5, p0, Ldev/togo/rider/offlinemap/LocalTileArchive;->channel:Ljava/nio/channels/FileChannel;

    .line 185
    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/LocalTileArchive$Opened;->getHolder()Ljava/io/Closeable;

    move-result-object v1

    iput-object v1, p0, Ldev/togo/rider/offlinemap/LocalTileArchive;->holder:Ljava/io/Closeable;

    .line 186
    iget-object v1, p0, Ldev/togo/rider/offlinemap/LocalTileArchive;->directories:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    :try_start_2
    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    if-eqz v4, :cond_1

    .line 188
    :try_start_3
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 189
    :catch_1
    :cond_1
    :try_start_4
    const-string v1, "LocalTileArchive"

    const-string v3, "archive-recovered"

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 192
    :try_start_5
    const-string v3, "LocalTileArchive"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 180
    :goto_0
    monitor-exit p0

    return v2

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public final tile(III)Ldev/togo/rider/offlinemap/LocalTileArchive$Tile;
    .locals 1

    .line 83
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Ldev/togo/rider/offlinemap/LocalTileArchive;->tileOnce(III)Ldev/togo/rider/offlinemap/LocalTileArchive$Tile;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 86
    :catch_0
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/LocalTileArchive;->recover()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, Ldev/togo/rider/offlinemap/LocalTileArchive;->tileOnce(III)Ldev/togo/rider/offlinemap/LocalTileArchive$Tile;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
