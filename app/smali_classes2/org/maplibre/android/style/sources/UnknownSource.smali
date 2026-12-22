.class public final Lorg/maplibre/android/style/sources/UnknownSource;
.super Lorg/maplibre/android/style/sources/Source;
.source "UnknownSource.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0006\u001a\u00020\u0007H\u0084 J\t\u0010\u0008\u001a\u00020\u0007H\u0084 \u00a8\u0006\t"
    }
    d2 = {
        "Lorg/maplibre/android/style/sources/UnknownSource;",
        "Lorg/maplibre/android/style/sources/Source;",
        "nativePtr",
        "",
        "<init>",
        "(J)V",
        "initialize",
        "",
        "finalize",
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
.method public constructor <init>(J)V
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/style/sources/Source;-><init>(J)V

    return-void
.end method


# virtual methods
.method protected final native finalize()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method protected final native initialize()V
.end method
