.class Lorg/maplibre/android/storage/FileSource$FileDirsPathsTask;
.super Landroid/os/AsyncTask;
.source "FileSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/maplibre/android/storage/FileSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "FileDirsPathsTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Landroid/content/Context;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 201
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lorg/maplibre/android/storage/FileSource$FileDirsPathsTask-IA;)V
    .locals 0

    invoke-direct {p0}, Lorg/maplibre/android/storage/FileSource$FileDirsPathsTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 201
    check-cast p1, [Landroid/content/Context;

    invoke-virtual {p0, p1}, Lorg/maplibre/android/storage/FileSource$FileDirsPathsTask;->doInBackground([Landroid/content/Context;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method protected varargs doInBackground([Landroid/content/Context;)Ljava/lang/Void;
    .locals 2

    const/4 v0, 0x0

    .line 205
    aget-object v1, p1, v0

    invoke-static {v1}, Lorg/maplibre/android/storage/FileSource;->getResourcesCachePath(Landroid/content/Context;)Ljava/lang/String;

    .line 206
    aget-object p1, p1, v0

    invoke-static {p1}, Lorg/maplibre/android/storage/FileSource;->getInternalCachePath(Landroid/content/Context;)Ljava/lang/String;

    const/4 p1, 0x0

    return-object p1
.end method
