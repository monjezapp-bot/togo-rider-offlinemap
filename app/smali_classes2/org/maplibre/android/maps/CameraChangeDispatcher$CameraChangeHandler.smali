.class Lorg/maplibre/android/maps/CameraChangeDispatcher$CameraChangeHandler;
.super Landroid/os/Handler;
.source "CameraChangeDispatcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/maplibre/android/maps/CameraChangeDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CameraChangeHandler"
.end annotation


# instance fields
.field private dispatcherWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lorg/maplibre/android/maps/CameraChangeDispatcher;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lorg/maplibre/android/maps/CameraChangeDispatcher;)V
    .locals 1

    .line 159
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 160
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lorg/maplibre/android/maps/CameraChangeDispatcher$CameraChangeHandler;->dispatcherWeakReference:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 165
    iget-object v0, p0, Lorg/maplibre/android/maps/CameraChangeDispatcher$CameraChangeHandler;->dispatcherWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/maps/CameraChangeDispatcher;

    if-eqz v0, :cond_4

    .line 167
    iget p1, p1, Landroid/os/Message;->what:I

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 178
    :cond_0
    invoke-static {v0}, Lorg/maplibre/android/maps/CameraChangeDispatcher;->-$$Nest$mexecuteOnCameraIdle(Lorg/maplibre/android/maps/CameraChangeDispatcher;)V

    goto :goto_0

    .line 175
    :cond_1
    invoke-static {v0}, Lorg/maplibre/android/maps/CameraChangeDispatcher;->-$$Nest$mexecuteOnCameraMoveCancelled(Lorg/maplibre/android/maps/CameraChangeDispatcher;)V

    goto :goto_0

    .line 172
    :cond_2
    invoke-static {v0}, Lorg/maplibre/android/maps/CameraChangeDispatcher;->-$$Nest$mexecuteOnCameraMove(Lorg/maplibre/android/maps/CameraChangeDispatcher;)V

    goto :goto_0

    .line 169
    :cond_3
    invoke-static {v0}, Lorg/maplibre/android/maps/CameraChangeDispatcher;->-$$Nest$mexecuteOnCameraMoveStarted(Lorg/maplibre/android/maps/CameraChangeDispatcher;)V

    :cond_4
    :goto_0
    return-void
.end method

.method scheduleMessage(I)V
    .locals 3

    .line 185
    iget-object v0, p0, Lorg/maplibre/android/maps/CameraChangeDispatcher$CameraChangeHandler;->dispatcherWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/maps/CameraChangeDispatcher;

    if-eqz v0, :cond_3

    if-nez p1, :cond_2

    .line 190
    invoke-static {v0}, Lorg/maplibre/android/maps/CameraChangeDispatcher;->-$$Nest$fgetidle(Lorg/maplibre/android/maps/CameraChangeDispatcher;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x3

    if-nez v0, :cond_1

    invoke-virtual {p0, v2}, Lorg/maplibre/android/maps/CameraChangeDispatcher$CameraChangeHandler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lorg/maplibre/android/maps/CameraChangeDispatcher$CameraChangeHandler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 191
    :goto_0
    invoke-virtual {p0, v2}, Lorg/maplibre/android/maps/CameraChangeDispatcher$CameraChangeHandler;->removeMessages(I)V

    .line 192
    invoke-virtual {p0, v1}, Lorg/maplibre/android/maps/CameraChangeDispatcher$CameraChangeHandler;->removeMessages(I)V

    if-eqz v0, :cond_2

    return-void

    .line 199
    :cond_2
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 200
    iput p1, v0, Landroid/os/Message;->what:I

    .line 201
    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/CameraChangeDispatcher$CameraChangeHandler;->sendMessage(Landroid/os/Message;)Z

    :cond_3
    return-void
.end method
