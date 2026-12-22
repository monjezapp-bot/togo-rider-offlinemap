.class Lorg/maplibre/android/storage/FileSource$2;
.super Ljava/lang/Object;
.source "FileSource.java"

# interfaces
.implements Lorg/maplibre/android/storage/FileSource$ResourcesCachePathChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/maplibre/android/storage/FileSource;->internalSetResourcesCachePath(Landroid/content/Context;Ljava/lang/String;Lorg/maplibre/android/storage/FileSource$ResourcesCachePathChangeCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$active:Z

.field final synthetic val$callback:Lorg/maplibre/android/storage/FileSource$ResourcesCachePathChangeCallback;

.field final synthetic val$fileSource:Lorg/maplibre/android/storage/FileSource;


# direct methods
.method constructor <init>(ZLorg/maplibre/android/storage/FileSource;Lorg/maplibre/android/storage/FileSource$ResourcesCachePathChangeCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 315
    iput-boolean p1, p0, Lorg/maplibre/android/storage/FileSource$2;->val$active:Z

    iput-object p2, p0, Lorg/maplibre/android/storage/FileSource$2;->val$fileSource:Lorg/maplibre/android/storage/FileSource;

    iput-object p3, p0, Lorg/maplibre/android/storage/FileSource$2;->val$callback:Lorg/maplibre/android/storage/FileSource$ResourcesCachePathChangeCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;)V
    .locals 1

    .line 329
    iget-boolean v0, p0, Lorg/maplibre/android/storage/FileSource$2;->val$active:Z

    if-nez v0, :cond_0

    .line 330
    iget-object v0, p0, Lorg/maplibre/android/storage/FileSource$2;->val$fileSource:Lorg/maplibre/android/storage/FileSource;

    invoke-virtual {v0}, Lorg/maplibre/android/storage/FileSource;->deactivate()V

    .line 332
    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/storage/FileSource$2;->val$callback:Lorg/maplibre/android/storage/FileSource$ResourcesCachePathChangeCallback;

    invoke-interface {v0, p1}, Lorg/maplibre/android/storage/FileSource$ResourcesCachePathChangeCallback;->onError(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 1

    .line 318
    iget-boolean v0, p0, Lorg/maplibre/android/storage/FileSource$2;->val$active:Z

    if-nez v0, :cond_0

    .line 319
    iget-object v0, p0, Lorg/maplibre/android/storage/FileSource$2;->val$fileSource:Lorg/maplibre/android/storage/FileSource;

    invoke-virtual {v0}, Lorg/maplibre/android/storage/FileSource;->deactivate()V

    .line 321
    :cond_0
    invoke-static {}, Lorg/maplibre/android/storage/FileSource;->-$$Nest$sfgetresourcesCachePathLoaderLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 322
    invoke-static {p1}, Lorg/maplibre/android/storage/FileSource;->-$$Nest$sfputresourcesCachePath(Ljava/lang/String;)V

    .line 323
    invoke-static {}, Lorg/maplibre/android/storage/FileSource;->-$$Nest$sfgetresourcesCachePathLoaderLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 324
    iget-object v0, p0, Lorg/maplibre/android/storage/FileSource$2;->val$callback:Lorg/maplibre/android/storage/FileSource$ResourcesCachePathChangeCallback;

    invoke-interface {v0, p1}, Lorg/maplibre/android/storage/FileSource$ResourcesCachePathChangeCallback;->onSuccess(Ljava/lang/String;)V

    return-void
.end method
