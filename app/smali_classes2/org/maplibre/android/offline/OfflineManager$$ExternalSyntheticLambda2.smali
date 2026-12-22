.class public final synthetic Lorg/maplibre/android/offline/OfflineManager$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lorg/maplibre/android/offline/OfflineManager;

.field public final synthetic f$1:Ljava/io/File;

.field public final synthetic f$2:Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;


# direct methods
.method public synthetic constructor <init>(Lorg/maplibre/android/offline/OfflineManager;Ljava/io/File;Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/maplibre/android/offline/OfflineManager$$ExternalSyntheticLambda2;->f$0:Lorg/maplibre/android/offline/OfflineManager;

    iput-object p2, p0, Lorg/maplibre/android/offline/OfflineManager$$ExternalSyntheticLambda2;->f$1:Ljava/io/File;

    iput-object p3, p0, Lorg/maplibre/android/offline/OfflineManager$$ExternalSyntheticLambda2;->f$2:Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineManager$$ExternalSyntheticLambda2;->f$0:Lorg/maplibre/android/offline/OfflineManager;

    iget-object v1, p0, Lorg/maplibre/android/offline/OfflineManager$$ExternalSyntheticLambda2;->f$1:Ljava/io/File;

    iget-object v2, p0, Lorg/maplibre/android/offline/OfflineManager$$ExternalSyntheticLambda2;->f$2:Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;

    invoke-static {v0, v1, v2}, Lorg/maplibre/android/offline/OfflineManager;->$r8$lambda$oTBT9LaHEnP61pLtcLYYlw_CUZ8(Lorg/maplibre/android/offline/OfflineManager;Ljava/io/File;Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;)V

    return-void
.end method
