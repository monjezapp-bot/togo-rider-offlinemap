.class public final Lorg/maplibre/android/geometry/LatLngSpan;
.super Ljava/lang/Object;
.source "LatLngSpan.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/maplibre/android/geometry/LatLngSpan$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0011\u0008\u0012\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0019\u0008\u0016\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\tJ\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0096\u0002J\u0008\u0010\u0014\u001a\u00020\u0015H\u0016J\u0018\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0019\u001a\u00020\u0015H\u0016J\u0008\u0010\u001a\u001a\u00020\u0015H\u0016R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0008\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000b\"\u0004\u0008\u000f\u0010\r\u00a8\u0006\u001c"
    }
    d2 = {
        "Lorg/maplibre/android/geometry/LatLngSpan;",
        "Landroid/os/Parcelable;",
        "parcel",
        "Landroid/os/Parcel;",
        "<init>",
        "(Landroid/os/Parcel;)V",
        "latitudeSpan",
        "",
        "longitudeSpan",
        "(DD)V",
        "getLatitudeSpan",
        "()D",
        "setLatitudeSpan",
        "(D)V",
        "getLongitudeSpan",
        "setLongitudeSpan",
        "equals",
        "",
        "other",
        "",
        "describeContents",
        "",
        "writeToParcel",
        "",
        "out",
        "flags",
        "hashCode",
        "Companion",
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


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lorg/maplibre/android/geometry/LatLngSpan;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lorg/maplibre/android/geometry/LatLngSpan$Companion;


# instance fields
.field private latitudeSpan:D

.field private longitudeSpan:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/maplibre/android/geometry/LatLngSpan$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/maplibre/android/geometry/LatLngSpan$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/maplibre/android/geometry/LatLngSpan;->Companion:Lorg/maplibre/android/geometry/LatLngSpan$Companion;

    .line 105
    new-instance v0, Lorg/maplibre/android/geometry/LatLngSpan$Companion$CREATOR$1;

    invoke-direct {v0}, Lorg/maplibre/android/geometry/LatLngSpan$Companion$CREATOR$1;-><init>()V

    check-cast v0, Landroid/os/Parcelable$Creator;

    sput-object v0, Lorg/maplibre/android/geometry/LatLngSpan;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-wide p1, p0, Lorg/maplibre/android/geometry/LatLngSpan;->latitudeSpan:D

    .line 46
    iput-wide p3, p0, Lorg/maplibre/android/geometry/LatLngSpan;->longitudeSpan:D

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lorg/maplibre/android/geometry/LatLngSpan;->latitudeSpan:D

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lorg/maplibre/android/geometry/LatLngSpan;->longitudeSpan:D

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/maplibre/android/geometry/LatLngSpan;-><init>(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 59
    :cond_0
    instance-of v1, p1, Lorg/maplibre/android/geometry/LatLngSpan;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 60
    iget-wide v3, p0, Lorg/maplibre/android/geometry/LatLngSpan;->longitudeSpan:D

    check-cast p1, Lorg/maplibre/android/geometry/LatLngSpan;

    iget-wide v5, p1, Lorg/maplibre/android/geometry/LatLngSpan;->longitudeSpan:D

    cmpg-double v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Lorg/maplibre/android/geometry/LatLngSpan;->latitudeSpan:D

    iget-wide v5, p1, Lorg/maplibre/android/geometry/LatLngSpan;->latitudeSpan:D

    cmpg-double p1, v3, v5

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public final getLatitudeSpan()D
    .locals 2

    .line 20
    iget-wide v0, p0, Lorg/maplibre/android/geometry/LatLngSpan;->latitudeSpan:D

    return-wide v0
.end method

.method public final getLongitudeSpan()D
    .locals 2

    .line 31
    iget-wide v0, p0, Lorg/maplibre/android/geometry/LatLngSpan;->longitudeSpan:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    .line 93
    iget-wide v0, p0, Lorg/maplibre/android/geometry/LatLngSpan;->latitudeSpan:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    .line 95
    iget-wide v3, p0, Lorg/maplibre/android/geometry/LatLngSpan;->longitudeSpan:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    mul-int/lit8 v0, v0, 0x1f

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setLatitudeSpan(D)V
    .locals 0

    .line 20
    iput-wide p1, p0, Lorg/maplibre/android/geometry/LatLngSpan;->latitudeSpan:D

    return-void
.end method

.method public final setLongitudeSpan(D)V
    .locals 0

    .line 31
    iput-wide p1, p0, Lorg/maplibre/android/geometry/LatLngSpan;->longitudeSpan:D

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    iget-wide v0, p0, Lorg/maplibre/android/geometry/LatLngSpan;->latitudeSpan:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 82
    iget-wide v0, p0, Lorg/maplibre/android/geometry/LatLngSpan;->longitudeSpan:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    return-void
.end method
