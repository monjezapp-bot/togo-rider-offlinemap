.class Lorg/maplibre/android/location/LocationCameraController$8;
.super Ljava/lang/Object;
.source "LocationCameraController.java"

# interfaces
.implements Lorg/maplibre/android/maps/MapLibreMap$OnFlingListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/maplibre/android/location/LocationCameraController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/maplibre/android/location/LocationCameraController;


# direct methods
.method constructor <init>(Lorg/maplibre/android/location/LocationCameraController;)V
    .locals 0

    .line 461
    iput-object p1, p0, Lorg/maplibre/android/location/LocationCameraController$8;->this$0:Lorg/maplibre/android/location/LocationCameraController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFling()V
    .locals 2

    .line 464
    iget-object v0, p0, Lorg/maplibre/android/location/LocationCameraController$8;->this$0:Lorg/maplibre/android/location/LocationCameraController;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lorg/maplibre/android/location/LocationCameraController;->setCameraMode(I)V

    return-void
.end method
