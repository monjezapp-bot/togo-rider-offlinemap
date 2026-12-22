.class public final Ldev/togo/rider/offlinemap/MapInstaller;
.super Ljava/lang/Object;
.source "MapInstaller.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/togo/rider/offlinemap/MapInstaller$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 (2\u00020\u0001:\u0001(B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J>\u0010\u0010\u001a\u00020\u001126\u0010\u0012\u001a2\u0012\u0013\u0012\u00110\u0014\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0017\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u001a0\u0013J\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u001e\u001a\u00020\u001fH\u0002J\u0006\u0010 \u001a\u00020\u001fJ\u0006\u0010!\u001a\u00020\u001fJ\u0006\u0010\"\u001a\u00020\u0011J\u001c\u0010#\u001a\u00020\u001a2\u0014\u0008\u0002\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u001a0%J\u0010\u0010&\u001a\u00020\u001a2\u0006\u0010\'\u001a\u00020\u001cH\u0002R\u0016\u0010\u0005\u001a\n \u0006*\u0004\u0018\u00010\u00030\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/MapInstaller;",
        "",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "app",
        "kotlin.jvm.PlatformType",
        "archive",
        "Ljava/io/File;",
        "getArchive",
        "()Ljava/io/File;",
        "client",
        "Lokhttp3/OkHttpClient;",
        "dir",
        "marker",
        "partsDir",
        "ensure",
        "",
        "onProgress",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "percent",
        "",
        "megabytes",
        "",
        "fetchManifest",
        "Ldev/togo/rider/offlinemap/MapPayload$Manifest;",
        "fetchManifestOnce",
        "url",
        "",
        "installedVersion",
        "manifestUrl",
        "ready",
        "refresh",
        "onDone",
        "Lkotlin/Function1;",
        "writeMarker",
        "manifest",
        "Companion",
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
.field private static final Companion:Ldev/togo/rider/offlinemap/MapInstaller$Companion;

.field public static final MEGABYTE:J = 0x100000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final app:Landroid/content/Context;

.field private final archive:Ljava/io/File;

.field private final client:Lokhttp3/OkHttpClient;

.field private final dir:Ljava/io/File;

.field private final marker:Ljava/io/File;

.field private final partsDir:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldev/togo/rider/offlinemap/MapInstaller$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldev/togo/rider/offlinemap/MapInstaller$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldev/togo/rider/offlinemap/MapInstaller;->Companion:Ldev/togo/rider/offlinemap/MapInstaller$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MapInstaller;->app:Landroid/content/Context;

    .line 27
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v1, "map"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Ldev/togo/rider/offlinemap/MapInstaller;->dir:Ljava/io/File;

    .line 28
    new-instance p1, Ljava/io/File;

    const-string v1, "parts"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MapInstaller;->partsDir:Ljava/io/File;

    .line 29
    new-instance p1, Ljava/io/File;

    const-string v1, "egypt.pmtiles.ok"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MapInstaller;->marker:Ljava/io/File;

    .line 35
    new-instance p1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {p1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    const-wide/16 v1, 0xa

    .line 36
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    .line 37
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x14

    invoke-virtual {p1, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    .line 38
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    .line 39
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    const/4 v1, 0x1

    .line 40
    invoke-virtual {p1, v1}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p1

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MapInstaller;->client:Lokhttp3/OkHttpClient;

    .line 44
    new-instance p1, Ljava/io/File;

    const-string v1, "egypt.pmtiles"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MapInstaller;->archive:Ljava/io/File;

    return-void
.end method

.method private final fetchManifestOnce(Ljava/lang/String;)Ldev/togo/rider/offlinemap/MapPayload$Manifest;
    .locals 10

    .line 68
    const-string v0, "RiderMap"

    .line 0
    const-string v1, "map-manifest parsed="

    const-string v2, "map-manifest code="

    const/4 v3, 0x0

    .line 69
    :try_start_0
    iget-object v4, p0, Ldev/togo/rider/offlinemap/MapInstaller;->client:Lokhttp3/OkHttpClient;

    new-instance v5, Lokhttp3/Request$Builder;

    invoke-direct {v5}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v5, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v5

    invoke-virtual {v4, v5}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v4

    invoke-interface {v4}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v4

    check-cast v4, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v5, v4

    check-cast v5, Lokhttp3/Response;

    .line 70
    invoke-virtual {v5}, Lokhttp3/Response;->code()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, " url="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    invoke-virtual {v5}, Lokhttp3/Response;->isSuccessful()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_0

    :try_start_2
    invoke-static {v4, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v3

    .line 72
    :cond_0
    :try_start_3
    invoke-virtual {v5}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v3

    :goto_0
    if-nez p1, :cond_2

    const-string p1, ""

    .line 73
    :cond_2
    sget-object v2, Ldev/togo/rider/offlinemap/MapPayload;->INSTANCE:Ldev/togo/rider/offlinemap/MapPayload;

    invoke-virtual {v2, p1}, Ldev/togo/rider/offlinemap/MapPayload;->parse(Ljava/lang/String;)Ldev/togo/rider/offlinemap/MapPayload$Manifest;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    move v5, v2

    :goto_1
    if-eqz p1, :cond_4

    .line 74
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/MapPayload$Manifest;->getVersion()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    const-string v6, "-"

    :cond_5
    if-eqz p1, :cond_6

    .line 75
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/MapPayload$Manifest;->getParts()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/MapPayload$Manifest;->getSize()J

    move-result-wide v7

    goto :goto_2

    :cond_7
    const-wide/16 v7, 0x0

    :goto_2
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " version="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " parts="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " bytes="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 74
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    :try_start_4
    invoke-static {v4, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-object v3, p1

    goto :goto_3

    :catchall_0
    move-exception p1

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-static {v4, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "map-manifest-failed "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    return-object v3
.end method

.method public static synthetic refresh$default(Ldev/togo/rider/offlinemap/MapInstaller;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 137
    sget-object p1, Ldev/togo/rider/offlinemap/MapInstaller$refresh$1;->INSTANCE:Ldev/togo/rider/offlinemap/MapInstaller$refresh$1;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    :cond_0
    invoke-virtual {p0, p1}, Ldev/togo/rider/offlinemap/MapInstaller;->refresh(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final writeMarker(Ldev/togo/rider/offlinemap/MapPayload$Manifest;)V
    .locals 4

    .line 167
    const-string v0, "RiderMap"

    .line 168
    :try_start_0
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Ldev/togo/rider/offlinemap/MapInstaller;->dir:Ljava/io/File;

    const-string v3, "egypt.pmtiles.ok.part"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 169
    sget-object v2, Ldev/togo/rider/offlinemap/MapPayload;->INSTANCE:Ldev/togo/rider/offlinemap/MapPayload;

    invoke-virtual {v2, p1}, Ldev/togo/rider/offlinemap/MapPayload;->markerText(Ldev/togo/rider/offlinemap/MapPayload$Manifest;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, p1, v3, v2, v3}, Lkotlin/io/FilesKt;->writeText$default(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 170
    iget-object p1, p0, Ldev/togo/rider/offlinemap/MapInstaller;->marker:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldev/togo/rider/offlinemap/MapInstaller;->marker:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 171
    :cond_0
    iget-object p1, p0, Ldev/togo/rider/offlinemap/MapInstaller;->marker:Ljava/io/File;

    invoke-virtual {v1, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 172
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 173
    const-string p1, "map-marker-failed"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "map-marker-failed "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final ensure(Lkotlin/jvm/functions/Function2;)Z
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "onProgress"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/MapInstaller;->ready()Z

    move-result v2

    const-wide/32 v3, 0x100000

    const/16 v5, 0x64

    .line 93
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    .line 91
    const-string v7, "RiderMap"

    if-eqz v2, :cond_0

    .line 92
    sget-object v2, Ldev/togo/rider/offlinemap/MapPayload;->INSTANCE:Ldev/togo/rider/offlinemap/MapPayload;

    iget-object v8, v0, Ldev/togo/rider/offlinemap/MapInstaller;->archive:Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v8

    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/MapInstaller;->installedVersion()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v6, v8, v9, v10}, Ldev/togo/rider/offlinemap/MapPayload;->sourceLine(ZJLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    iget-object v2, v0, Ldev/togo/rider/offlinemap/MapInstaller;->archive:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v7

    div-long/2addr v7, v3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v5, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v6

    .line 96
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/MapInstaller;->fetchManifest()Ldev/togo/rider/offlinemap/MapPayload$Manifest;

    move-result-object v2

    const/4 v8, 0x0

    if-nez v2, :cond_1

    move-object v1, v0

    check-cast v1, Ldev/togo/rider/offlinemap/MapInstaller;

    .line 97
    const-string v1, "map-ensure-failed reason=no-manifest"

    invoke-static {v7, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v8

    .line 100
    :cond_1
    sget-object v9, Ldev/togo/rider/offlinemap/MapDownload;->INSTANCE:Ldev/togo/rider/offlinemap/MapDownload;

    .line 101
    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/MapPayload$Manifest;->getPartsBase()Ljava/lang/String;

    move-result-object v10

    .line 102
    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/MapPayload$Manifest;->getParts()Ljava/util/List;

    move-result-object v11

    .line 103
    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/MapPayload$Manifest;->getSize()J

    move-result-wide v12

    .line 104
    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/MapPayload$Manifest;->getSha256()Ljava/lang/String;

    move-result-object v14

    .line 105
    iget-object v15, v0, Ldev/togo/rider/offlinemap/MapInstaller;->partsDir:Ljava/io/File;

    .line 106
    iget-object v8, v0, Ldev/togo/rider/offlinemap/MapInstaller;->archive:Ljava/io/File;

    .line 107
    iget-object v6, v0, Ldev/togo/rider/offlinemap/MapInstaller;->client:Lokhttp3/OkHttpClient;

    .line 100
    new-instance v3, Ldev/togo/rider/offlinemap/MapInstaller$ensure$result$1;

    invoke-direct {v3, v1, v2}, Ldev/togo/rider/offlinemap/MapInstaller$ensure$result$1;-><init>(Lkotlin/jvm/functions/Function2;Ldev/togo/rider/offlinemap/MapPayload$Manifest;)V

    move-object/from16 v18, v3

    check-cast v18, Lkotlin/jvm/functions/Function3;

    sget-object v3, Ldev/togo/rider/offlinemap/MapInstaller$ensure$result$2;->INSTANCE:Ldev/togo/rider/offlinemap/MapInstaller$ensure$result$2;

    move-object/from16 v19, v3

    check-cast v19, Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    invoke-virtual/range {v9 .. v19}, Ldev/togo/rider/offlinemap/MapDownload;->download(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/io/File;Ljava/io/File;Lokhttp3/OkHttpClient;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;)Ldev/togo/rider/offlinemap/MapDownload$Result;

    move-result-object v3

    .line 111
    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/MapDownload$Result;->getOk()Z

    move-result v4

    if-nez v4, :cond_3

    .line 116
    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/MapInstaller;->ready()Z

    move-result v4

    .line 117
    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/MapDownload$Result;->getReason()Ljava/lang/String;

    move-result-object v6

    .line 118
    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/MapDownload$Result;->getFetchedParts()I

    move-result v3

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/MapPayload$Manifest;->getParts()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "map-ensure-failed reason="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, " parts="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "/"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " disk-ready="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 117
    invoke-static {v7, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v4, :cond_2

    .line 120
    iget-object v2, v0, Ldev/togo/rider/offlinemap/MapInstaller;->archive:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "map-ensure-shared state=ready-after-failed-run bytes="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    iget-object v2, v0, Ldev/togo/rider/offlinemap/MapInstaller;->archive:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/32 v6, 0x100000

    div-long/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v5, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v1, 0x1

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1

    .line 126
    :cond_3
    invoke-direct {v0, v2}, Ldev/togo/rider/offlinemap/MapInstaller;->writeMarker(Ldev/togo/rider/offlinemap/MapPayload$Manifest;)V

    .line 127
    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/MapDownload$Result;->getBytes()J

    move-result-wide v8

    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/MapDownload$Result;->getSha256()Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0xc

    invoke-static {v4, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    .line 128
    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/MapDownload$Result;->getFetchedParts()I

    move-result v6

    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/MapDownload$Result;->getKeptParts()I

    move-result v10

    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/MapDownload$Result;->getRounds()I

    move-result v3

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/MapPayload$Manifest;->getVersion()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "map-ensure-ok bytes="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " sha="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v8, " fetched="

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " kept="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " rounds="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " version="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 127
    invoke-static {v7, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/MapPayload$Manifest;->getSize()J

    move-result-wide v2

    const-wide/32 v6, 0x100000

    div-long/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v5, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final fetchManifest()Ldev/togo/rider/offlinemap/MapPayload$Manifest;
    .locals 5

    .line 55
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MapInstaller;->manifestUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "map-manifest start url="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " attempt="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "RiderMap"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/MapInstaller;->fetchManifestOnce(Ljava/lang/String;)Ldev/togo/rider/offlinemap/MapPayload$Manifest;

    move-result-object v2

    if-eqz v2, :cond_0

    return-object v2

    .line 62
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "map-manifest retry attempt="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getArchive()Ljava/io/File;
    .locals 1

    .line 44
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapInstaller;->archive:Ljava/io/File;

    return-object v0
.end method

.method public final installedVersion()Ljava/lang/String;
    .locals 2

    .line 48
    sget-object v0, Ldev/togo/rider/offlinemap/MapPayload;->INSTANCE:Ldev/togo/rider/offlinemap/MapPayload;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/MapInstaller;->marker:Ljava/io/File;

    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/MapPayload;->installedVersion(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final manifestUrl()Ljava/lang/String;
    .locals 4

    .line 52
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateController;->Companion:Ldev/togo/rider/offlinemap/UpdateController$Companion;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/UpdateController$Companion;->getCHANNEL()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/16 v3, 0x2f

    invoke-static {v0, v3, v1, v2, v1}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/map.json"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ready()Z
    .locals 2

    .line 46
    sget-object v0, Ldev/togo/rider/offlinemap/MapPayload;->INSTANCE:Ldev/togo/rider/offlinemap/MapPayload;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/MapInstaller;->archive:Ljava/io/File;

    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/MapPayload;->valid(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public final refresh(Lkotlin/jvm/functions/Function1;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "onDone"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/MapInstaller;->ready()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    .line 139
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/MapInstaller;->installedVersion()Ljava/lang/String;

    move-result-object v2

    .line 140
    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/MapInstaller;->fetchManifest()Ldev/togo/rider/offlinemap/MapPayload$Manifest;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    .line 141
    :cond_1
    sget-object v4, Ldev/togo/rider/offlinemap/MapPayload;->INSTANCE:Ldev/togo/rider/offlinemap/MapPayload;

    const/4 v5, 0x1

    invoke-virtual {v4, v5, v2, v3}, Ldev/togo/rider/offlinemap/MapPayload;->needsRefresh(ZLjava/lang/String;Ldev/togo/rider/offlinemap/MapPayload$Manifest;)Z

    move-result v4

    const-string v5, " remote="

    const-string v6, "RiderMap"

    if-nez v4, :cond_2

    .line 142
    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/MapPayload$Manifest;->getVersion()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "map-refresh-skip installed="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 145
    :cond_2
    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/MapPayload$Manifest;->getVersion()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/MapPayload$Manifest;->getSize()J

    move-result-wide v7

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "map-refresh-start installed="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " bytes="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    sget-object v7, Ldev/togo/rider/offlinemap/MapDownload;->INSTANCE:Ldev/togo/rider/offlinemap/MapDownload;

    .line 147
    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/MapPayload$Manifest;->getPartsBase()Ljava/lang/String;

    move-result-object v8

    .line 148
    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/MapPayload$Manifest;->getParts()Ljava/util/List;

    move-result-object v9

    .line 149
    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/MapPayload$Manifest;->getSize()J

    move-result-wide v10

    .line 150
    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/MapPayload$Manifest;->getSha256()Ljava/lang/String;

    move-result-object v12

    .line 151
    iget-object v13, v0, Ldev/togo/rider/offlinemap/MapInstaller;->partsDir:Ljava/io/File;

    .line 152
    iget-object v14, v0, Ldev/togo/rider/offlinemap/MapInstaller;->archive:Ljava/io/File;

    .line 153
    iget-object v15, v0, Ldev/togo/rider/offlinemap/MapInstaller;->client:Lokhttp3/OkHttpClient;

    .line 146
    sget-object v4, Ldev/togo/rider/offlinemap/MapInstaller$refresh$result$1;->INSTANCE:Ldev/togo/rider/offlinemap/MapInstaller$refresh$result$1;

    move-object/from16 v17, v4

    check-cast v17, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x80

    const/16 v19, 0x0

    const/16 v16, 0x0

    invoke-static/range {v7 .. v19}, Ldev/togo/rider/offlinemap/MapDownload;->download$default(Ldev/togo/rider/offlinemap/MapDownload;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/io/File;Ljava/io/File;Lokhttp3/OkHttpClient;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ldev/togo/rider/offlinemap/MapDownload$Result;

    move-result-object v4

    .line 156
    invoke-virtual {v4}, Ldev/togo/rider/offlinemap/MapDownload$Result;->getOk()Z

    move-result v7

    if-eqz v7, :cond_3

    .line 157
    invoke-direct {v0, v3}, Ldev/togo/rider/offlinemap/MapInstaller;->writeMarker(Ldev/togo/rider/offlinemap/MapPayload$Manifest;)V

    .line 158
    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/MapPayload$Manifest;->getVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ldev/togo/rider/offlinemap/MapDownload$Result;->getBytes()J

    move-result-wide v7

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "map-refresh-ok version="

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " note=applies-on-next-launch"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/MapPayload$Manifest;->getVersion()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 161
    :cond_3
    invoke-virtual {v4}, Ldev/togo/rider/offlinemap/MapDownload$Result;->getReason()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "map-refresh-failed reason="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " kept="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    const-string v2, ""

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
