.class public final synthetic Lorg/maplibre/android/offline/OfflineManager$setMaximumAmbientCacheSize$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lorg/maplibre/android/offline/OfflineManager;

.field public final synthetic f$1:Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;


# direct methods
.method public synthetic constructor <init>(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/maplibre/android/offline/OfflineManager$setMaximumAmbientCacheSize$1$$ExternalSyntheticLambda0;->f$0:Lorg/maplibre/android/offline/OfflineManager;

    iput-object p2, p0, Lorg/maplibre/android/offline/OfflineManager$setMaximumAmbientCacheSize$1$$ExternalSyntheticLambda0;->f$1:Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineManager$setMaximumAmbientCacheSize$1$$ExternalSyntheticLambda0;->f$0:Lorg/maplibre/android/offline/OfflineManager;

    iget-object v1, p0, Lorg/maplibre/android/offline/OfflineManager$setMaximumAmbientCacheSize$1$$ExternalSyntheticLambda0;->f$1:Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;

    invoke-static {v0, v1}, Lorg/maplibre/android/offline/OfflineManager$setMaximumAmbientCacheSize$1;->$r8$lambda$YCcvgZnKDfhe4QdNo_1uGqF1j3A(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;)V

    return-void
.end method
