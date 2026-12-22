.class Lorg/maplibre/android/maps/AnnotationManager$MarkerHit;
.super Ljava/lang/Object;
.source "AnnotationManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/maplibre/android/maps/AnnotationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MarkerHit"
.end annotation


# instance fields
.field private final markers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/maplibre/android/annotations/Marker;",
            ">;"
        }
    .end annotation
.end field

.field private final tapRect:Landroid/graphics/RectF;


# direct methods
.method static bridge synthetic -$$Nest$fgetmarkers(Lorg/maplibre/android/maps/AnnotationManager$MarkerHit;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/maps/AnnotationManager$MarkerHit;->markers:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgettapRect(Lorg/maplibre/android/maps/AnnotationManager$MarkerHit;)Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/maps/AnnotationManager$MarkerHit;->tapRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method constructor <init>(Landroid/graphics/RectF;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/RectF;",
            "Ljava/util/List<",
            "Lorg/maplibre/android/annotations/Marker;",
            ">;)V"
        }
    .end annotation

    .line 509
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 510
    iput-object p1, p0, Lorg/maplibre/android/maps/AnnotationManager$MarkerHit;->tapRect:Landroid/graphics/RectF;

    .line 511
    iput-object p2, p0, Lorg/maplibre/android/maps/AnnotationManager$MarkerHit;->markers:Ljava/util/List;

    return-void
.end method


# virtual methods
.method getTapPointX()F
    .locals 1

    .line 515
    iget-object v0, p0, Lorg/maplibre/android/maps/AnnotationManager$MarkerHit;->tapRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    return v0
.end method

.method getTapPointY()F
    .locals 1

    .line 519
    iget-object v0, p0, Lorg/maplibre/android/maps/AnnotationManager$MarkerHit;->tapRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    return v0
.end method
