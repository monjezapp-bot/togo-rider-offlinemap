.class public Lorg/maplibre/android/ModuleProviderImpl;
.super Ljava/lang/Object;
.source "ModuleProviderImpl.java"

# interfaces
.implements Lorg/maplibre/android/ModuleProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createHttpRequest()Lorg/maplibre/android/http/HttpRequest;
    .locals 1

    .line 14
    new-instance v0, Lorg/maplibre/android/module/http/HttpRequestImpl;

    invoke-direct {v0}, Lorg/maplibre/android/module/http/HttpRequestImpl;-><init>()V

    return-object v0
.end method

.method public createLibraryLoaderProvider()Lorg/maplibre/android/LibraryLoaderProvider;
    .locals 1

    .line 20
    new-instance v0, Lorg/maplibre/android/module/loader/LibraryLoaderProviderImpl;

    invoke-direct {v0}, Lorg/maplibre/android/module/loader/LibraryLoaderProviderImpl;-><init>()V

    return-object v0
.end method
