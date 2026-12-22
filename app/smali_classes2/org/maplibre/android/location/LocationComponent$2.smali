.class Lorg/maplibre/android/location/LocationComponent$2;
.super Ljava/lang/Object;
.source "LocationComponent.java"

# interfaces
.implements Lorg/maplibre/android/maps/MapLibreMap$OnCameraIdleListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/maplibre/android/location/LocationComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/maplibre/android/location/LocationComponent;


# direct methods
.method constructor <init>(Lorg/maplibre/android/location/LocationComponent;)V
    .locals 0

    .line 1399
    iput-object p1, p0, Lorg/maplibre/android/location/LocationComponent$2;->this$0:Lorg/maplibre/android/location/LocationComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCameraIdle()V
    .locals 2

    .line 1402
    iget-object v0, p0, Lorg/maplibre/android/location/LocationComponent$2;->this$0:Lorg/maplibre/android/location/LocationComponent;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/maplibre/android/location/LocationComponent;->-$$Nest$mupdateLayerOffsets(Lorg/maplibre/android/location/LocationComponent;Z)V

    return-void
.end method
