.class public final Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;
.super Ljava/lang/Object;
.source "CameraUpdateFactory.kt"

# interfaces
.implements Lorg/maplibre/android/camera/CameraUpdate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/maplibre/android/camera/CameraUpdateFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ZoomUpdate"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate$Companion;,
        Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate$Type;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u0000 %2\u00020\u0001:\u0002$%B\u0011\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0019\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B!\u0008\u0016\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0004\u0010\u000cJ\u0010\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u0007H\u0002J\u0010\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\u0013\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0096\u0002J\u0008\u0010!\u001a\u00020\u0003H\u0016J\u0008\u0010\"\u001a\u00020#H\u0016R\u0017\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u001e\u0010\t\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\n@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u001e\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\n@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015\u00a8\u0006&"
    }
    d2 = {
        "Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;",
        "Lorg/maplibre/android/camera/CameraUpdate;",
        "type",
        "",
        "<init>",
        "(I)V",
        "zoom",
        "",
        "(ID)V",
        "x",
        "",
        "y",
        "(DFF)V",
        "getType$annotations",
        "()V",
        "getType",
        "()I",
        "getZoom",
        "()D",
        "value",
        "getX",
        "()F",
        "getY",
        "transformZoom",
        "currentZoomArg",
        "getCameraPosition",
        "Lorg/maplibre/android/camera/CameraPosition;",
        "maplibreMap",
        "Lorg/maplibre/android/maps/MapLibreMap;",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "Type",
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
.field public static final Companion:Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate$Companion;

.field public static final ZOOM_BY:I = 0x2

.field public static final ZOOM_IN:I = 0x0

.field public static final ZOOM_OUT:I = 0x1

.field public static final ZOOM_TO:I = 0x3

.field public static final ZOOM_TO_POINT:I = 0x4


# instance fields
.field private final type:I

.field private x:F

.field private y:F

.field private final zoom:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;->Companion:Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate$Companion;

    return-void
.end method

.method public constructor <init>(DFF)V
    .locals 1

    .line 392
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 393
    iput v0, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;->type:I

    .line 394
    iput-wide p1, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;->zoom:D

    .line 395
    iput p3, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;->x:F

    .line 396
    iput p4, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;->y:F

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 382
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 383
    iput p1, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;->type:I

    const-wide/16 v0, 0x0

    .line 384
    iput-wide v0, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;->zoom:D

    return-void
.end method

.method public constructor <init>(ID)V
    .locals 0

    .line 387
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 388
    iput p1, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;->type:I

    .line 389
    iput-wide p2, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;->zoom:D

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0

    return-void
.end method

.method private final transformZoom(D)D
    .locals 2

    .line 400
    iget v0, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;->type:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    .line 409
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "Unprocessed when branch"

    invoke-virtual {p1, v0, p2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/high16 p1, 0x4010000000000000L    # 4.0

    goto :goto_1

    .line 406
    :cond_0
    iget-wide p1, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;->zoom:D

    goto :goto_1

    .line 407
    :cond_1
    iget-wide v0, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;->zoom:D

    goto :goto_0

    :cond_2
    int-to-double v0, v1

    sub-double/2addr p1, v0

    const-wide/16 v0, 0x0

    .line 403
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Double;->max(DD)D

    move-result-wide p1

    goto :goto_1

    :cond_3
    int-to-double v0, v1

    :goto_0
    add-double/2addr p1, v0

    :goto_1
    return-wide p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    .line 428
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 431
    :cond_1
    check-cast p1, Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;

    .line 432
    iget v2, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;->type:I

    iget v3, p1, Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;->type:I

    if-eq v2, v3, :cond_2

    return v1

    .line 435
    :cond_2
    iget-wide v2, p1, Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;->zoom:D

    iget-wide v4, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;->zoom:D

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-eqz v2, :cond_3

    return v1

    .line 438
    :cond_3
    iget v2, p1, Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;->x:F

    iget v3, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;->x:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    move v0, v1

    goto :goto_0

    .line 441
    :cond_5
    iget p1, p1, Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;->y:F

    iget v2, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;->y:F

    invoke-static {p1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    return v0

    :cond_6
    :goto_1
    return v1
.end method

.method public getCameraPosition(Lorg/maplibre/android/maps/MapLibreMap;)Lorg/maplibre/android/camera/CameraPosition;
    .locals 4

    const-string v0, "maplibreMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMap;->getCameraPosition()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v0

    const-string v1, "getCameraPosition(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    iget v1, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;->type:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    .line 418
    new-instance p1, Lorg/maplibre/android/camera/CameraPosition$Builder;

    invoke-direct {p1, v0}, Lorg/maplibre/android/camera/CameraPosition$Builder;-><init>(Lorg/maplibre/android/camera/CameraPosition;)V

    iget-wide v0, v0, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    invoke-direct {p0, v0, v1}, Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;->transformZoom(D)D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lorg/maplibre/android/camera/CameraPosition$Builder;->zoom(D)Lorg/maplibre/android/camera/CameraPosition$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lorg/maplibre/android/camera/CameraPosition$Builder;->build()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object p1

    goto :goto_0

    .line 420
    :cond_0
    new-instance v1, Lorg/maplibre/android/camera/CameraPosition$Builder;

    invoke-direct {v1, v0}, Lorg/maplibre/android/camera/CameraPosition$Builder;-><init>(Lorg/maplibre/android/camera/CameraPosition;)V

    iget-wide v2, v0, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    invoke-direct {p0, v2, v3}, Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;->transformZoom(D)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lorg/maplibre/android/camera/CameraPosition$Builder;->zoom(D)Lorg/maplibre/android/camera/CameraPosition$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMap;->getProjection()Lorg/maplibre/android/maps/Projection;

    move-result-object p1

    new-instance v1, Landroid/graphics/PointF;

    iget v2, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;->x:F

    iget v3, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;->y:F

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p1, v1}, Lorg/maplibre/android/maps/Projection;->fromScreenLocation(Landroid/graphics/PointF;)Lorg/maplibre/android/geometry/LatLng;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/maplibre/android/camera/CameraPosition$Builder;->target(Lorg/maplibre/android/geometry/LatLng;)Lorg/maplibre/android/camera/CameraPosition$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lorg/maplibre/android/camera/CameraPosition$Builder;->build()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final getType()I
    .locals 1

    .line 373
    iget v0, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;->type:I

    return v0
.end method

.method public final getX()F
    .locals 1

    .line 377
    iget v0, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;->x:F

    return v0
.end method

.method public final getY()F
    .locals 1

    .line 379
    iget v0, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;->y:F

    return v0
.end method

.method public final getZoom()D
    .locals 2

    .line 376
    iget-wide v0, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;->zoom:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    .line 448
    iget v0, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;->type:I

    .line 449
    iget-wide v1, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;->zoom:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    mul-int/lit8 v0, v0, 0x1f

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 451
    iget v1, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;->x:F

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 452
    iget v1, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;->y:F

    cmpg-float v2, v1, v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    :goto_1
    add-int/2addr v0, v4

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 457
    iget v0, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;->type:I

    iget-wide v1, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;->zoom:D

    iget v3, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;->x:F

    iget v4, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;->y:F

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ZoomUpdate{type="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", zoom="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", x="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
