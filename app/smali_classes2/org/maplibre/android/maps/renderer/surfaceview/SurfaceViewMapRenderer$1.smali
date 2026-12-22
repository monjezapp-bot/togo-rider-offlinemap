.class Lorg/maplibre/android/maps/renderer/surfaceview/SurfaceViewMapRenderer$1;
.super Ljava/lang/Object;
.source "SurfaceViewMapRenderer.java"

# interfaces
.implements Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView$OnSurfaceViewDetachedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/maplibre/android/maps/renderer/surfaceview/SurfaceViewMapRenderer;-><init>(Landroid/content/Context;Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/maplibre/android/maps/renderer/surfaceview/SurfaceViewMapRenderer;


# direct methods
.method constructor <init>(Lorg/maplibre/android/maps/renderer/surfaceview/SurfaceViewMapRenderer;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lorg/maplibre/android/maps/renderer/surfaceview/SurfaceViewMapRenderer$1;->this$0:Lorg/maplibre/android/maps/renderer/surfaceview/SurfaceViewMapRenderer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSurfaceViewDetached()V
    .locals 1

    .line 35
    iget-object v0, p0, Lorg/maplibre/android/maps/renderer/surfaceview/SurfaceViewMapRenderer$1;->this$0:Lorg/maplibre/android/maps/renderer/surfaceview/SurfaceViewMapRenderer;

    invoke-static {v0}, Lorg/maplibre/android/maps/renderer/surfaceview/SurfaceViewMapRenderer;->access$000(Lorg/maplibre/android/maps/renderer/surfaceview/SurfaceViewMapRenderer;)V

    return-void
.end method
