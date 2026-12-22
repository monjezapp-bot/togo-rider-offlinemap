.class Lorg/maplibre/android/maps/NativeMapView$1$1;
.super Ljava/lang/Object;
.source "NativeMapView.java"

# interfaces
.implements Lorg/maplibre/android/maps/MapLibreMap$OnFpsChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/maplibre/android/maps/NativeMapView$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/maplibre/android/maps/NativeMapView$1;


# direct methods
.method constructor <init>(Lorg/maplibre/android/maps/NativeMapView$1;)V
    .locals 0

    .line 1770
    iput-object p1, p0, Lorg/maplibre/android/maps/NativeMapView$1$1;->this$1:Lorg/maplibre/android/maps/NativeMapView$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$onFpsChanged$0(Lorg/maplibre/android/maps/MapLibreMap$OnFpsChangedListener;D)V
    .locals 0

    .line 1773
    invoke-interface {p0, p1, p2}, Lorg/maplibre/android/maps/MapLibreMap$OnFpsChangedListener;->onFpsChanged(D)V

    return-void
.end method


# virtual methods
.method public onFpsChanged(D)V
    .locals 3

    .line 1773
    iget-object v0, p0, Lorg/maplibre/android/maps/NativeMapView$1$1;->this$1:Lorg/maplibre/android/maps/NativeMapView$1;

    iget-object v0, v0, Lorg/maplibre/android/maps/NativeMapView$1;->val$handler:Landroid/os/Handler;

    iget-object v1, p0, Lorg/maplibre/android/maps/NativeMapView$1$1;->this$1:Lorg/maplibre/android/maps/NativeMapView$1;

    iget-object v1, v1, Lorg/maplibre/android/maps/NativeMapView$1;->val$listener:Lorg/maplibre/android/maps/MapLibreMap$OnFpsChangedListener;

    new-instance v2, Lorg/maplibre/android/maps/NativeMapView$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, p1, p2}, Lorg/maplibre/android/maps/NativeMapView$1$1$$ExternalSyntheticLambda0;-><init>(Lorg/maplibre/android/maps/MapLibreMap$OnFpsChangedListener;D)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
