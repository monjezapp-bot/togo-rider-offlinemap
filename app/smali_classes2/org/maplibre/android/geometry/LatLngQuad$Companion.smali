.class public final Lorg/maplibre/android/geometry/LatLngQuad$Companion;
.super Ljava/lang/Object;
.source "LatLngQuad.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/maplibre/android/geometry/LatLngQuad;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\tH\u0002R\u0016\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lorg/maplibre/android/geometry/LatLngQuad$Companion;",
        "",
        "<init>",
        "()V",
        "CREATOR",
        "Landroid/os/Parcelable$Creator;",
        "Lorg/maplibre/android/geometry/LatLngQuad;",
        "readFromParcel",
        "parcel",
        "Landroid/os/Parcel;",
        "MapLibreAndroid_openglRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lorg/maplibre/android/geometry/LatLngQuad$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$readFromParcel(Lorg/maplibre/android/geometry/LatLngQuad$Companion;Landroid/os/Parcel;)Lorg/maplibre/android/geometry/LatLngQuad;
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Lorg/maplibre/android/geometry/LatLngQuad$Companion;->readFromParcel(Landroid/os/Parcel;)Lorg/maplibre/android/geometry/LatLngQuad;

    move-result-object p0

    return-object p0
.end method

.method private final readFromParcel(Landroid/os/Parcel;)Lorg/maplibre/android/geometry/LatLngQuad;
    .locals 4

    .line 67
    new-instance v0, Lorg/maplibre/android/geometry/LatLng;

    invoke-direct {v0, p1}, Lorg/maplibre/android/geometry/LatLng;-><init>(Landroid/os/Parcel;)V

    .line 68
    new-instance v1, Lorg/maplibre/android/geometry/LatLng;

    invoke-direct {v1, p1}, Lorg/maplibre/android/geometry/LatLng;-><init>(Landroid/os/Parcel;)V

    .line 69
    new-instance v2, Lorg/maplibre/android/geometry/LatLng;

    invoke-direct {v2, p1}, Lorg/maplibre/android/geometry/LatLng;-><init>(Landroid/os/Parcel;)V

    .line 70
    new-instance v3, Lorg/maplibre/android/geometry/LatLng;

    invoke-direct {v3, p1}, Lorg/maplibre/android/geometry/LatLng;-><init>(Landroid/os/Parcel;)V

    .line 71
    new-instance p1, Lorg/maplibre/android/geometry/LatLngQuad;

    invoke-direct {p1, v0, v1, v2, v3}, Lorg/maplibre/android/geometry/LatLngQuad;-><init>(Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;)V

    return-object p1
.end method
