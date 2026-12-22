.class Lorg/maplibre/android/maps/MapView$1;
.super Ljava/lang/Object;
.source "MapView.java"

# interfaces
.implements Lorg/maplibre/android/maps/FocalPointChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/maplibre/android/maps/MapView;->createFocalPointChangeListener()Lorg/maplibre/android/maps/FocalPointChangeListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/maplibre/android/maps/MapView;


# direct methods
.method constructor <init>(Lorg/maplibre/android/maps/MapView;)V
    .locals 0

    .line 239
    iput-object p1, p0, Lorg/maplibre/android/maps/MapView$1;->this$0:Lorg/maplibre/android/maps/MapView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocalPointChanged(Landroid/graphics/PointF;)V
    .locals 1

    .line 242
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView$1;->this$0:Lorg/maplibre/android/maps/MapView;

    invoke-static {v0, p1}, Lorg/maplibre/android/maps/MapView;->-$$Nest$fputfocalPoint(Lorg/maplibre/android/maps/MapView;Landroid/graphics/PointF;)V

    return-void
.end method
