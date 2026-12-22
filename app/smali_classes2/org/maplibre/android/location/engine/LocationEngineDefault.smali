.class public final Lorg/maplibre/android/location/engine/LocationEngineDefault;
.super Ljava/lang/Object;
.source "LocationEngineDefault.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lorg/maplibre/android/location/engine/LocationEngineDefault;",
        "",
        "<init>",
        "()V",
        "getDefaultLocationEngine",
        "Lorg/maplibre/android/location/engine/LocationEngine;",
        "context",
        "Landroid/content/Context;",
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
.field public static final INSTANCE:Lorg/maplibre/android/location/engine/LocationEngineDefault;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/maplibre/android/location/engine/LocationEngineDefault;

    invoke-direct {v0}, Lorg/maplibre/android/location/engine/LocationEngineDefault;-><init>()V

    sput-object v0, Lorg/maplibre/android/location/engine/LocationEngineDefault;->INSTANCE:Lorg/maplibre/android/location/engine/LocationEngineDefault;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDefaultLocationEngine(Landroid/content/Context;)Lorg/maplibre/android/location/engine/LocationEngine;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance v0, Lorg/maplibre/android/location/engine/LocationEngineProxy;

    .line 11
    new-instance v1, Lorg/maplibre/android/location/engine/MapLibreFusedLocationEngineImpl;

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 11
    invoke-direct {v1, p1}, Lorg/maplibre/android/location/engine/MapLibreFusedLocationEngineImpl;-><init>(Landroid/content/Context;)V

    check-cast v1, Lorg/maplibre/android/location/engine/LocationEngineImpl;

    .line 10
    invoke-direct {v0, v1}, Lorg/maplibre/android/location/engine/LocationEngineProxy;-><init>(Lorg/maplibre/android/location/engine/LocationEngineImpl;)V

    check-cast v0, Lorg/maplibre/android/location/engine/LocationEngine;

    return-object v0
.end method
