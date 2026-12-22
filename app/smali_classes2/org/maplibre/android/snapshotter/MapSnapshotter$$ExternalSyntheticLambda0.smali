.class public final synthetic Lorg/maplibre/android/snapshotter/MapSnapshotter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lorg/maplibre/android/snapshotter/MapSnapshotter;

.field public final synthetic f$1:Lorg/maplibre/android/snapshotter/MapSnapshot;


# direct methods
.method public synthetic constructor <init>(Lorg/maplibre/android/snapshotter/MapSnapshotter;Lorg/maplibre/android/snapshotter/MapSnapshot;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter$$ExternalSyntheticLambda0;->f$0:Lorg/maplibre/android/snapshotter/MapSnapshotter;

    iput-object p2, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter$$ExternalSyntheticLambda0;->f$1:Lorg/maplibre/android/snapshotter/MapSnapshot;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter$$ExternalSyntheticLambda0;->f$0:Lorg/maplibre/android/snapshotter/MapSnapshotter;

    iget-object v1, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter$$ExternalSyntheticLambda0;->f$1:Lorg/maplibre/android/snapshotter/MapSnapshot;

    invoke-static {v0, v1}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->$r8$lambda$ZkE5rU2GvVYY-MAqiVjJeO5CKE0(Lorg/maplibre/android/snapshotter/MapSnapshotter;Lorg/maplibre/android/snapshotter/MapSnapshot;)V

    return-void
.end method
