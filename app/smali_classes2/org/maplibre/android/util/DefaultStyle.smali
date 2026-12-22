.class public Lorg/maplibre/android/util/DefaultStyle;
.super Ljava/lang/Object;
.source "DefaultStyle.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lorg/maplibre/android/util/DefaultStyle;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private name:Ljava/lang/String;

.field private url:Ljava/lang/String;

.field private version:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 17
    new-instance v0, Lorg/maplibre/android/util/DefaultStyle$1;

    invoke-direct {v0}, Lorg/maplibre/android/util/DefaultStyle$1;-><init>()V

    sput-object v0, Lorg/maplibre/android/util/DefaultStyle;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/util/DefaultStyle;->setUrl(Ljava/lang/String;)V

    .line 94
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/util/DefaultStyle;->setName(Ljava/lang/String;)V

    .line 95
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p0, p1}, Lorg/maplibre/android/util/DefaultStyle;->setVersion(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    invoke-virtual {p0, p1}, Lorg/maplibre/android/util/DefaultStyle;->setUrl(Ljava/lang/String;)V

    .line 48
    invoke-virtual {p0, p2}, Lorg/maplibre/android/util/DefaultStyle;->setName(Ljava/lang/String;)V

    .line 49
    invoke-virtual {p0, p3}, Lorg/maplibre/android/util/DefaultStyle;->setVersion(I)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 65
    iget-object v0, p0, Lorg/maplibre/android/util/DefaultStyle;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 57
    iget-object v0, p0, Lorg/maplibre/android/util/DefaultStyle;->url:Ljava/lang/String;

    return-object v0
.end method

.method public getVersion()I
    .locals 1

    .line 73
    iget v0, p0, Lorg/maplibre/android/util/DefaultStyle;->version:I

    return v0
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lorg/maplibre/android/util/DefaultStyle;->name:Ljava/lang/String;

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lorg/maplibre/android/util/DefaultStyle;->url:Ljava/lang/String;

    return-void
.end method

.method public setVersion(I)V
    .locals 0

    .line 69
    iput p1, p0, Lorg/maplibre/android/util/DefaultStyle;->version:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 106
    iget-object p2, p0, Lorg/maplibre/android/util/DefaultStyle;->url:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 107
    iget-object p2, p0, Lorg/maplibre/android/util/DefaultStyle;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 108
    iget p2, p0, Lorg/maplibre/android/util/DefaultStyle;->version:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
