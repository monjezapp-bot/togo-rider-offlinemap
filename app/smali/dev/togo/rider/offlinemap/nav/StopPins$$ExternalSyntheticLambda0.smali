.class public final synthetic Ldev/togo/rider/offlinemap/nav/StopPins$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lorg/maplibre/android/maps/MapLibreMap$OnMapClickListener;


# instance fields
.field public final synthetic f$0:Lorg/maplibre/android/maps/MapLibreMap;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lorg/maplibre/android/maps/MapLibreMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/StopPins$$ExternalSyntheticLambda0;->f$0:Lorg/maplibre/android/maps/MapLibreMap;

    iput-object p2, p0, Ldev/togo/rider/offlinemap/nav/StopPins$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ldev/togo/rider/offlinemap/nav/StopPins$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onMapClick(Lorg/maplibre/android/geometry/LatLng;)Z
    .locals 3

    .line 0
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/StopPins$$ExternalSyntheticLambda0;->f$0:Lorg/maplibre/android/maps/MapLibreMap;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/nav/StopPins$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Ldev/togo/rider/offlinemap/nav/StopPins$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2, p1}, Ldev/togo/rider/offlinemap/nav/StopPins;->$r8$lambda$aJRW0vj-X7UX4MKOJum7gFPT1z0(Lorg/maplibre/android/maps/MapLibreMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lorg/maplibre/android/geometry/LatLng;)Z

    move-result p1

    return p1
.end method
