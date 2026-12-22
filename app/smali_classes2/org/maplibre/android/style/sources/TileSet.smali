.class public final Lorg/maplibre/android/style/sources/TileSet;
.super Ljava/lang/Object;
.source "TileSet.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008#\n\u0002\u0010\u0007\n\u0002\u0008\u000c\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0014\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u0005\"\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u00105\u001a\u0002062\u0012\u0010$\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u0005\"\u00020\u0003\u00a2\u0006\u0002\u00107J\u001f\u00108\u001a\u0002062\u0012\u0010&\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u0005\"\u00020\u0003\u00a2\u0006\u0002\u00107J\u0006\u00109\u001a\u00020)J\u000e\u0010:\u001a\u0002062\u0006\u0010(\u001a\u00020)J\u0006\u0010;\u001a\u00020)J\u000e\u0010<\u001a\u0002062\u0006\u0010+\u001a\u00020)J\u0014\u0010=\u001a\u0002062\u000c\u0008\u0001\u0010,\u001a\u00020>\"\u00020)J&\u0010=\u001a\u0002062\u0006\u0010?\u001a\u00020)2\u0006\u0010@\u001a\u00020)2\u0006\u0010A\u001a\u00020)2\u0006\u0010B\u001a\u00020)J\u001d\u0010=\u001a\u0002062\u000e\u0008\u0001\u0010,\u001a\u0008\u0012\u0004\u0012\u00020)0\u0005H\u0007\u00a2\u0006\u0002\u0010CJ\u000e\u0010=\u001a\u0002062\u0006\u0010,\u001a\u00020DJ\u0016\u0010E\u001a\u0002062\u000c\u0008\u0001\u00100\u001a\u00020>\"\u00020)H\u0007J\u000e\u0010E\u001a\u0002062\u0006\u00100\u001a\u00020FJ\u0012\u0010G\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00010HR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u001c\u0010\n\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\t\"\u0004\u0008\u000c\u0010\rR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\t\"\u0004\u0008\u0010\u0010\rR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\t\"\u0004\u0008\u0013\u0010\rR\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\t\"\u0004\u0008\u0016\u0010\rR\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\t\"\u0004\u0008\u0019\u0010\rR\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\t\"\u0004\u0008\u001c\u0010\rR\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\t\"\u0004\u0008\u001f\u0010\rR\u0019\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005\u00a2\u0006\n\n\u0002\u0010\"\u001a\u0004\u0008 \u0010!R0\u0010$\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00052\u000e\u0010#\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0005@BX\u0086\u000e\u00a2\u0006\n\n\u0002\u0010\"\u001a\u0004\u0008%\u0010!R0\u0010&\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00052\u000e\u0010#\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0005@BX\u0086\u000e\u00a2\u0006\n\n\u0002\u0010\"\u001a\u0004\u0008\'\u0010!R\u0016\u0010(\u001a\u0004\u0018\u00010)8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010*R\u0016\u0010+\u001a\u0004\u0018\u00010)8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010*R0\u0010,\u001a\n\u0012\u0004\u0012\u00020)\u0018\u00010\u00052\u000e\u0010#\u001a\n\u0012\u0004\u0012\u00020)\u0018\u00010\u0005@BX\u0086\u000e\u00a2\u0006\n\n\u0002\u0010/\u001a\u0004\u0008-\u0010.R0\u00100\u001a\n\u0012\u0004\u0012\u00020)\u0018\u00010\u00052\u000e\u0010#\u001a\n\u0012\u0004\u0012\u00020)\u0018\u00010\u0005@BX\u0086\u000e\u00a2\u0006\n\n\u0002\u0010/\u001a\u0004\u00081\u0010.R\u001c\u00102\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u0010\t\"\u0004\u00084\u0010\r\u00a8\u0006I"
    }
    d2 = {
        "Lorg/maplibre/android/style/sources/TileSet;",
        "",
        "tilejson",
        "",
        "tiles",
        "",
        "<init>",
        "(Ljava/lang/String;[Ljava/lang/String;)V",
        "getTilejson",
        "()Ljava/lang/String;",
        "name",
        "getName",
        "setName",
        "(Ljava/lang/String;)V",
        "description",
        "getDescription",
        "setDescription",
        "version",
        "getVersion",
        "setVersion",
        "attribution",
        "getAttribution",
        "setAttribution",
        "template",
        "getTemplate",
        "setTemplate",
        "legend",
        "getLegend",
        "setLegend",
        "scheme",
        "getScheme",
        "setScheme",
        "getTiles",
        "()[Ljava/lang/String;",
        "[Ljava/lang/String;",
        "value",
        "grids",
        "getGrids",
        "data",
        "getData",
        "minZoom",
        "",
        "Ljava/lang/Float;",
        "maxZoom",
        "bounds",
        "getBounds",
        "()[Ljava/lang/Float;",
        "[Ljava/lang/Float;",
        "center",
        "getCenter",
        "encoding",
        "getEncoding",
        "setEncoding",
        "setGrids",
        "",
        "([Ljava/lang/String;)V",
        "setData",
        "getMinZoom",
        "setMinZoom",
        "getMaxZoom",
        "setMaxZoom",
        "setBounds",
        "",
        "left",
        "bottom",
        "right",
        "top",
        "([Ljava/lang/Float;)V",
        "Lorg/maplibre/android/geometry/LatLngBounds;",
        "setCenter",
        "Lorg/maplibre/android/geometry/LatLng;",
        "toValueObject",
        "",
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


# instance fields
.field private attribution:Ljava/lang/String;

.field private bounds:[Ljava/lang/Float;

.field private center:[Ljava/lang/Float;

.field private data:[Ljava/lang/String;

.field private description:Ljava/lang/String;

.field private encoding:Ljava/lang/String;

.field private grids:[Ljava/lang/String;

.field private legend:Ljava/lang/String;

.field public maxZoom:Ljava/lang/Float;

.field public minZoom:Ljava/lang/Float;

.field private name:Ljava/lang/String;

.field private scheme:Ljava/lang/String;

.field private template:Ljava/lang/String;

.field private final tilejson:Ljava/lang/String;

.field private final tiles:[Ljava/lang/String;

.field private version:Ljava/lang/String;


# direct methods
.method public varargs constructor <init>(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    const-string v0, "tilejson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tiles"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/maplibre/android/style/sources/TileSet;->tilejson:Ljava/lang/String;

    .line 115
    array-length p1, p2

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lorg/maplibre/android/style/sources/TileSet;->tiles:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAttribution()Ljava/lang/String;
    .locals 1

    .line 46
    iget-object v0, p0, Lorg/maplibre/android/style/sources/TileSet;->attribution:Ljava/lang/String;

    return-object v0
.end method

.method public final getBounds()[Ljava/lang/Float;
    .locals 1

    .line 91
    iget-object v0, p0, Lorg/maplibre/android/style/sources/TileSet;->bounds:[Ljava/lang/Float;

    return-object v0
.end method

.method public final getCenter()[Ljava/lang/Float;
    .locals 1

    .line 93
    iget-object v0, p0, Lorg/maplibre/android/style/sources/TileSet;->center:[Ljava/lang/Float;

    return-object v0
.end method

.method public final getData()[Ljava/lang/String;
    .locals 1

    .line 82
    iget-object v0, p0, Lorg/maplibre/android/style/sources/TileSet;->data:[Ljava/lang/String;

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    .line 34
    iget-object v0, p0, Lorg/maplibre/android/style/sources/TileSet;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getEncoding()Ljava/lang/String;
    .locals 1

    .line 102
    iget-object v0, p0, Lorg/maplibre/android/style/sources/TileSet;->encoding:Ljava/lang/String;

    return-object v0
.end method

.method public final getGrids()[Ljava/lang/String;
    .locals 1

    .line 80
    iget-object v0, p0, Lorg/maplibre/android/style/sources/TileSet;->grids:[Ljava/lang/String;

    return-object v0
.end method

.method public final getLegend()Ljava/lang/String;
    .locals 1

    .line 68
    iget-object v0, p0, Lorg/maplibre/android/style/sources/TileSet;->legend:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaxZoom()F
    .locals 1

    .line 171
    iget-object v0, p0, Lorg/maplibre/android/style/sources/TileSet;->maxZoom:Ljava/lang/Float;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0
.end method

.method public final getMinZoom()F
    .locals 1

    .line 158
    iget-object v0, p0, Lorg/maplibre/android/style/sources/TileSet;->minZoom:Ljava/lang/Float;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lorg/maplibre/android/style/sources/TileSet;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getScheme()Ljava/lang/String;
    .locals 1

    .line 78
    iget-object v0, p0, Lorg/maplibre/android/style/sources/TileSet;->scheme:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplate()Ljava/lang/String;
    .locals 1

    .line 57
    iget-object v0, p0, Lorg/maplibre/android/style/sources/TileSet;->template:Ljava/lang/String;

    return-object v0
.end method

.method public final getTilejson()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lorg/maplibre/android/style/sources/TileSet;->tilejson:Ljava/lang/String;

    return-object v0
.end method

.method public final getTiles()[Ljava/lang/String;
    .locals 1

    .line 79
    iget-object v0, p0, Lorg/maplibre/android/style/sources/TileSet;->tiles:[Ljava/lang/String;

    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Lorg/maplibre/android/style/sources/TileSet;->version:Ljava/lang/String;

    return-object v0
.end method

.method public final setAttribution(Ljava/lang/String;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lorg/maplibre/android/style/sources/TileSet;->attribution:Ljava/lang/String;

    return-void
.end method

.method public final setBounds(FFFF)V
    .locals 0

    .line 207
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/maplibre/android/style/sources/TileSet;->setBounds(FFFF)V

    return-void
.end method

.method public final setBounds(Lorg/maplibre/android/geometry/LatLngBounds;)V
    .locals 5

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    iget-wide v0, p1, Lorg/maplibre/android/geometry/LatLngBounds;->longitudeWest:D

    double-to-float v0, v0

    iget-wide v1, p1, Lorg/maplibre/android/geometry/LatLngBounds;->latitudeSouth:D

    double-to-float v1, v1

    iget-wide v2, p1, Lorg/maplibre/android/geometry/LatLngBounds;->longitudeEast:D

    double-to-float v2, v2

    iget-wide v3, p1, Lorg/maplibre/android/geometry/LatLngBounds;->latitudeNorth:D

    double-to-float p1, v3

    invoke-virtual {p0, v0, v1, v2, p1}, Lorg/maplibre/android/style/sources/TileSet;->setBounds(FFFF)V

    return-void
.end method

.method public final varargs setBounds([F)V
    .locals 1

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toTypedArray([F)[Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lorg/maplibre/android/style/sources/TileSet;->bounds:[Ljava/lang/Float;

    return-void
.end method

.method public final setBounds([Ljava/lang/Float;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Not strongly typed"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "setBounds(bounds: LatLngBounds"
            imports = {}
        .end subannotation
    .end annotation

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    iput-object p1, p0, Lorg/maplibre/android/style/sources/TileSet;->bounds:[Ljava/lang/Float;

    return-void
.end method

.method public final setCenter(Lorg/maplibre/android/geometry/LatLng;)V
    .locals 3

    const-string v0, "center"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 259
    new-array v0, v0, [Ljava/lang/Float;

    invoke-virtual {p1}, Lorg/maplibre/android/geometry/LatLng;->getLongitude()D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lorg/maplibre/android/geometry/LatLng;->getLatitude()D

    move-result-wide v1

    double-to-float p1, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    iput-object v0, p0, Lorg/maplibre/android/style/sources/TileSet;->center:[Ljava/lang/Float;

    return-void
.end method

.method public final varargs setCenter([F)V
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
        message = "This function is not type safe"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "setCenter(center:LatLng)"
            imports = {}
        .end subannotation
    .end annotation

    const-string v0, "center"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    new-instance v0, Lorg/maplibre/android/geometry/LatLng;

    const/4 v1, 0x1

    aget v1, p1, v1

    float-to-double v1, v1

    const/4 v3, 0x0

    aget p1, p1, v3

    float-to-double v3, p1

    invoke-direct {v0, v1, v2, v3, v4}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    .line 246
    invoke-virtual {p0, v0}, Lorg/maplibre/android/style/sources/TileSet;->setCenter(Lorg/maplibre/android/geometry/LatLng;)V

    return-void
.end method

.method public final varargs setData([Ljava/lang/String;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lorg/maplibre/android/style/sources/TileSet;->data:[Ljava/lang/String;

    return-void
.end method

.method public final setDescription(Ljava/lang/String;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lorg/maplibre/android/style/sources/TileSet;->description:Ljava/lang/String;

    return-void
.end method

.method public final setEncoding(Ljava/lang/String;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lorg/maplibre/android/style/sources/TileSet;->encoding:Ljava/lang/String;

    return-void
.end method

.method public final varargs setGrids([Ljava/lang/String;)V
    .locals 1

    const-string v0, "grids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lorg/maplibre/android/style/sources/TileSet;->grids:[Ljava/lang/String;

    return-void
.end method

.method public final setLegend(Ljava/lang/String;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lorg/maplibre/android/style/sources/TileSet;->legend:Ljava/lang/String;

    return-void
.end method

.method public final setMaxZoom(F)V
    .locals 0

    .line 180
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lorg/maplibre/android/style/sources/TileSet;->maxZoom:Ljava/lang/Float;

    return-void
.end method

.method public final setMinZoom(F)V
    .locals 0

    .line 167
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lorg/maplibre/android/style/sources/TileSet;->minZoom:Ljava/lang/Float;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lorg/maplibre/android/style/sources/TileSet;->name:Ljava/lang/String;

    return-void
.end method

.method public final setScheme(Ljava/lang/String;)V
    .locals 0

    .line 78
    iput-object p1, p0, Lorg/maplibre/android/style/sources/TileSet;->scheme:Ljava/lang/String;

    return-void
.end method

.method public final setTemplate(Ljava/lang/String;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lorg/maplibre/android/style/sources/TileSet;->template:Ljava/lang/String;

    return-void
.end method

.method public final setVersion(Ljava/lang/String;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lorg/maplibre/android/style/sources/TileSet;->version:Ljava/lang/String;

    return-void
.end method

.method public final toValueObject()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 263
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    .line 264
    const-string v1, "tilejson"

    iget-object v2, p0, Lorg/maplibre/android/style/sources/TileSet;->tilejson:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    const-string v1, "tiles"

    iget-object v2, p0, Lorg/maplibre/android/style/sources/TileSet;->tiles:[Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    iget-object v1, p0, Lorg/maplibre/android/style/sources/TileSet;->name:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 267
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "name"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    :cond_0
    iget-object v1, p0, Lorg/maplibre/android/style/sources/TileSet;->description:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 270
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "description"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    :cond_1
    iget-object v1, p0, Lorg/maplibre/android/style/sources/TileSet;->version:Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 273
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "version"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    :cond_2
    iget-object v1, p0, Lorg/maplibre/android/style/sources/TileSet;->attribution:Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 276
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "attribution"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    :cond_3
    iget-object v1, p0, Lorg/maplibre/android/style/sources/TileSet;->template:Ljava/lang/String;

    if-eqz v1, :cond_4

    .line 279
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "template"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    :cond_4
    iget-object v1, p0, Lorg/maplibre/android/style/sources/TileSet;->legend:Ljava/lang/String;

    if-eqz v1, :cond_5

    .line 282
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "legend"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    :cond_5
    iget-object v1, p0, Lorg/maplibre/android/style/sources/TileSet;->scheme:Ljava/lang/String;

    if-eqz v1, :cond_6

    .line 285
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "scheme"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    :cond_6
    iget-object v1, p0, Lorg/maplibre/android/style/sources/TileSet;->grids:[Ljava/lang/String;

    if-eqz v1, :cond_7

    .line 288
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "grids"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    :cond_7
    iget-object v1, p0, Lorg/maplibre/android/style/sources/TileSet;->data:[Ljava/lang/String;

    if-eqz v1, :cond_8

    .line 291
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "data"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    :cond_8
    iget-object v1, p0, Lorg/maplibre/android/style/sources/TileSet;->minZoom:Ljava/lang/Float;

    if-eqz v1, :cond_9

    .line 294
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "minzoom"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    :cond_9
    iget-object v1, p0, Lorg/maplibre/android/style/sources/TileSet;->maxZoom:Ljava/lang/Float;

    if-eqz v1, :cond_a

    .line 297
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "maxzoom"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    :cond_a
    iget-object v1, p0, Lorg/maplibre/android/style/sources/TileSet;->bounds:[Ljava/lang/Float;

    if-eqz v1, :cond_b

    .line 300
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "bounds"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    :cond_b
    iget-object v1, p0, Lorg/maplibre/android/style/sources/TileSet;->center:[Ljava/lang/Float;

    if-eqz v1, :cond_c

    .line 303
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "center"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    :cond_c
    iget-object v1, p0, Lorg/maplibre/android/style/sources/TileSet;->encoding:Ljava/lang/String;

    if-eqz v1, :cond_d

    .line 306
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "encoding"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-object v0
.end method
