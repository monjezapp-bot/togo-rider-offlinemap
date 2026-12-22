.class Lorg/maplibre/android/location/MapLibreAnimator$AnimatorListener;
.super Landroid/animation/AnimatorListenerAdapter;
.source "MapLibreAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/maplibre/android/location/MapLibreAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AnimatorListener"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/maplibre/android/location/MapLibreAnimator;


# direct methods
.method private constructor <init>(Lorg/maplibre/android/location/MapLibreAnimator;)V
    .locals 0

    .line 97
    iput-object p1, p0, Lorg/maplibre/android/location/MapLibreAnimator$AnimatorListener;->this$0:Lorg/maplibre/android/location/MapLibreAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lorg/maplibre/android/location/MapLibreAnimator;Lorg/maplibre/android/location/MapLibreAnimator$AnimatorListener-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/maplibre/android/location/MapLibreAnimator$AnimatorListener;-><init>(Lorg/maplibre/android/location/MapLibreAnimator;)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 100
    iget-object p1, p0, Lorg/maplibre/android/location/MapLibreAnimator$AnimatorListener;->this$0:Lorg/maplibre/android/location/MapLibreAnimator;

    invoke-static {p1}, Lorg/maplibre/android/location/MapLibreAnimator;->-$$Nest$mpostUpdates(Lorg/maplibre/android/location/MapLibreAnimator;)V

    return-void
.end method
