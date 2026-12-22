.class public final synthetic Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda34;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lorg/maplibre/android/maps/OnMapReadyCallback;


# instance fields
.field public final synthetic f$0:Ldev/togo/rider/offlinemap/MainActivity;

.field public final synthetic f$1:Ldev/togo/rider/offlinemap/BundledMapSource;

.field public final synthetic f$2:Ldev/togo/rider/offlinemap/HomeOverlay;

.field public final synthetic f$3:Ldev/togo/rider/offlinemap/LocationDot;


# direct methods
.method public synthetic constructor <init>(Ldev/togo/rider/offlinemap/MainActivity;Ldev/togo/rider/offlinemap/BundledMapSource;Ldev/togo/rider/offlinemap/HomeOverlay;Ldev/togo/rider/offlinemap/LocationDot;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda34;->f$0:Ldev/togo/rider/offlinemap/MainActivity;

    iput-object p2, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda34;->f$1:Ldev/togo/rider/offlinemap/BundledMapSource;

    iput-object p3, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda34;->f$2:Ldev/togo/rider/offlinemap/HomeOverlay;

    iput-object p4, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda34;->f$3:Ldev/togo/rider/offlinemap/LocationDot;

    return-void
.end method


# virtual methods
.method public final onMapReady(Lorg/maplibre/android/maps/MapLibreMap;)V
    .locals 4

    .line 0
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda34;->f$0:Ldev/togo/rider/offlinemap/MainActivity;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda34;->f$1:Ldev/togo/rider/offlinemap/BundledMapSource;

    iget-object v2, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda34;->f$2:Ldev/togo/rider/offlinemap/HomeOverlay;

    iget-object v3, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda34;->f$3:Ldev/togo/rider/offlinemap/LocationDot;

    invoke-static {v0, v1, v2, v3, p1}, Ldev/togo/rider/offlinemap/MainActivity;->$r8$lambda$HKQIOiwJaFVG1KTmYqgv0pb1MG0(Ldev/togo/rider/offlinemap/MainActivity;Ldev/togo/rider/offlinemap/BundledMapSource;Ldev/togo/rider/offlinemap/HomeOverlay;Ldev/togo/rider/offlinemap/LocationDot;Lorg/maplibre/android/maps/MapLibreMap;)V

    return-void
.end method
