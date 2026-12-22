.class public final synthetic Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda30;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lorg/maplibre/android/maps/Style$OnStyleLoaded;


# instance fields
.field public final synthetic f$0:Ldev/togo/rider/offlinemap/MainActivity;

.field public final synthetic f$1:Lorg/maplibre/android/maps/MapLibreMap;

.field public final synthetic f$2:Ldev/togo/rider/offlinemap/HomeOverlay;

.field public final synthetic f$3:Ldev/togo/rider/offlinemap/LocationDot;


# direct methods
.method public synthetic constructor <init>(Ldev/togo/rider/offlinemap/MainActivity;Lorg/maplibre/android/maps/MapLibreMap;Ldev/togo/rider/offlinemap/HomeOverlay;Ldev/togo/rider/offlinemap/LocationDot;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda30;->f$0:Ldev/togo/rider/offlinemap/MainActivity;

    iput-object p2, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda30;->f$1:Lorg/maplibre/android/maps/MapLibreMap;

    iput-object p3, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda30;->f$2:Ldev/togo/rider/offlinemap/HomeOverlay;

    iput-object p4, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda30;->f$3:Ldev/togo/rider/offlinemap/LocationDot;

    return-void
.end method


# virtual methods
.method public final onStyleLoaded(Lorg/maplibre/android/maps/Style;)V
    .locals 4

    .line 0
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda30;->f$0:Ldev/togo/rider/offlinemap/MainActivity;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda30;->f$1:Lorg/maplibre/android/maps/MapLibreMap;

    iget-object v2, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda30;->f$2:Ldev/togo/rider/offlinemap/HomeOverlay;

    iget-object v3, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda30;->f$3:Ldev/togo/rider/offlinemap/LocationDot;

    invoke-static {v0, v1, v2, v3, p1}, Ldev/togo/rider/offlinemap/MainActivity;->$r8$lambda$6nCRUCdqbdi3H6Zos-G9a6C54Hc(Ldev/togo/rider/offlinemap/MainActivity;Lorg/maplibre/android/maps/MapLibreMap;Ldev/togo/rider/offlinemap/HomeOverlay;Ldev/togo/rider/offlinemap/LocationDot;Lorg/maplibre/android/maps/Style;)V

    return-void
.end method
