.class Lorg/maplibre/android/maps/MapLibreMapOptions$1;
.super Ljava/lang/Object;
.source "MapLibreMapOptions.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/maplibre/android/maps/MapLibreMapOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lorg/maplibre/android/maps/MapLibreMapOptions;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1266
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1266
    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/MapLibreMapOptions$1;->createFromParcel(Landroid/os/Parcel;)Lorg/maplibre/android/maps/MapLibreMapOptions;

    move-result-object p1

    return-object p1
.end method

.method public createFromParcel(Landroid/os/Parcel;)Lorg/maplibre/android/maps/MapLibreMapOptions;
    .locals 2

    .line 1268
    new-instance v0, Lorg/maplibre/android/maps/MapLibreMapOptions;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lorg/maplibre/android/maps/MapLibreMapOptions;-><init>(Landroid/os/Parcel;Lorg/maplibre/android/maps/MapLibreMapOptions-IA;)V

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1266
    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/MapLibreMapOptions$1;->newArray(I)[Lorg/maplibre/android/maps/MapLibreMapOptions;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lorg/maplibre/android/maps/MapLibreMapOptions;
    .locals 0

    .line 1272
    new-array p1, p1, [Lorg/maplibre/android/maps/MapLibreMapOptions;

    return-object p1
.end method
