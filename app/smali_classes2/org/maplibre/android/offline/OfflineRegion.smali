.class public final Lorg/maplibre/android/offline/OfflineRegion;
.super Ljava/lang/Object;
.source "OfflineRegion.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/maplibre/android/offline/OfflineRegion$Companion;,
        Lorg/maplibre/android/offline/OfflineRegion$DownloadState;,
        Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;,
        Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionInvalidateCallback;,
        Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;,
        Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionStatusCallback;,
        Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionUpdateMetadataCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0018\u0000 A2\u00020\u0001:\u0007;<=>?@AB1\u0008\u0003\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000e\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\u0014J\u0008\u0010#\u001a\u00020\u0014H\u0002J\u0010\u0010$\u001a\u00020!2\u0008\u0010%\u001a\u0004\u0018\u00010&J\u000e\u0010\'\u001a\u00020!2\u0006\u0010\u001c\u001a\u00020\u001dJ\u000e\u0010(\u001a\u00020!2\u0006\u0010)\u001a\u00020*J\u000e\u0010+\u001a\u00020!2\u0006\u0010)\u001a\u00020,J\u0010\u0010-\u001a\u00020!2\u0008\u0010)\u001a\u0004\u0018\u00010.J\u0016\u0010/\u001a\u00020!2\u0006\u00100\u001a\u00020\n2\u0006\u0010)\u001a\u000201J\u0019\u00102\u001a\u00020!2\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0083 J\t\u00103\u001a\u00020!H\u0085 J\u0011\u00104\u001a\u00020!2\u0006\u0010)\u001a\u00020&H\u0083 J\u0011\u00105\u001a\u00020!2\u0006\u00106\u001a\u00020\u001dH\u0083 J\u0011\u00107\u001a\u00020!2\u0006\u0010)\u001a\u00020*H\u0083 J\u0011\u00108\u001a\u00020!2\u0006\u0010)\u001a\u00020,H\u0083 J\u0019\u00109\u001a\u00020!2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010)\u001a\u000201H\u0083 J\u0011\u0010:\u001a\u00020!2\u0006\u0010)\u001a\u00020.H\u0083 R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u00020\u00038\u0002X\u0083D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0010\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u001e\u0010\t\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\n@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u001e\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0014@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006B"
    }
    d2 = {
        "Lorg/maplibre/android/offline/OfflineRegion;",
        "",
        "offlineRegionPtr",
        "",
        "fileSource",
        "Lorg/maplibre/android/storage/FileSource;",
        "idParam",
        "definition",
        "Lorg/maplibre/android/offline/OfflineRegionDefinition;",
        "metadata",
        "",
        "<init>",
        "(JLorg/maplibre/android/storage/FileSource;JLorg/maplibre/android/offline/OfflineRegionDefinition;[B)V",
        "context",
        "Landroid/content/Context;",
        "nativePtr",
        "id",
        "getId",
        "()J",
        "isDeleted",
        "",
        "getDefinition",
        "()Lorg/maplibre/android/offline/OfflineRegionDefinition;",
        "value",
        "getMetadata",
        "()[B",
        "handler",
        "Landroid/os/Handler;",
        "state",
        "",
        "isDeliveringInactiveMessages",
        "()Z",
        "setDeliverInactiveMessages",
        "",
        "deliverInactiveMessages",
        "deliverMessages",
        "setObserver",
        "observer",
        "Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;",
        "setDownloadState",
        "getStatus",
        "callback",
        "Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionStatusCallback;",
        "delete",
        "Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;",
        "invalidate",
        "Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionInvalidateCallback;",
        "updateMetadata",
        "bytes",
        "Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionUpdateMetadataCallback;",
        "initialize",
        "finalize",
        "setOfflineRegionObserver",
        "setOfflineRegionDownloadState",
        "offlineRegionDownloadState",
        "getOfflineRegionStatus",
        "deleteOfflineRegion",
        "updateOfflineRegionMetadata",
        "invalidateOfflineRegion",
        "OfflineRegionObserver",
        "OfflineRegionStatusCallback",
        "OfflineRegionDeleteCallback",
        "OfflineRegionInvalidateCallback",
        "OfflineRegionUpdateMetadataCallback",
        "DownloadState",
        "Companion",
        "MapLibreAndroid_openglRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lorg/maplibre/android/offline/OfflineRegion$Companion;

.field public static final STATE_ACTIVE:I = 0x1

.field public static final STATE_INACTIVE:I


# instance fields
.field private final context:Landroid/content/Context;

.field private final definition:Lorg/maplibre/android/offline/OfflineRegionDefinition;

.field private final fileSource:Lorg/maplibre/android/storage/FileSource;

.field private final handler:Landroid/os/Handler;

.field private final id:J

.field private isDeleted:Z

.field private isDeliveringInactiveMessages:Z

.field private metadata:[B

.field private final nativePtr:J

.field private state:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/maplibre/android/offline/OfflineRegion$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/maplibre/android/offline/OfflineRegion$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/maplibre/android/offline/OfflineRegion;->Companion:Lorg/maplibre/android/offline/OfflineRegion$Companion;

    .line 451
    invoke-static {}, Lorg/maplibre/android/LibraryLoader;->load()V

    return-void
.end method

.method private constructor <init>(JLorg/maplibre/android/storage/FileSource;JLorg/maplibre/android/offline/OfflineRegionDefinition;[B)V
    .locals 2

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lorg/maplibre/android/offline/OfflineRegion;->handler:Landroid/os/Handler;

    .line 232
    invoke-static {}, Lorg/maplibre/android/MapLibre;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/offline/OfflineRegion;->context:Landroid/content/Context;

    .line 233
    iput-object p3, p0, Lorg/maplibre/android/offline/OfflineRegion;->fileSource:Lorg/maplibre/android/storage/FileSource;

    .line 234
    iput-wide p4, p0, Lorg/maplibre/android/offline/OfflineRegion;->id:J

    .line 235
    iput-object p6, p0, Lorg/maplibre/android/offline/OfflineRegion;->definition:Lorg/maplibre/android/offline/OfflineRegionDefinition;

    .line 236
    iput-object p7, p0, Lorg/maplibre/android/offline/OfflineRegion;->metadata:[B

    .line 237
    invoke-direct {p0, p1, p2, p3}, Lorg/maplibre/android/offline/OfflineRegion;->initialize(JLorg/maplibre/android/storage/FileSource;)V

    return-void
.end method

.method public static final synthetic access$deliverMessages(Lorg/maplibre/android/offline/OfflineRegion;)Z
    .locals 0

    .line 18
    invoke-direct {p0}, Lorg/maplibre/android/offline/OfflineRegion;->deliverMessages()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getFileSource$p(Lorg/maplibre/android/offline/OfflineRegion;)Lorg/maplibre/android/storage/FileSource;
    .locals 0

    .line 18
    iget-object p0, p0, Lorg/maplibre/android/offline/OfflineRegion;->fileSource:Lorg/maplibre/android/storage/FileSource;

    return-object p0
.end method

.method public static final synthetic access$getHandler$p(Lorg/maplibre/android/offline/OfflineRegion;)Landroid/os/Handler;
    .locals 0

    .line 18
    iget-object p0, p0, Lorg/maplibre/android/offline/OfflineRegion;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$setDeleted$p(Lorg/maplibre/android/offline/OfflineRegion;Z)V
    .locals 0

    .line 18
    iput-boolean p1, p0, Lorg/maplibre/android/offline/OfflineRegion;->isDeleted:Z

    return-void
.end method

.method public static final synthetic access$setMetadata$p(Lorg/maplibre/android/offline/OfflineRegion;[B)V
    .locals 0

    .line 18
    iput-object p1, p0, Lorg/maplibre/android/offline/OfflineRegion;->metadata:[B

    return-void
.end method

.method private final native deleteOfflineRegion(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;)V
.end method

.method private final deliverMessages()Z
    .locals 2

    .line 217
    iget v0, p0, Lorg/maplibre/android/offline/OfflineRegion;->state:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 220
    :cond_0
    iget-boolean v1, p0, Lorg/maplibre/android/offline/OfflineRegion;->isDeliveringInactiveMessages:Z

    :goto_0
    return v1
.end method

.method private final native getOfflineRegionStatus(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionStatusCallback;)V
.end method

.method private final native initialize(JLorg/maplibre/android/storage/FileSource;)V
.end method

.method private final native invalidateOfflineRegion(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionInvalidateCallback;)V
.end method

.method private final native setOfflineRegionDownloadState(I)V
.end method

.method private final native setOfflineRegionObserver(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;)V
.end method

.method private final native updateOfflineRegionMetadata([BLorg/maplibre/android/offline/OfflineRegion$OfflineRegionUpdateMetadataCallback;)V
.end method


# virtual methods
.method public final delete(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    iget-boolean v0, p0, Lorg/maplibre/android/offline/OfflineRegion;->isDeleted:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 341
    iput-boolean v0, p0, Lorg/maplibre/android/offline/OfflineRegion;->isDeleted:Z

    .line 342
    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineRegion;->fileSource:Lorg/maplibre/android/storage/FileSource;

    invoke-virtual {v0}, Lorg/maplibre/android/storage/FileSource;->activate()V

    .line 343
    new-instance v0, Lorg/maplibre/android/offline/OfflineRegion$delete$1;

    invoke-direct {v0, p0, p1}, Lorg/maplibre/android/offline/OfflineRegion$delete$1;-><init>(Lorg/maplibre/android/offline/OfflineRegion;Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;)V

    check-cast v0, Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;

    invoke-direct {p0, v0}, Lorg/maplibre/android/offline/OfflineRegion;->deleteOfflineRegion(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;)V

    :cond_0
    return-void
.end method

.method protected final native finalize()V
.end method

.method public final getDefinition()Lorg/maplibre/android/offline/OfflineRegionDefinition;
    .locals 1

    .line 38
    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineRegion;->definition:Lorg/maplibre/android/offline/OfflineRegionDefinition;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 34
    iget-wide v0, p0, Lorg/maplibre/android/offline/OfflineRegion;->id:J

    return-wide v0
.end method

.method public final getMetadata()[B
    .locals 1

    .line 45
    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineRegion;->metadata:[B

    return-object v0
.end method

.method public final getStatus(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionStatusCallback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineRegion;->fileSource:Lorg/maplibre/android/storage/FileSource;

    invoke-virtual {v0}, Lorg/maplibre/android/storage/FileSource;->activate()V

    .line 300
    new-instance v0, Lorg/maplibre/android/offline/OfflineRegion$getStatus$1;

    invoke-direct {v0, p0, p1}, Lorg/maplibre/android/offline/OfflineRegion$getStatus$1;-><init>(Lorg/maplibre/android/offline/OfflineRegion;Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionStatusCallback;)V

    check-cast v0, Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionStatusCallback;

    invoke-direct {p0, v0}, Lorg/maplibre/android/offline/OfflineRegion;->getOfflineRegionStatus(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionStatusCallback;)V

    return-void
.end method

.method public final invalidate(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionInvalidateCallback;)V
    .locals 1

    .line 372
    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineRegion;->fileSource:Lorg/maplibre/android/storage/FileSource;

    invoke-virtual {v0}, Lorg/maplibre/android/storage/FileSource;->activate()V

    .line 373
    new-instance v0, Lorg/maplibre/android/offline/OfflineRegion$invalidate$1;

    invoke-direct {v0, p0, p1}, Lorg/maplibre/android/offline/OfflineRegion$invalidate$1;-><init>(Lorg/maplibre/android/offline/OfflineRegion;Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionInvalidateCallback;)V

    check-cast v0, Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionInvalidateCallback;

    invoke-direct {p0, v0}, Lorg/maplibre/android/offline/OfflineRegion;->invalidateOfflineRegion(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionInvalidateCallback;)V

    return-void
.end method

.method public final isDeliveringInactiveMessages()Z
    .locals 1

    .line 202
    iget-boolean v0, p0, Lorg/maplibre/android/offline/OfflineRegion;->isDeliveringInactiveMessages:Z

    return v0
.end method

.method public final setDeliverInactiveMessages(Z)V
    .locals 0

    .line 213
    iput-boolean p1, p0, Lorg/maplibre/android/offline/OfflineRegion;->isDeliveringInactiveMessages:Z

    return-void
.end method

.method public final setDownloadState(I)V
    .locals 1

    .line 277
    iget v0, p0, Lorg/maplibre/android/offline/OfflineRegion;->state:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 281
    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineRegion;->context:Landroid/content/Context;

    invoke-static {v0}, Lorg/maplibre/android/net/ConnectivityReceiver;->instance(Landroid/content/Context;)Lorg/maplibre/android/net/ConnectivityReceiver;

    move-result-object v0

    invoke-virtual {v0}, Lorg/maplibre/android/net/ConnectivityReceiver;->activate()V

    .line 282
    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineRegion;->fileSource:Lorg/maplibre/android/storage/FileSource;

    invoke-virtual {v0}, Lorg/maplibre/android/storage/FileSource;->activate()V

    goto :goto_0

    .line 284
    :cond_1
    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineRegion;->fileSource:Lorg/maplibre/android/storage/FileSource;

    invoke-virtual {v0}, Lorg/maplibre/android/storage/FileSource;->deactivate()V

    .line 285
    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineRegion;->context:Landroid/content/Context;

    invoke-static {v0}, Lorg/maplibre/android/net/ConnectivityReceiver;->instance(Landroid/content/Context;)Lorg/maplibre/android/net/ConnectivityReceiver;

    move-result-object v0

    invoke-virtual {v0}, Lorg/maplibre/android/net/ConnectivityReceiver;->deactivate()V

    .line 287
    :goto_0
    iput p1, p0, Lorg/maplibre/android/offline/OfflineRegion;->state:I

    .line 288
    invoke-direct {p0, p1}, Lorg/maplibre/android/offline/OfflineRegion;->setOfflineRegionDownloadState(I)V

    return-void
.end method

.method public final setObserver(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;)V
    .locals 1

    .line 246
    new-instance v0, Lorg/maplibre/android/offline/OfflineRegion$setObserver$1;

    invoke-direct {v0, p0, p1}, Lorg/maplibre/android/offline/OfflineRegion$setObserver$1;-><init>(Lorg/maplibre/android/offline/OfflineRegion;Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;)V

    check-cast v0, Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;

    invoke-direct {p0, v0}, Lorg/maplibre/android/offline/OfflineRegion;->setOfflineRegionObserver(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;)V

    return-void
.end method

.method public final updateMetadata([BLorg/maplibre/android/offline/OfflineRegion$OfflineRegionUpdateMetadataCallback;)V
    .locals 1

    const-string v0, "bytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    new-instance v0, Lorg/maplibre/android/offline/OfflineRegion$updateMetadata$1;

    invoke-direct {v0, p0, p2}, Lorg/maplibre/android/offline/OfflineRegion$updateMetadata$1;-><init>(Lorg/maplibre/android/offline/OfflineRegion;Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionUpdateMetadataCallback;)V

    check-cast v0, Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionUpdateMetadataCallback;

    .line 405
    invoke-direct {p0, p1, v0}, Lorg/maplibre/android/offline/OfflineRegion;->updateOfflineRegionMetadata([BLorg/maplibre/android/offline/OfflineRegion$OfflineRegionUpdateMetadataCallback;)V

    return-void
.end method
