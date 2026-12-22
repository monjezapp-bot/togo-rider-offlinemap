.class Lorg/maplibre/android/maps/Transform$3;
.super Ljava/lang/Object;
.source "Transform.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/maplibre/android/maps/Transform;->moveCamera(Lorg/maplibre/android/maps/MapLibreMap;Lorg/maplibre/android/camera/CameraUpdate;Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/maplibre/android/maps/Transform;

.field final synthetic val$callback:Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;


# direct methods
.method constructor <init>(Lorg/maplibre/android/maps/Transform;Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 119
    iput-object p1, p0, Lorg/maplibre/android/maps/Transform$3;->this$0:Lorg/maplibre/android/maps/Transform;

    iput-object p2, p0, Lorg/maplibre/android/maps/Transform$3;->val$callback:Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 122
    iget-object v0, p0, Lorg/maplibre/android/maps/Transform$3;->val$callback:Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;

    if-eqz v0, :cond_0

    .line 123
    invoke-interface {v0}, Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;->onFinish()V

    :cond_0
    return-void
.end method
