.class public final Lorg/maplibre/android/offline/OfflineManager$mergeOfflineDatabaseFiles$1;
.super Ljava/lang/Object;
.source "OfflineManager.kt"

# interfaces
.implements Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/maplibre/android/offline/OfflineManager;->mergeOfflineDatabaseFiles(Ljava/io/File;Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001d\u0010\u0002\u001a\u00020\u00032\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u0016\u00a2\u0006\u0002\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "org/maplibre/android/offline/OfflineManager$mergeOfflineDatabaseFiles$1",
        "Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;",
        "onMerge",
        "",
        "offlineRegions",
        "",
        "Lorg/maplibre/android/offline/OfflineRegion;",
        "([Lorg/maplibre/android/offline/OfflineRegion;)V",
        "onError",
        "error",
        "",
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


# instance fields
.field final synthetic $callback:Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;

.field final synthetic $file:Ljava/io/File;

.field final synthetic $isTemporaryFile:Z

.field final synthetic this$0:Lorg/maplibre/android/offline/OfflineManager;


# direct methods
.method public static synthetic $r8$lambda$6M7wUnYG9sYVXwmhERQIwOmh3bg(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;[Lorg/maplibre/android/offline/OfflineRegion;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/maplibre/android/offline/OfflineManager$mergeOfflineDatabaseFiles$1;->onMerge$lambda$0(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;[Lorg/maplibre/android/offline/OfflineRegion;)V

    return-void
.end method

.method public static synthetic $r8$lambda$L8oMWi9k8whgzz7vFEvVIjY528E(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/maplibre/android/offline/OfflineManager$mergeOfflineDatabaseFiles$1;->onError$lambda$1(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(ZLjava/io/File;Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;)V
    .locals 0

    iput-boolean p1, p0, Lorg/maplibre/android/offline/OfflineManager$mergeOfflineDatabaseFiles$1;->$isTemporaryFile:Z

    iput-object p2, p0, Lorg/maplibre/android/offline/OfflineManager$mergeOfflineDatabaseFiles$1;->$file:Ljava/io/File;

    iput-object p3, p0, Lorg/maplibre/android/offline/OfflineManager$mergeOfflineDatabaseFiles$1;->this$0:Lorg/maplibre/android/offline/OfflineManager;

    iput-object p4, p0, Lorg/maplibre/android/offline/OfflineManager$mergeOfflineDatabaseFiles$1;->$callback:Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;

    .line 462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onError$lambda$1(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;Ljava/lang/String;)V
    .locals 0

    .line 478
    invoke-static {p0}, Lorg/maplibre/android/offline/OfflineManager;->access$getFileSource$p(Lorg/maplibre/android/offline/OfflineManager;)Lorg/maplibre/android/storage/FileSource;

    move-result-object p0

    invoke-virtual {p0}, Lorg/maplibre/android/storage/FileSource;->deactivate()V

    .line 479
    invoke-interface {p1, p2}, Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;->onError(Ljava/lang/String;)V

    return-void
.end method

.method private static final onMerge$lambda$0(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;[Lorg/maplibre/android/offline/OfflineRegion;)V
    .locals 0

    .line 468
    invoke-static {p0}, Lorg/maplibre/android/offline/OfflineManager;->access$getFileSource$p(Lorg/maplibre/android/offline/OfflineManager;)Lorg/maplibre/android/storage/FileSource;

    move-result-object p0

    invoke-virtual {p0}, Lorg/maplibre/android/storage/FileSource;->deactivate()V

    .line 469
    invoke-interface {p1, p2}, Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;->onMerge([Lorg/maplibre/android/offline/OfflineRegion;)V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;)V
    .locals 4

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    iget-boolean v0, p0, Lorg/maplibre/android/offline/OfflineManager$mergeOfflineDatabaseFiles$1;->$isTemporaryFile:Z

    if-eqz v0, :cond_0

    .line 475
    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineManager$mergeOfflineDatabaseFiles$1;->$file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 477
    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineManager$mergeOfflineDatabaseFiles$1;->this$0:Lorg/maplibre/android/offline/OfflineManager;

    invoke-static {v0}, Lorg/maplibre/android/offline/OfflineManager;->access$getHandler$p(Lorg/maplibre/android/offline/OfflineManager;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lorg/maplibre/android/offline/OfflineManager$mergeOfflineDatabaseFiles$1;->this$0:Lorg/maplibre/android/offline/OfflineManager;

    iget-object v2, p0, Lorg/maplibre/android/offline/OfflineManager$mergeOfflineDatabaseFiles$1;->$callback:Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;

    new-instance v3, Lorg/maplibre/android/offline/OfflineManager$mergeOfflineDatabaseFiles$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1, v2, p1}, Lorg/maplibre/android/offline/OfflineManager$mergeOfflineDatabaseFiles$1$$ExternalSyntheticLambda0;-><init>(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onMerge([Lorg/maplibre/android/offline/OfflineRegion;)V
    .locals 4

    .line 464
    iget-boolean v0, p0, Lorg/maplibre/android/offline/OfflineManager$mergeOfflineDatabaseFiles$1;->$isTemporaryFile:Z

    if-eqz v0, :cond_0

    .line 465
    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineManager$mergeOfflineDatabaseFiles$1;->$file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 467
    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineManager$mergeOfflineDatabaseFiles$1;->this$0:Lorg/maplibre/android/offline/OfflineManager;

    invoke-static {v0}, Lorg/maplibre/android/offline/OfflineManager;->access$getHandler$p(Lorg/maplibre/android/offline/OfflineManager;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lorg/maplibre/android/offline/OfflineManager$mergeOfflineDatabaseFiles$1;->this$0:Lorg/maplibre/android/offline/OfflineManager;

    iget-object v2, p0, Lorg/maplibre/android/offline/OfflineManager$mergeOfflineDatabaseFiles$1;->$callback:Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;

    new-instance v3, Lorg/maplibre/android/offline/OfflineManager$mergeOfflineDatabaseFiles$1$$ExternalSyntheticLambda1;

    invoke-direct {v3, v1, v2, p1}, Lorg/maplibre/android/offline/OfflineManager$mergeOfflineDatabaseFiles$1$$ExternalSyntheticLambda1;-><init>(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;[Lorg/maplibre/android/offline/OfflineRegion;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
