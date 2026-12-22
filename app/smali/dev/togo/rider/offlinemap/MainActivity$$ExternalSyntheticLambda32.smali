.class public final synthetic Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda32;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lorg/maplibre/android/maps/MapView$OnDidFinishRenderingFrameListener;


# instance fields
.field public final synthetic f$0:Ldev/togo/rider/offlinemap/MainActivity;

.field public final synthetic f$1:Ldev/togo/rider/offlinemap/BundledMapSource;

.field public final synthetic f$2:Lorg/maplibre/android/maps/MapView;


# direct methods
.method public synthetic constructor <init>(Ldev/togo/rider/offlinemap/MainActivity;Ldev/togo/rider/offlinemap/BundledMapSource;Lorg/maplibre/android/maps/MapView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda32;->f$0:Ldev/togo/rider/offlinemap/MainActivity;

    iput-object p2, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda32;->f$1:Ldev/togo/rider/offlinemap/BundledMapSource;

    iput-object p3, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda32;->f$2:Lorg/maplibre/android/maps/MapView;

    return-void
.end method


# virtual methods
.method public final onDidFinishRenderingFrame(ZDD)V
    .locals 8

    .line 0
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda32;->f$0:Ldev/togo/rider/offlinemap/MainActivity;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda32;->f$1:Ldev/togo/rider/offlinemap/BundledMapSource;

    iget-object v2, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda32;->f$2:Lorg/maplibre/android/maps/MapView;

    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-static/range {v0 .. v7}, Ldev/togo/rider/offlinemap/MainActivity;->$r8$lambda$t0dvaGJoeBJxEvdAjGmvfeEwM1A(Ldev/togo/rider/offlinemap/MainActivity;Ldev/togo/rider/offlinemap/BundledMapSource;Lorg/maplibre/android/maps/MapView;ZDD)V

    return-void
.end method
