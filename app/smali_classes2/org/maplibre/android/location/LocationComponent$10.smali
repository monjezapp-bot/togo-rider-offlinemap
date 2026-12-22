.class Lorg/maplibre/android/location/LocationComponent$10;
.super Ljava/lang/Object;
.source "LocationComponent.java"

# interfaces
.implements Lorg/maplibre/android/maps/MapLibreMap$OnDeveloperAnimationListener;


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

    .line 1546
    iput-object p1, p0, Lorg/maplibre/android/location/LocationComponent$10;->this$0:Lorg/maplibre/android/location/LocationComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeveloperAnimationStarted()V
    .locals 2

    .line 1549
    iget-object v0, p0, Lorg/maplibre/android/location/LocationComponent$10;->this$0:Lorg/maplibre/android/location/LocationComponent;

    invoke-static {v0}, Lorg/maplibre/android/location/LocationComponent;->-$$Nest$fgetisComponentInitialized(Lorg/maplibre/android/location/LocationComponent;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/maplibre/android/location/LocationComponent$10;->this$0:Lorg/maplibre/android/location/LocationComponent;

    invoke-static {v0}, Lorg/maplibre/android/location/LocationComponent;->-$$Nest$fgetisEnabled(Lorg/maplibre/android/location/LocationComponent;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1550
    iget-object v0, p0, Lorg/maplibre/android/location/LocationComponent$10;->this$0:Lorg/maplibre/android/location/LocationComponent;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lorg/maplibre/android/location/LocationComponent;->setCameraMode(I)V

    :cond_0
    return-void
.end method
