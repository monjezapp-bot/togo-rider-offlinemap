.class public final Ldev/togo/rider/offlinemap/nav/StopPins;
.super Ljava/lang/Object;
.source "StopPins.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/togo/rider/offlinemap/nav/StopPins$Stop;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStopPins.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StopPins.kt\ndev/togo/rider/offlinemap/nav/StopPins\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,231:1\n1567#2:232\n1598#2,4:233\n1872#2,3:237\n1#3:240\n*S KotlinDebug\n*F\n+ 1 StopPins.kt\ndev/togo/rider/offlinemap/nav/StopPins\n*L\n65#1:232\n65#1:233,4\n103#1:237,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001.B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\nJ4\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0018\u001a\u00020\u00042\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001aJ\u000e\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001eJ\u0014\u0010\u001f\u001a\u00020\n2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\"0!J\u000e\u0010#\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u0008JZ\u0010$\u001a\u00020\u001c2\u0006\u0010%\u001a\u00020&2\u0006\u0010\u001d\u001a\u00020\u001e2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\"0!2\u0006\u0010\u0018\u001a\u00020\u00042\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0012\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u001c0(2\u000e\u0008\u0002\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00130*J\u0017\u0010+\u001a\u0004\u0018\u00010\u00082\u0008\u0010,\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0002\u0010-R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006/"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/nav/StopPins;",
        "",
        "()V",
        "BORDER_DP",
        "",
        "FIRST_DP",
        "FIRST_NUMBER_SP",
        "INK",
        "",
        "LAYER",
        "",
        "NUMBER_SP",
        "PIN_DP",
        "PRI",
        "SHADOW_MARGIN_DP",
        "SOURCE",
        "WHITE",
        "background",
        "first",
        "",
        "zoneHex",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "number",
        "density",
        "typeface",
        "Landroid/graphics/Typeface;",
        "clear",
        "",
        "style",
        "Lorg/maplibre/android/maps/Style;",
        "features",
        "stops",
        "",
        "Ldev/togo/rider/offlinemap/nav/StopPins$Stop;",
        "imageId",
        "install",
        "map",
        "Lorg/maplibre/android/maps/MapLibreMap;",
        "onPick",
        "Lkotlin/Function1;",
        "onMapTap",
        "Lkotlin/Function0;",
        "softZone",
        "hex",
        "(Ljava/lang/String;)Ljava/lang/Integer;",
        "Stop",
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


# static fields
.field public static final BORDER_DP:F = 3.0f

.field public static final FIRST_DP:F = 40.0f

.field public static final FIRST_NUMBER_SP:F = 17.0f

.field public static final INK:I = -0xeee7d9

.field public static final INSTANCE:Ldev/togo/rider/offlinemap/nav/StopPins;

.field public static final LAYER:Ljava/lang/String; = "rider-stops-layer"

.field public static final NUMBER_SP:F = 14.0f

.field public static final PIN_DP:F = 32.0f

.field public static final PRI:I = -0xd95e5

.field public static final SHADOW_MARGIN_DP:F = 6.0f

.field public static final SOURCE:Ljava/lang/String; = "rider-stops"

.field public static final WHITE:I = -0x1


# direct methods
.method public static synthetic $r8$lambda$aJRW0vj-X7UX4MKOJum7gFPT1z0(Lorg/maplibre/android/maps/MapLibreMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lorg/maplibre/android/geometry/LatLng;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ldev/togo/rider/offlinemap/nav/StopPins;->install$lambda$2(Lorg/maplibre/android/maps/MapLibreMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lorg/maplibre/android/geometry/LatLng;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/togo/rider/offlinemap/nav/StopPins;

    invoke-direct {v0}, Ldev/togo/rider/offlinemap/nav/StopPins;-><init>()V

    sput-object v0, Ldev/togo/rider/offlinemap/nav/StopPins;->INSTANCE:Ldev/togo/rider/offlinemap/nav/StopPins;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic bitmap$default(Ldev/togo/rider/offlinemap/nav/StopPins;IZLjava/lang/String;FLandroid/graphics/Typeface;ILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    .line 194
    invoke-virtual/range {v0 .. v5}, Ldev/togo/rider/offlinemap/nav/StopPins;->bitmap(IZLjava/lang/String;FLandroid/graphics/Typeface;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic install$default(Ldev/togo/rider/offlinemap/nav/StopPins;Lorg/maplibre/android/maps/MapLibreMap;Lorg/maplibre/android/maps/Style;Ljava/util/List;FLandroid/graphics/Typeface;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    .line 96
    sget-object v0, Ldev/togo/rider/offlinemap/nav/StopPins$install$1;->INSTANCE:Ldev/togo/rider/offlinemap/nav/StopPins$install$1;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p7

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    .line 89
    invoke-virtual/range {v1 .. v8}, Ldev/togo/rider/offlinemap/nav/StopPins;->install(Lorg/maplibre/android/maps/MapLibreMap;Lorg/maplibre/android/maps/Style;Ljava/util/List;FLandroid/graphics/Typeface;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final install$lambda$2(Lorg/maplibre/android/maps/MapLibreMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lorg/maplibre/android/geometry/LatLng;)Z
    .locals 4

    const-string v0, "$map"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$onPick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$onMapTap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "latLng"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    invoke-virtual {p0}, Lorg/maplibre/android/maps/MapLibreMap;->getProjection()Lorg/maplibre/android/maps/Projection;

    move-result-object v0

    invoke-virtual {v0, p3}, Lorg/maplibre/android/maps/Projection;->toScreenLocation(Lorg/maplibre/android/geometry/LatLng;)Landroid/graphics/PointF;

    move-result-object p3

    const-string v0, "toScreenLocation(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 118
    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "rider-stops-layer"

    aput-object v3, v1, v2

    invoke-virtual {p0, p3, v1}, Lorg/maplibre/android/maps/MapLibreMap;->queryRenderedFeatures(Landroid/graphics/PointF;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    const-string p3, "queryRenderedFeatures(...)"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/maplibre/geojson/Feature;

    if-eqz p0, :cond_0

    const-string p3, "id"

    invoke-virtual {p0, p3}, Lorg/maplibre/geojson/Feature;->getStringProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 121
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "nav-stops picked="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "RiderStops"

    invoke-static {p3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 127
    :cond_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    return v0
.end method


# virtual methods
.method public final background(ZLjava/lang/String;)I
    .locals 0

    if-eqz p1, :cond_0

    const p1, -0xd95e5

    goto :goto_0

    .line 188
    :cond_0
    invoke-virtual {p0, p2}, Ldev/togo/rider/offlinemap/nav/StopPins;->softZone(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    const p1, -0xeee7d9

    :goto_0
    return p1
.end method

.method public final bitmap(IZLjava/lang/String;FLandroid/graphics/Typeface;)Landroid/graphics/Bitmap;
    .locals 10

    if-eqz p2, :cond_0

    const/high16 v0, 0x42200000    # 40.0f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x42000000    # 32.0f

    :goto_0
    mul-float/2addr v0, p4

    .line 196
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr v1, p4

    .line 197
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    .line 199
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    const-string v3, "createBitmap(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v1, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    int-to-float v0, v0

    div-float/2addr v0, v4

    .line 204
    new-instance v5, Landroid/graphics/Paint;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 205
    sget-object v7, Ldev/togo/rider/offlinemap/nav/StopPins;->INSTANCE:Ldev/togo/rider/offlinemap/nav/StopPins;

    invoke-virtual {v7, p2, p3}, Ldev/togo/rider/offlinemap/nav/StopPins;->background(ZLjava/lang/String;)I

    move-result p3

    invoke-virtual {v5, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 206
    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 p3, 0x41000000    # 8.0f

    mul-float/2addr p3, p4

    div-float/2addr p3, v4

    mul-float v7, p4, v4

    div-float/2addr v7, v4

    const/high16 v8, 0x55000000

    const/4 v9, 0x0

    .line 207
    invoke-virtual {v5, p3, v9, v7, v8}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const/high16 p3, 0x40400000    # 3.0f

    mul-float/2addr p3, p4

    div-float v7, p3, v4

    sub-float/2addr v0, v7

    .line 209
    invoke-virtual {v3, v1, v1, v0, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 211
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v7, -0x1

    .line 212
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 213
    sget-object v8, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 214
    invoke-virtual {v5, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 216
    invoke-virtual {v3, v1, v1, v0, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 218
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 219
    invoke-virtual {p3, v7}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz p2, :cond_1

    const/high16 p2, 0x41880000    # 17.0f

    goto :goto_1

    :cond_1
    const/high16 p2, 0x41600000    # 14.0f

    :goto_1
    mul-float/2addr p2, p4

    .line 220
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 221
    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    if-eqz p5, :cond_2

    .line 222
    invoke-static {p5, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p2

    if-nez p2, :cond_3

    .line 223
    :cond_2
    sget-object p2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {p2, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p2

    .line 222
    :cond_3
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 224
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setTextLocale(Ljava/util/Locale;)V

    .line 226
    invoke-virtual {p3}, Landroid/graphics/Paint;->descent()F

    move-result p2

    invoke-virtual {p3}, Landroid/graphics/Paint;->ascent()F

    move-result p4

    add-float/2addr p2, p4

    div-float/2addr p2, v4

    sub-float p2, v1, p2

    .line 227
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1, v1, p2, p3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-object v2
.end method

.method public final clear(Lorg/maplibre/android/maps/Style;)V
    .locals 2

    const-string v0, "style"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    const-string v0, "rider-stops-layer"

    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/Style;->getLayer(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/Style;->removeLayer(Ljava/lang/String;)Z

    .line 135
    :cond_0
    const-string v0, "rider-stops"

    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/Style;->getSource(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/Style;->removeSource(Ljava/lang/String;)Z

    :cond_1
    return-void
.end method

.method public final features(Ljava/util/List;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/nav/StopPins$Stop;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "stops"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    check-cast p1, Ljava/lang/Iterable;

    .line 232
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 234
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "type"

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_0

    .line 235
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Ldev/togo/rider/offlinemap/nav/StopPins$Stop;

    .line 66
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 67
    const-string v7, "Feature"

    invoke-virtual {v6, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    .line 68
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 69
    const-string v8, "Point"

    invoke-virtual {v7, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    .line 70
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/nav/StopPins$Stop;->getLng()D

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v7

    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/nav/StopPins$Stop;->getLat()D

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v7

    const-string v8, "coordinates"

    invoke-virtual {v4, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    .line 68
    const-string v7, "geometry"

    invoke-virtual {v6, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    .line 71
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 72
    const-string v7, "id"

    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/nav/StopPins$Stop;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    .line 73
    const-string v6, "n"

    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    .line 74
    sget-object v6, Ldev/togo/rider/offlinemap/nav/StopPins;->INSTANCE:Ldev/togo/rider/offlinemap/nav/StopPins;

    invoke-virtual {v6, v5}, Ldev/togo/rider/offlinemap/nav/StopPins;->imageId(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "img"

    invoke-virtual {v3, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v1

    .line 75
    :goto_1
    const-string v6, "first"

    invoke-virtual {v3, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    .line 71
    const-string v3, "properties"

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    .line 235
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v2, v5

    goto/16 :goto_0

    .line 236
    :cond_2
    check-cast v0, Ljava/util/List;

    .line 77
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 78
    const-string v1, "FeatureCollection"

    invoke-virtual {p1, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    .line 79
    new-instance v1, Lorg/json/JSONArray;

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "features"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final imageId(I)Ljava/lang/String;
    .locals 2

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "stop-pin-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final install(Lorg/maplibre/android/maps/MapLibreMap;Lorg/maplibre/android/maps/Style;Ljava/util/List;FLandroid/graphics/Typeface;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/maps/MapLibreMap;",
            "Lorg/maplibre/android/maps/Style;",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/nav/StopPins$Stop;",
            ">;F",
            "Landroid/graphics/Typeface;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    const-string v6, "map"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "style"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "stops"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onPick"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onMapTap"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    invoke-virtual {v0, v2}, Ldev/togo/rider/offlinemap/nav/StopPins;->clear(Lorg/maplibre/android/maps/Style;)V

    .line 99
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const-string v7, "RiderStops"

    if-eqz v6, :cond_0

    .line 100
    const-string v1, "nav-stops count=0 rendered=0"

    invoke-static {v7, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 103
    :cond_0
    move-object v6, v3

    check-cast v6, Ljava/lang/Iterable;

    .line 238
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x1

    if-eqz v10, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v15, v9, 0x1

    if-gez v9, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v10, Ldev/togo/rider/offlinemap/nav/StopPins$Stop;

    .line 104
    sget-object v12, Ldev/togo/rider/offlinemap/nav/StopPins;->INSTANCE:Ldev/togo/rider/offlinemap/nav/StopPins;

    invoke-virtual {v12, v15}, Ldev/togo/rider/offlinemap/nav/StopPins;->imageId(I)Ljava/lang/String;

    move-result-object v14

    if-nez v9, :cond_2

    goto :goto_1

    :cond_2
    move v11, v8

    :goto_1
    invoke-virtual {v10}, Ldev/togo/rider/offlinemap/nav/StopPins$Stop;->getZoneHex()Ljava/lang/String;

    move-result-object v9

    move v13, v15

    move-object v10, v14

    move v14, v11

    move v11, v15

    move-object v15, v9

    move/from16 v16, p4

    move-object/from16 v17, p5

    invoke-virtual/range {v12 .. v17}, Ldev/togo/rider/offlinemap/nav/StopPins;->bitmap(IZLjava/lang/String;FLandroid/graphics/Typeface;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-virtual {v2, v10, v9}, Lorg/maplibre/android/maps/Style;->addImage(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    move v9, v11

    goto :goto_0

    .line 106
    :cond_3
    new-instance v6, Lorg/maplibre/android/style/sources/GeoJsonSource;

    invoke-virtual {v0, v3}, Ldev/togo/rider/offlinemap/nav/StopPins;->features(Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "rider-stops"

    invoke-direct {v6, v10, v9}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v6, Lorg/maplibre/android/style/sources/Source;

    invoke-virtual {v2, v6}, Lorg/maplibre/android/maps/Style;->addSource(Lorg/maplibre/android/style/sources/Source;)V

    .line 108
    new-instance v6, Lorg/maplibre/android/style/layers/SymbolLayer;

    const-string v9, "rider-stops-layer"

    invoke-direct {v6, v9, v10}, Lorg/maplibre/android/style/layers/SymbolLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x4

    .line 109
    new-array v9, v9, [Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v10, "img"

    invoke-static {v10}, Lorg/maplibre/android/style/expressions/Expression;->get(Ljava/lang/String;)Lorg/maplibre/android/style/expressions/Expression;

    move-result-object v10

    invoke-static {v10}, Lorg/maplibre/android/style/layers/PropertyFactory;->iconImage(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v10

    aput-object v10, v9, v8

    .line 110
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8}, Lorg/maplibre/android/style/layers/PropertyFactory;->iconAllowOverlap(Ljava/lang/Boolean;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v8

    aput-object v8, v9, v11

    .line 111
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8}, Lorg/maplibre/android/style/layers/PropertyFactory;->iconIgnorePlacement(Ljava/lang/Boolean;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v8

    const/4 v10, 0x2

    aput-object v8, v9, v10

    .line 112
    const-string v8, "center"

    invoke-static {v8}, Lorg/maplibre/android/style/layers/PropertyFactory;->iconAnchor(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v8

    const/4 v10, 0x3

    aput-object v8, v9, v10

    .line 108
    invoke-virtual {v6, v9}, Lorg/maplibre/android/style/layers/SymbolLayer;->withProperties([Lorg/maplibre/android/style/layers/PropertyValue;)Lorg/maplibre/android/style/layers/SymbolLayer;

    move-result-object v6

    check-cast v6, Lorg/maplibre/android/style/layers/Layer;

    .line 107
    invoke-virtual {v2, v6}, Lorg/maplibre/android/maps/Style;->addLayer(Lorg/maplibre/android/style/layers/Layer;)V

    .line 115
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "nav-stops count="

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, " rendered="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    new-instance v2, Ldev/togo/rider/offlinemap/nav/StopPins$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, v4, v5}, Ldev/togo/rider/offlinemap/nav/StopPins$$ExternalSyntheticLambda0;-><init>(Lorg/maplibre/android/maps/MapLibreMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v2}, Lorg/maplibre/android/maps/MapLibreMap;->addOnMapClickListener(Lorg/maplibre/android/maps/MapLibreMap$OnMapClickListener;)V

    return-void
.end method

.method public final softZone(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 25

    const/4 v0, 0x0

    if-eqz p1, :cond_c

    .line 145
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v2, "#"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    .line 146
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x6

    if-eq v2, v3, :cond_1

    return-object v0

    :cond_1
    const/16 v2, 0x10

    .line 147
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    shr-int/lit8 v1, v0, 0x10

    const/16 v2, 0xff

    and-int/2addr v1, v2

    int-to-double v3, v1

    const-wide v5, 0x406fe00000000000L    # 255.0

    div-double/2addr v3, v5

    shr-int/lit8 v1, v0, 0x8

    and-int/2addr v1, v2

    int-to-double v7, v1

    div-double/2addr v7, v5

    and-int/2addr v0, v2

    int-to-double v0, v0

    div-double/2addr v0, v5

    .line 151
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    .line 152
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    add-double v11, v5, v9

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    move-wide v15, v3

    div-double v2, v11, v13

    sub-double v17, v5, v9

    const-wide/16 v19, 0x0

    cmpl-double v4, v17, v19

    const/4 v13, 0x2

    const-wide/high16 v21, 0x404e000000000000L    # 60.0

    if-lez v4, :cond_5

    const-wide/high16 v23, 0x3fe0000000000000L    # 0.5

    cmpl-double v4, v2, v23

    if-lez v4, :cond_2

    int-to-double v11, v13

    sub-double/2addr v11, v5

    sub-double/2addr v11, v9

    :cond_2
    div-double v9, v17, v11

    cmpg-double v4, v5, v15

    if-nez v4, :cond_3

    sub-double/2addr v7, v0

    div-double v7, v7, v17

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    rem-double/2addr v7, v0

    goto :goto_1

    :cond_3
    cmpg-double v4, v5, v7

    if-nez v4, :cond_4

    sub-double/2addr v0, v15

    div-double v0, v0, v17

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    goto :goto_0

    :cond_4
    sub-double v0, v15, v7

    div-double v0, v0, v17

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    :goto_0
    add-double v7, v0, v4

    :goto_1
    mul-double v7, v7, v21

    cmpg-double v0, v7, v19

    if-gez v0, :cond_6

    const-wide v0, 0x4076800000000000L    # 360.0

    add-double/2addr v7, v0

    goto :goto_2

    :cond_5
    move-wide/from16 v7, v19

    move-wide v9, v7

    :cond_6
    :goto_2
    const-wide v0, 0x3fe199999999999aL    # 0.55

    mul-double/2addr v9, v0

    const-wide v0, 0x3fe3d70a3d70a3d7L    # 0.62

    .line 166
    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide v4, 0x3fd5c28f5c28f5c3L    # 0.34

    .line 167
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide v4, 0x3fdd70a3d70a3d71L    # 0.46

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const/4 v4, 0x1

    int-to-double v4, v4

    int-to-double v9, v13

    mul-double v11, v9, v2

    sub-double/2addr v11, v4

    .line 168
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    sub-double v11, v4, v11

    mul-double/2addr v11, v0

    div-double v0, v7, v21

    rem-double/2addr v0, v9

    sub-double/2addr v0, v4

    .line 169
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    sub-double/2addr v4, v0

    mul-double/2addr v4, v11

    div-double v0, v11, v9

    sub-double/2addr v2, v0

    cmpg-double v0, v7, v21

    if-gez v0, :cond_7

    .line 172
    new-instance v0, Lkotlin/Triple;

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-direct {v0, v1, v4, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_7
    const-wide/high16 v0, 0x405e000000000000L    # 120.0

    cmpg-double v0, v7, v0

    if-gez v0, :cond_8

    .line 173
    new-instance v0, Lkotlin/Triple;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-direct {v0, v1, v4, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    const-wide v0, 0x4066800000000000L    # 180.0

    cmpg-double v0, v7, v0

    if-gez v0, :cond_9

    .line 174
    new-instance v0, Lkotlin/Triple;

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v0, v1, v6, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    const-wide/high16 v0, 0x406e000000000000L    # 240.0

    cmpg-double v0, v7, v0

    if-gez v0, :cond_a

    .line 175
    new-instance v0, Lkotlin/Triple;

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-direct {v0, v1, v4, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    const-wide v0, 0x4072c00000000000L    # 300.0

    cmpg-double v0, v7, v0

    if-gez v0, :cond_b

    .line 176
    new-instance v0, Lkotlin/Triple;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-direct {v0, v1, v4, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    .line 177
    :cond_b
    new-instance v0, Lkotlin/Triple;

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v0, v1, v6, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    :goto_3
    invoke-virtual {v0}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v0}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v0}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double/2addr v4, v2

    const/16 v8, 0xff

    int-to-double v9, v8

    mul-double/2addr v4, v9

    .line 180
    invoke-static {v4, v5}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v4, v5, v8}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v4

    add-double/2addr v6, v2

    mul-double/2addr v6, v9

    .line 181
    invoke-static {v6, v7}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v6

    invoke-static {v6, v5, v8}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v6

    add-double/2addr v0, v2

    mul-double/2addr v0, v9

    .line 182
    invoke-static {v0, v1}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v0

    invoke-static {v0, v5, v8}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    .line 179
    invoke-static {v4, v6, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_c
    :goto_4
    return-object v0
.end method
