.class public final Lorg/maplibre/android/camera/CameraUpdateFactory;
.super Ljava/lang/Object;
.source "CameraUpdateFactory.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/maplibre/android/camera/CameraUpdateFactory$CameraBoundsUpdate;,
        Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;,
        Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0013\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0003)*+B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nH\u0007J\u0018\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0007J(\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\u000fH\u0007J0\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u000fH\u0007J@\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u000fH\u0007J\u0018\u0010\u0017\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u0011H\u0007J0\u0010\u0019\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020\u0011H\u0007J\u0018\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020\u00112\u0006\u0010 \u001a\u00020!H\u0007J\u0010\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020\u0011H\u0007J\u0008\u0010\"\u001a\u00020\u0005H\u0007J\u0008\u0010#\u001a\u00020\u0005H\u0007J\u0010\u0010$\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u0011H\u0007J\u0010\u0010%\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u0011H\u0007J\u0010\u0010&\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u0011H\u0007J\u0012\u0010\'\u001a\u00020\u00052\u0008\u0010\u000e\u001a\u0004\u0018\u00010(H\u0007J(\u0010\'\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020\u0011H\u0007\u00a8\u0006,"
    }
    d2 = {
        "Lorg/maplibre/android/camera/CameraUpdateFactory;",
        "",
        "<init>",
        "()V",
        "newCameraPosition",
        "Lorg/maplibre/android/camera/CameraUpdate;",
        "cameraPosition",
        "Lorg/maplibre/android/camera/CameraPosition;",
        "newLatLng",
        "latLng",
        "Lorg/maplibre/android/geometry/LatLng;",
        "newLatLngBounds",
        "bounds",
        "Lorg/maplibre/android/geometry/LatLngBounds;",
        "padding",
        "",
        "bearing",
        "",
        "tilt",
        "paddingLeft",
        "paddingTop",
        "paddingRight",
        "paddingBottom",
        "newLatLngZoom",
        "zoom",
        "newLatLngPadding",
        "left",
        "top",
        "right",
        "bottom",
        "zoomBy",
        "amount",
        "focus",
        "Landroid/graphics/Point;",
        "zoomIn",
        "zoomOut",
        "zoomTo",
        "bearingTo",
        "tiltTo",
        "paddingTo",
        "",
        "CameraPositionUpdate",
        "CameraBoundsUpdate",
        "ZoomUpdate",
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
.field public static final INSTANCE:Lorg/maplibre/android/camera/CameraUpdateFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/maplibre/android/camera/CameraUpdateFactory;

    invoke-direct {v0}, Lorg/maplibre/android/camera/CameraUpdateFactory;-><init>()V

    sput-object v0, Lorg/maplibre/android/camera/CameraUpdateFactory;->INSTANCE:Lorg/maplibre/android/camera/CameraUpdateFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final bearingTo(D)Lorg/maplibre/android/camera/CameraUpdate;
    .locals 10
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 220
    new-instance v9, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    move-object v0, v9

    move-wide v1, p0

    invoke-direct/range {v0 .. v8}, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;-><init>(DLorg/maplibre/android/geometry/LatLng;DD[D)V

    check-cast v9, Lorg/maplibre/android/camera/CameraUpdate;

    return-object v9
.end method

.method public static final newCameraPosition(Lorg/maplibre/android/camera/CameraPosition;)Lorg/maplibre/android/camera/CameraUpdate;
    .locals 10
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "cameraPosition"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    new-instance v0, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;

    iget-wide v2, p0, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    iget-object v4, p0, Lorg/maplibre/android/camera/CameraPosition;->target:Lorg/maplibre/android/geometry/LatLng;

    iget-wide v5, p0, Lorg/maplibre/android/camera/CameraPosition;->tilt:D

    iget-wide v7, p0, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    iget-object v9, p0, Lorg/maplibre/android/camera/CameraPosition;->padding:[D

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;-><init>(DLorg/maplibre/android/geometry/LatLng;DD[D)V

    check-cast v0, Lorg/maplibre/android/camera/CameraUpdate;

    return-object v0
.end method

.method public static final newLatLng(Lorg/maplibre/android/geometry/LatLng;)Lorg/maplibre/android/camera/CameraUpdate;
    .locals 10
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "latLng"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    new-instance v0, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    const/4 v9, 0x0

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    move-object v1, v0

    move-object v4, p0

    invoke-direct/range {v1 .. v9}, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;-><init>(DLorg/maplibre/android/geometry/LatLng;DD[D)V

    check-cast v0, Lorg/maplibre/android/camera/CameraUpdate;

    return-object v0
.end method

.method public static final newLatLngBounds(Lorg/maplibre/android/geometry/LatLngBounds;DDI)Lorg/maplibre/android/camera/CameraUpdate;
    .locals 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "bounds"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    move v6, p5

    move v7, p5

    move v8, p5

    .line 77
    invoke-static/range {v0 .. v8}, Lorg/maplibre/android/camera/CameraUpdateFactory;->newLatLngBounds(Lorg/maplibre/android/geometry/LatLngBounds;DDIIII)Lorg/maplibre/android/camera/CameraUpdate;

    move-result-object p0

    return-object p0
.end method

.method public static final newLatLngBounds(Lorg/maplibre/android/geometry/LatLngBounds;DDIIII)Lorg/maplibre/android/camera/CameraUpdate;
    .locals 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "bounds"

    move-object v2, p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    new-instance v0, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraBoundsUpdate;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object v1, v0

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v1 .. v8}, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraBoundsUpdate;-><init>(Lorg/maplibre/android/geometry/LatLngBounds;Ljava/lang/Double;Ljava/lang/Double;IIII)V

    check-cast v0, Lorg/maplibre/android/camera/CameraUpdate;

    return-object v0
.end method

.method public static final newLatLngBounds(Lorg/maplibre/android/geometry/LatLngBounds;I)Lorg/maplibre/android/camera/CameraUpdate;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "bounds"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-static {p0, p1, p1, p1, p1}, Lorg/maplibre/android/camera/CameraUpdateFactory;->newLatLngBounds(Lorg/maplibre/android/geometry/LatLngBounds;IIII)Lorg/maplibre/android/camera/CameraUpdate;

    move-result-object p0

    return-object p0
.end method

.method public static final newLatLngBounds(Lorg/maplibre/android/geometry/LatLngBounds;IIII)Lorg/maplibre/android/camera/CameraUpdate;
    .locals 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "bounds"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    new-instance v0, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraBoundsUpdate;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    move-object v2, p0

    move v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    invoke-direct/range {v1 .. v8}, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraBoundsUpdate;-><init>(Lorg/maplibre/android/geometry/LatLngBounds;Ljava/lang/Double;Ljava/lang/Double;IIII)V

    check-cast v0, Lorg/maplibre/android/camera/CameraUpdate;

    return-object v0
.end method

.method public static final newLatLngPadding(Lorg/maplibre/android/geometry/LatLng;DDDD)Lorg/maplibre/android/camera/CameraUpdate;
    .locals 10
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "latLng"

    move-object v4, p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    new-instance v0, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;

    const/4 v1, 0x4

    new-array v9, v1, [D

    const/4 v1, 0x0

    aput-wide p1, v9, v1

    const/4 v1, 0x1

    aput-wide p3, v9, v1

    const/4 v1, 0x2

    aput-wide p5, v9, v1

    const/4 v1, 0x3

    aput-wide p7, v9, v1

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;-><init>(DLorg/maplibre/android/geometry/LatLng;DD[D)V

    check-cast v0, Lorg/maplibre/android/camera/CameraUpdate;

    return-object v0
.end method

.method public static final newLatLngZoom(Lorg/maplibre/android/geometry/LatLng;D)Lorg/maplibre/android/camera/CameraUpdate;
    .locals 10
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "latLng"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    new-instance v0, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    const/4 v9, 0x0

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    move-object v1, v0

    move-object v4, p0

    move-wide v7, p1

    invoke-direct/range {v1 .. v9}, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;-><init>(DLorg/maplibre/android/geometry/LatLng;DD[D)V

    check-cast v0, Lorg/maplibre/android/camera/CameraUpdate;

    return-object v0
.end method

.method public static final paddingTo(DDDD)Lorg/maplibre/android/camera/CameraUpdate;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x4

    .line 262
    new-array v0, v0, [D

    const/4 v1, 0x0

    aput-wide p0, v0, v1

    const/4 p0, 0x1

    aput-wide p2, v0, p0

    const/4 p0, 0x2

    aput-wide p4, v0, p0

    const/4 p0, 0x3

    aput-wide p6, v0, p0

    invoke-static {v0}, Lorg/maplibre/android/camera/CameraUpdateFactory;->paddingTo([D)Lorg/maplibre/android/camera/CameraUpdate;

    move-result-object p0

    return-object p0
.end method

.method public static final paddingTo([D)Lorg/maplibre/android/camera/CameraUpdate;
    .locals 10
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 247
    new-instance v9, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    const/4 v3, 0x0

    move-object v0, v9

    move-object v8, p0

    invoke-direct/range {v0 .. v8}, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;-><init>(DLorg/maplibre/android/geometry/LatLng;DD[D)V

    check-cast v9, Lorg/maplibre/android/camera/CameraUpdate;

    return-object v9
.end method

.method public static final tiltTo(D)Lorg/maplibre/android/camera/CameraUpdate;
    .locals 10
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 231
    new-instance v9, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    const/4 v8, 0x0

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    const/4 v3, 0x0

    move-object v0, v9

    move-wide v4, p0

    invoke-direct/range {v0 .. v8}, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;-><init>(DLorg/maplibre/android/geometry/LatLng;DD[D)V

    check-cast v9, Lorg/maplibre/android/camera/CameraUpdate;

    return-object v9
.end method

.method public static final zoomBy(D)Lorg/maplibre/android/camera/CameraUpdate;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 176
    new-instance v0, Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;-><init>(ID)V

    check-cast v0, Lorg/maplibre/android/camera/CameraUpdate;

    return-object v0
.end method

.method public static final zoomBy(DLandroid/graphics/Point;)Lorg/maplibre/android/camera/CameraUpdate;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "focus"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    new-instance v0, Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;

    iget v1, p2, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    iget p2, p2, Landroid/graphics/Point;->y:I

    int-to-float p2, p2

    invoke-direct {v0, p0, p1, v1, p2}, Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;-><init>(DFF)V

    check-cast v0, Lorg/maplibre/android/camera/CameraUpdate;

    return-object v0
.end method

.method public static final zoomIn()Lorg/maplibre/android/camera/CameraUpdate;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 187
    new-instance v0, Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;-><init>(I)V

    check-cast v0, Lorg/maplibre/android/camera/CameraUpdate;

    return-object v0
.end method

.method public static final zoomOut()Lorg/maplibre/android/camera/CameraUpdate;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 198
    new-instance v0, Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;-><init>(I)V

    check-cast v0, Lorg/maplibre/android/camera/CameraUpdate;

    return-object v0
.end method

.method public static final zoomTo(D)Lorg/maplibre/android/camera/CameraUpdate;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 209
    new-instance v0, Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0, p1}, Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;-><init>(ID)V

    check-cast v0, Lorg/maplibre/android/camera/CameraUpdate;

    return-object v0
.end method
