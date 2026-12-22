.class final Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$7;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/togo/rider/offlinemap/MainActivity;->startMap(Ldev/togo/rider/offlinemap/BundledMapSource;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $homeOverlay:Ldev/togo/rider/offlinemap/HomeOverlay;

.field final synthetic $map:Lorg/maplibre/android/maps/MapLibreMap;

.field final synthetic $session:Ldev/togo/rider/offlinemap/nav/NavSession;

.field final synthetic this$0:Ldev/togo/rider/offlinemap/MainActivity;


# direct methods
.method constructor <init>(Ldev/togo/rider/offlinemap/nav/NavSession;Ldev/togo/rider/offlinemap/MainActivity;Ldev/togo/rider/offlinemap/HomeOverlay;Lorg/maplibre/android/maps/MapLibreMap;)V
    .locals 0

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$7;->$session:Ldev/togo/rider/offlinemap/nav/NavSession;

    iput-object p2, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$7;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    iput-object p3, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$7;->$homeOverlay:Ldev/togo/rider/offlinemap/HomeOverlay;

    iput-object p4, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$7;->$map:Lorg/maplibre/android/maps/MapLibreMap;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 835
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$7;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 836
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$7;->$session:Ldev/togo/rider/offlinemap/nav/NavSession;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/nav/NavSession;->stop()V

    .line 837
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$7;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$getCard$p(Ldev/togo/rider/offlinemap/MainActivity;)Ldev/togo/rider/offlinemap/UpdateCardView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v1, v1, v1}, Ldev/togo/rider/offlinemap/UpdateCardView;->setPadding(IIII)V

    .line 842
    :cond_0
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$7;->$map:Lorg/maplibre/android/maps/MapLibreMap;

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 843
    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapLibreMap;->getCameraPosition()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v2

    const-string v3, "getCameraPosition(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 846
    new-instance v3, Lorg/maplibre/android/camera/CameraPosition$Builder;

    invoke-direct {v3}, Lorg/maplibre/android/camera/CameraPosition$Builder;-><init>()V

    .line 847
    iget-object v4, v2, Lorg/maplibre/android/camera/CameraPosition;->target:Lorg/maplibre/android/geometry/LatLng;

    invoke-virtual {v3, v4}, Lorg/maplibre/android/camera/CameraPosition$Builder;->target(Lorg/maplibre/android/geometry/LatLng;)Lorg/maplibre/android/camera/CameraPosition$Builder;

    move-result-object v3

    .line 848
    iget-wide v4, v2, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    invoke-virtual {v3, v4, v5}, Lorg/maplibre/android/camera/CameraPosition$Builder;->zoom(D)Lorg/maplibre/android/camera/CameraPosition$Builder;

    move-result-object v2

    const-wide/16 v3, 0x0

    .line 849
    invoke-virtual {v2, v3, v4}, Lorg/maplibre/android/camera/CameraPosition$Builder;->tilt(D)Lorg/maplibre/android/camera/CameraPosition$Builder;

    move-result-object v2

    .line 850
    invoke-virtual {v2, v3, v4}, Lorg/maplibre/android/camera/CameraPosition$Builder;->bearing(D)Lorg/maplibre/android/camera/CameraPosition$Builder;

    move-result-object v2

    .line 851
    invoke-virtual {v2}, Lorg/maplibre/android/camera/CameraPosition$Builder;->build()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v2

    .line 845
    invoke-static {v2}, Lorg/maplibre/android/camera/CameraUpdateFactory;->newCameraPosition(Lorg/maplibre/android/camera/CameraPosition;)Lorg/maplibre/android/camera/CameraUpdate;

    move-result-object v2

    const/16 v3, 0x2bc

    .line 844
    invoke-virtual {v0, v2, v3}, Lorg/maplibre/android/maps/MapLibreMap;->animateCamera(Lorg/maplibre/android/camera/CameraUpdate;I)V

    .line 855
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 842
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 856
    :goto_0
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$7;->$homeOverlay:Ldev/togo/rider/offlinemap/HomeOverlay;

    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/HomeOverlay;->setNavMode(Z)V

    .line 857
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$7;->$homeOverlay:Ldev/togo/rider/offlinemap/HomeOverlay;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ldev/togo/rider/offlinemap/HomeOverlay;->applyNavCap(Ljava/lang/Integer;)V

    .line 858
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$7;->$homeOverlay:Ldev/togo/rider/offlinemap/HomeOverlay;

    iget-object v2, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$7;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v2}, Ldev/togo/rider/offlinemap/MainActivity;->access$getCurrentDestination$p(Ldev/togo/rider/offlinemap/MainActivity;)Ldev/togo/rider/offlinemap/nav/NavDestination;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Ldev/togo/rider/offlinemap/HomeOverlay;->setStartNavVisible(Z)V

    .line 860
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$7;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$getLocationDot$p(Ldev/togo/rider/offlinemap/MainActivity;)Ldev/togo/rider/offlinemap/LocationDot;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/LocationDot;->setVisibility(I)V

    .line 861
    :goto_2
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$7;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$getCard$p(Ldev/togo/rider/offlinemap/MainActivity;)Ldev/togo/rider/offlinemap/UpdateCardView;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/UpdateCardView;->setVisibility(I)V

    .line 862
    :goto_3
    const-string v0, "RiderOfflineMap"

    const-string v2, "nav-closed reason=banner-x"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 864
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$7;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    check-cast v0, Landroid/content/Context;

    const-string v2, "\u062a\u0645 \u0625\u0646\u0647\u0627\u0621 \u0627\u0644\u0645\u0644\u0627\u062d\u0629"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method
