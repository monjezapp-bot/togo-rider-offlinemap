.class final Ldev/togo/rider/offlinemap/MainActivity$RiderAttribution;
.super Lorg/maplibre/android/maps/AttributionDialogManager;
.source "MainActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/togo/rider/offlinemap/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "RiderAttribution"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u001b\u0010\u0007\u001a\u00020\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0014\u00a2\u0006\u0002\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/MainActivity$RiderAttribution;",
        "Lorg/maplibre/android/maps/AttributionDialogManager;",
        "context",
        "Landroid/content/Context;",
        "map",
        "Lorg/maplibre/android/maps/MapLibreMap;",
        "(Ldev/togo/rider/offlinemap/MainActivity;Landroid/content/Context;Lorg/maplibre/android/maps/MapLibreMap;)V",
        "showAttributionDialog",
        "",
        "attributions",
        "",
        "",
        "([Ljava/lang/String;)V",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Ldev/togo/rider/offlinemap/MainActivity;


# direct methods
.method public constructor <init>(Ldev/togo/rider/offlinemap/MainActivity;Landroid/content/Context;Lorg/maplibre/android/maps/MapLibreMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lorg/maplibre/android/maps/MapLibreMap;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "map"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4055
    iput-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$RiderAttribution;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    .line 4056
    invoke-direct {p0, p2, p3}, Lorg/maplibre/android/maps/AttributionDialogManager;-><init>(Landroid/content/Context;Lorg/maplibre/android/maps/MapLibreMap;)V

    return-void
.end method


# virtual methods
.method protected showAttributionDialog([Ljava/lang/String;)V
    .locals 1

    const-string v0, "attributions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4058
    iget-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$RiderAttribution;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {p1}, Ldev/togo/rider/offlinemap/MainActivity;->access$showAttribution(Ldev/togo/rider/offlinemap/MainActivity;)V

    return-void
.end method
