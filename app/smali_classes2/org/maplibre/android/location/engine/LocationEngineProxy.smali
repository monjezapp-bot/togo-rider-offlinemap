.class public Lorg/maplibre/android/location/engine/LocationEngineProxy;
.super Ljava/lang/Object;
.source "LocationEngineProxy.java"

# interfaces
.implements Lorg/maplibre/android/location/engine/LocationEngine;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lorg/maplibre/android/location/engine/LocationEngine;"
    }
.end annotation


# instance fields
.field private listeners:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/maplibre/android/location/engine/LocationEngineCallback<",
            "Lorg/maplibre/android/location/engine/LocationEngineResult;",
            ">;TT;>;"
        }
    .end annotation
.end field

.field private final locationEngineImpl:Lorg/maplibre/android/location/engine/LocationEngineImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/maplibre/android/location/engine/LocationEngineImpl<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/maplibre/android/location/engine/LocationEngineImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/location/engine/LocationEngineImpl<",
            "TT;>;)V"
        }
    .end annotation

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lorg/maplibre/android/location/engine/LocationEngineProxy;->locationEngineImpl:Lorg/maplibre/android/location/engine/LocationEngineImpl;

    return-void
.end method


# virtual methods
.method public getLastLocation(Lorg/maplibre/android/location/engine/LocationEngineCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/location/engine/LocationEngineCallback<",
            "Lorg/maplibre/android/location/engine/LocationEngineResult;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/SecurityException;
        }
    .end annotation

    .line 25
    const-string v0, "callback == null"

    invoke-static {p1, v0}, Lorg/maplibre/android/location/engine/Utils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    iget-object v0, p0, Lorg/maplibre/android/location/engine/LocationEngineProxy;->locationEngineImpl:Lorg/maplibre/android/location/engine/LocationEngineImpl;

    invoke-interface {v0, p1}, Lorg/maplibre/android/location/engine/LocationEngineImpl;->getLastLocation(Lorg/maplibre/android/location/engine/LocationEngineCallback;)V

    return-void
.end method

.method getListener(Lorg/maplibre/android/location/engine/LocationEngineCallback;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/location/engine/LocationEngineCallback<",
            "Lorg/maplibre/android/location/engine/LocationEngineResult;",
            ">;)TT;"
        }
    .end annotation

    .line 64
    iget-object v0, p0, Lorg/maplibre/android/location/engine/LocationEngineProxy;->listeners:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 65
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lorg/maplibre/android/location/engine/LocationEngineProxy;->listeners:Ljava/util/Map;

    .line 68
    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/location/engine/LocationEngineProxy;->listeners:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 70
    iget-object v0, p0, Lorg/maplibre/android/location/engine/LocationEngineProxy;->locationEngineImpl:Lorg/maplibre/android/location/engine/LocationEngineImpl;

    invoke-interface {v0, p1}, Lorg/maplibre/android/location/engine/LocationEngineImpl;->createListener(Lorg/maplibre/android/location/engine/LocationEngineCallback;)Ljava/lang/Object;

    move-result-object v0

    .line 72
    :cond_1
    iget-object v1, p0, Lorg/maplibre/android/location/engine/LocationEngineProxy;->listeners:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method getListenersCount()I
    .locals 1

    .line 59
    iget-object v0, p0, Lorg/maplibre/android/location/engine/LocationEngineProxy;->listeners:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method removeListener(Lorg/maplibre/android/location/engine/LocationEngineCallback;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/location/engine/LocationEngineCallback<",
            "Lorg/maplibre/android/location/engine/LocationEngineResult;",
            ">;)TT;"
        }
    .end annotation

    .line 78
    iget-object v0, p0, Lorg/maplibre/android/location/engine/LocationEngineProxy;->listeners:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public removeLocationUpdates(Landroid/app/PendingIntent;)V
    .locals 1

    .line 54
    iget-object v0, p0, Lorg/maplibre/android/location/engine/LocationEngineProxy;->locationEngineImpl:Lorg/maplibre/android/location/engine/LocationEngineImpl;

    invoke-interface {v0, p1}, Lorg/maplibre/android/location/engine/LocationEngineImpl;->removeLocationUpdates(Landroid/app/PendingIntent;)V

    return-void
.end method

.method public removeLocationUpdates(Lorg/maplibre/android/location/engine/LocationEngineCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/location/engine/LocationEngineCallback<",
            "Lorg/maplibre/android/location/engine/LocationEngineResult;",
            ">;)V"
        }
    .end annotation

    .line 48
    const-string v0, "callback == null"

    invoke-static {p1, v0}, Lorg/maplibre/android/location/engine/Utils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    iget-object v0, p0, Lorg/maplibre/android/location/engine/LocationEngineProxy;->locationEngineImpl:Lorg/maplibre/android/location/engine/LocationEngineImpl;

    invoke-virtual {p0, p1}, Lorg/maplibre/android/location/engine/LocationEngineProxy;->removeListener(Lorg/maplibre/android/location/engine/LocationEngineCallback;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lorg/maplibre/android/location/engine/LocationEngineImpl;->removeLocationUpdates(Ljava/lang/Object;)V

    return-void
.end method

.method public requestLocationUpdates(Lorg/maplibre/android/location/engine/LocationEngineRequest;Landroid/app/PendingIntent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/SecurityException;
        }
    .end annotation

    .line 42
    const-string v0, "request == null"

    invoke-static {p1, v0}, Lorg/maplibre/android/location/engine/Utils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    iget-object v0, p0, Lorg/maplibre/android/location/engine/LocationEngineProxy;->locationEngineImpl:Lorg/maplibre/android/location/engine/LocationEngineImpl;

    invoke-interface {v0, p1, p2}, Lorg/maplibre/android/location/engine/LocationEngineImpl;->requestLocationUpdates(Lorg/maplibre/android/location/engine/LocationEngineRequest;Landroid/app/PendingIntent;)V

    return-void
.end method

.method public requestLocationUpdates(Lorg/maplibre/android/location/engine/LocationEngineRequest;Lorg/maplibre/android/location/engine/LocationEngineCallback;Landroid/os/Looper;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/location/engine/LocationEngineRequest;",
            "Lorg/maplibre/android/location/engine/LocationEngineCallback<",
            "Lorg/maplibre/android/location/engine/LocationEngineResult;",
            ">;",
            "Landroid/os/Looper;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/SecurityException;
        }
    .end annotation

    .line 33
    const-string v0, "request == null"

    invoke-static {p1, v0}, Lorg/maplibre/android/location/engine/Utils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    const-string v0, "callback == null"

    invoke-static {p2, v0}, Lorg/maplibre/android/location/engine/Utils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    iget-object v0, p0, Lorg/maplibre/android/location/engine/LocationEngineProxy;->locationEngineImpl:Lorg/maplibre/android/location/engine/LocationEngineImpl;

    invoke-virtual {p0, p2}, Lorg/maplibre/android/location/engine/LocationEngineProxy;->getListener(Lorg/maplibre/android/location/engine/LocationEngineCallback;)Ljava/lang/Object;

    move-result-object p2

    if-nez p3, :cond_0

    .line 36
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    .line 35
    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lorg/maplibre/android/location/engine/LocationEngineImpl;->requestLocationUpdates(Lorg/maplibre/android/location/engine/LocationEngineRequest;Ljava/lang/Object;Landroid/os/Looper;)V

    return-void
.end method
