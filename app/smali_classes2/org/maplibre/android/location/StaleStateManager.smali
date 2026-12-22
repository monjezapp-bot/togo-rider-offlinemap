.class Lorg/maplibre/android/location/StaleStateManager;
.super Ljava/lang/Object;
.source "StaleStateManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/maplibre/android/location/StaleStateManager$StaleMessageHandler;
    }
.end annotation


# instance fields
.field private delayTime:J

.field private final handler:Lorg/maplibre/android/location/StaleStateManager$StaleMessageHandler;

.field private final innerOnLocationStaleListeners:Lorg/maplibre/android/location/OnLocationStaleListener;

.field private isEnabled:Z

.field private isStale:Z

.field private final staleStateMessage:I


# direct methods
.method static bridge synthetic -$$Nest$msetState(Lorg/maplibre/android/location/StaleStateManager;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/maplibre/android/location/StaleStateManager;->setState(Z)V

    return-void
.end method

.method constructor <init>(Lorg/maplibre/android/location/OnLocationStaleListener;Lorg/maplibre/android/location/LocationComponentOptions;)V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lorg/maplibre/android/location/StaleStateManager;->isStale:Z

    .line 25
    iput v0, p0, Lorg/maplibre/android/location/StaleStateManager;->staleStateMessage:I

    .line 28
    iput-object p1, p0, Lorg/maplibre/android/location/StaleStateManager;->innerOnLocationStaleListeners:Lorg/maplibre/android/location/OnLocationStaleListener;

    .line 29
    new-instance p1, Lorg/maplibre/android/location/StaleStateManager$StaleMessageHandler;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lorg/maplibre/android/location/StaleStateManager$StaleMessageHandler;-><init>(Lorg/maplibre/android/location/StaleStateManager;Lorg/maplibre/android/location/StaleStateManager$StaleMessageHandler-IA;)V

    iput-object p1, p0, Lorg/maplibre/android/location/StaleStateManager;->handler:Lorg/maplibre/android/location/StaleStateManager$StaleMessageHandler;

    .line 30
    invoke-virtual {p2}, Lorg/maplibre/android/location/LocationComponentOptions;->enableStaleState()Z

    move-result p1

    iput-boolean p1, p0, Lorg/maplibre/android/location/StaleStateManager;->isEnabled:Z

    .line 31
    invoke-virtual {p2}, Lorg/maplibre/android/location/LocationComponentOptions;->staleStateTimeout()J

    move-result-wide p1

    iput-wide p1, p0, Lorg/maplibre/android/location/StaleStateManager;->delayTime:J

    return-void
.end method

.method private postTheCallback()V
    .locals 4

    .line 71
    iget-object v0, p0, Lorg/maplibre/android/location/StaleStateManager;->handler:Lorg/maplibre/android/location/StaleStateManager$StaleMessageHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/maplibre/android/location/StaleStateManager$StaleMessageHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 72
    iget-object v0, p0, Lorg/maplibre/android/location/StaleStateManager;->handler:Lorg/maplibre/android/location/StaleStateManager$StaleMessageHandler;

    const/4 v1, 0x1

    iget-wide v2, p0, Lorg/maplibre/android/location/StaleStateManager;->delayTime:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/maplibre/android/location/StaleStateManager$StaleMessageHandler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private setState(Z)V
    .locals 1

    .line 76
    iget-boolean v0, p0, Lorg/maplibre/android/location/StaleStateManager;->isStale:Z

    if-eq p1, v0, :cond_0

    .line 77
    iput-boolean p1, p0, Lorg/maplibre/android/location/StaleStateManager;->isStale:Z

    .line 78
    iget-boolean v0, p0, Lorg/maplibre/android/location/StaleStateManager;->isEnabled:Z

    if-eqz v0, :cond_0

    .line 79
    iget-object v0, p0, Lorg/maplibre/android/location/StaleStateManager;->innerOnLocationStaleListeners:Lorg/maplibre/android/location/OnLocationStaleListener;

    invoke-interface {v0, p1}, Lorg/maplibre/android/location/OnLocationStaleListener;->onStaleStateChange(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method isStale()Z
    .locals 1

    .line 45
    iget-boolean v0, p0, Lorg/maplibre/android/location/StaleStateManager;->isStale:Z

    return v0
.end method

.method onStart()V
    .locals 1

    .line 61
    iget-boolean v0, p0, Lorg/maplibre/android/location/StaleStateManager;->isStale:Z

    if-nez v0, :cond_0

    .line 62
    invoke-direct {p0}, Lorg/maplibre/android/location/StaleStateManager;->postTheCallback()V

    :cond_0
    return-void
.end method

.method onStop()V
    .locals 2

    .line 67
    iget-object v0, p0, Lorg/maplibre/android/location/StaleStateManager;->handler:Lorg/maplibre/android/location/StaleStateManager$StaleMessageHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/maplibre/android/location/StaleStateManager$StaleMessageHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method setDelayTime(J)V
    .locals 0

    .line 54
    iput-wide p1, p0, Lorg/maplibre/android/location/StaleStateManager;->delayTime:J

    .line 55
    iget-object p1, p0, Lorg/maplibre/android/location/StaleStateManager;->handler:Lorg/maplibre/android/location/StaleStateManager$StaleMessageHandler;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lorg/maplibre/android/location/StaleStateManager$StaleMessageHandler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 56
    invoke-direct {p0}, Lorg/maplibre/android/location/StaleStateManager;->postTheCallback()V

    :cond_0
    return-void
.end method

.method setEnabled(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 36
    iget-boolean v0, p0, Lorg/maplibre/android/location/StaleStateManager;->isStale:Z

    invoke-direct {p0, v0}, Lorg/maplibre/android/location/StaleStateManager;->setState(Z)V

    goto :goto_0

    .line 37
    :cond_0
    iget-boolean v0, p0, Lorg/maplibre/android/location/StaleStateManager;->isEnabled:Z

    if-eqz v0, :cond_1

    .line 38
    invoke-virtual {p0}, Lorg/maplibre/android/location/StaleStateManager;->onStop()V

    .line 39
    iget-object v0, p0, Lorg/maplibre/android/location/StaleStateManager;->innerOnLocationStaleListeners:Lorg/maplibre/android/location/OnLocationStaleListener;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lorg/maplibre/android/location/OnLocationStaleListener;->onStaleStateChange(Z)V

    .line 41
    :cond_1
    :goto_0
    iput-boolean p1, p0, Lorg/maplibre/android/location/StaleStateManager;->isEnabled:Z

    return-void
.end method

.method updateLatestLocationTime()V
    .locals 1

    const/4 v0, 0x0

    .line 49
    invoke-direct {p0, v0}, Lorg/maplibre/android/location/StaleStateManager;->setState(Z)V

    .line 50
    invoke-direct {p0}, Lorg/maplibre/android/location/StaleStateManager;->postTheCallback()V

    return-void
.end method
