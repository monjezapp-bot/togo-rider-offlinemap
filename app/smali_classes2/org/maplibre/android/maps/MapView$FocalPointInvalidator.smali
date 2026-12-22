.class Lorg/maplibre/android/maps/MapView$FocalPointInvalidator;
.super Ljava/lang/Object;
.source "MapView.java"

# interfaces
.implements Lorg/maplibre/android/maps/FocalPointChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/maplibre/android/maps/MapView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FocalPointInvalidator"
.end annotation


# instance fields
.field private final focalPointChangeListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/maplibre/android/maps/FocalPointChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lorg/maplibre/android/maps/MapView;


# direct methods
.method private constructor <init>(Lorg/maplibre/android/maps/MapView;)V
    .locals 0

    .line 1548
    iput-object p1, p0, Lorg/maplibre/android/maps/MapView$FocalPointInvalidator;->this$0:Lorg/maplibre/android/maps/MapView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1550
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/maplibre/android/maps/MapView$FocalPointInvalidator;->focalPointChangeListeners:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lorg/maplibre/android/maps/MapView;Lorg/maplibre/android/maps/MapView$FocalPointInvalidator-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/MapView$FocalPointInvalidator;-><init>(Lorg/maplibre/android/maps/MapView;)V

    return-void
.end method


# virtual methods
.method addListener(Lorg/maplibre/android/maps/FocalPointChangeListener;)V
    .locals 1

    .line 1553
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView$FocalPointInvalidator;->focalPointChangeListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onFocalPointChanged(Landroid/graphics/PointF;)V
    .locals 2

    .line 1558
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView$FocalPointInvalidator;->this$0:Lorg/maplibre/android/maps/MapView;

    invoke-static {v0}, Lorg/maplibre/android/maps/MapView;->-$$Nest$fgetmapGestureDetector(Lorg/maplibre/android/maps/MapView;)Lorg/maplibre/android/maps/MapGestureDetector;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapGestureDetector;->setFocalPoint(Landroid/graphics/PointF;)V

    .line 1559
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView$FocalPointInvalidator;->focalPointChangeListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/maplibre/android/maps/FocalPointChangeListener;

    .line 1560
    invoke-interface {v1, p1}, Lorg/maplibre/android/maps/FocalPointChangeListener;->onFocalPointChanged(Landroid/graphics/PointF;)V

    goto :goto_0

    :cond_0
    return-void
.end method
