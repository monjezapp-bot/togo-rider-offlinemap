.class public final Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;
.super Ljava/lang/Object;
.source "MapSnapshotter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/maplibre/android/snapshotter/MapSnapshotter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Options"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMapSnapshotter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MapSnapshotter.kt\norg/maplibre/android/snapshotter/MapSnapshotter$Options\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,782:1\n1#2:783\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0011\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\'\u001a\u00020\u00002\u0008\u0010$\u001a\u0004\u0018\u00010#J\u0012\u0010(\u001a\u00020\u00002\u0008\u0010)\u001a\u0004\u0018\u00010\u001dH\u0007J\u0012\u0010*\u001a\u00020\u00002\u0008\u0010+\u001a\u0004\u0018\u00010\u001dH\u0007J\u0010\u0010,\u001a\u00020\u00002\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fJ\u000e\u0010-\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u0008J\u0010\u0010.\u001a\u00020\u00002\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013J\u000e\u0010/\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u0018J\u0010\u00100\u001a\u00020\u00002\u0008\u00101\u001a\u0004\u0018\u00010\u001dJ#\u00100\u001a\u00020\u00002\u0016\u00102\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u001d03\"\u0004\u0018\u00010\u001d\u00a2\u0006\u0002\u00104J\u0012\u00105\u001a\u00020\u00002\u0008\u00106\u001a\u0004\u0018\u00010\u001dH\u0007J\u0010\u00107\u001a\u00020\u00002\u0008\u0010!\u001a\u0004\u0018\u00010\u001dR\u001e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0008@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\"\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u000f@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\"\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0013@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0017\u001a\u00020\u0018X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001e\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0007\u001a\u00020\u001d@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\"\u0010!\u001a\u0004\u0018\u00010\u001d2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u001d@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010 R\"\u0010$\u001a\u0004\u0018\u00010#2\u0008\u0010\u0007\u001a\u0004\u0018\u00010#@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0013\u00108\u001a\u0004\u0018\u00010\u001d8G\u00a2\u0006\u0006\u001a\u0004\u00089\u0010 R\u0013\u0010:\u001a\u0004\u0018\u00010\u001d8F\u00a2\u0006\u0006\u001a\u0004\u0008;\u0010 R\u0013\u0010+\u001a\u0004\u0018\u00010\u001d8F\u00a2\u0006\u0006\u001a\u0004\u0008<\u0010 \u00a8\u0006="
    }
    d2 = {
        "Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;",
        "",
        "width",
        "",
        "height",
        "<init>",
        "(II)V",
        "value",
        "",
        "pixelRatio",
        "getPixelRatio",
        "()F",
        "getWidth",
        "()I",
        "getHeight",
        "Lorg/maplibre/android/geometry/LatLngBounds;",
        "region",
        "getRegion",
        "()Lorg/maplibre/android/geometry/LatLngBounds;",
        "Lorg/maplibre/android/camera/CameraPosition;",
        "cameraPosition",
        "getCameraPosition",
        "()Lorg/maplibre/android/camera/CameraPosition;",
        "showLogo",
        "",
        "getShowLogo",
        "()Z",
        "setShowLogo",
        "(Z)V",
        "",
        "localIdeographFontFamily",
        "getLocalIdeographFontFamily",
        "()Ljava/lang/String;",
        "apiBaseUri",
        "getApiBaseUri",
        "Lorg/maplibre/android/maps/Style$Builder;",
        "builder",
        "getBuilder",
        "()Lorg/maplibre/android/maps/Style$Builder;",
        "withStyleBuilder",
        "withStyle",
        "uri",
        "withStyleJson",
        "styleJson",
        "withRegion",
        "withPixelRatio",
        "withCameraPosition",
        "withLogo",
        "withLocalIdeographFontFamily",
        "fontFamily",
        "fontFamilies",
        "",
        "([Ljava/lang/String;)Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;",
        "withApiBaseUrl",
        "apiBaseUrl",
        "withApiBaseUri",
        "styleUrl",
        "getStyleUrl",
        "styleUri",
        "getStyleUri",
        "getStyleJson",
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
.field private apiBaseUri:Ljava/lang/String;

.field private builder:Lorg/maplibre/android/maps/Style$Builder;

.field private cameraPosition:Lorg/maplibre/android/camera/CameraPosition;

.field private final height:I

.field private localIdeographFontFamily:Ljava/lang/String;

.field private pixelRatio:F

.field private region:Lorg/maplibre/android/geometry/LatLngBounds;

.field private showLogo:Z

.field private final width:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 110
    iput v0, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;->pixelRatio:F

    const/4 v0, 0x1

    .line 135
    iput-boolean v0, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;->showLogo:Z

    .line 141
    const-string v0, "sans-serif"

    iput-object v0, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;->localIdeographFontFamily:Ljava/lang/String;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 159
    iput p1, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;->width:I

    .line 160
    iput p2, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;->height:I

    return-void

    .line 158
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unable to create a snapshot with width or height set to 0"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final getApiBaseUri()Ljava/lang/String;
    .locals 1

    .line 147
    iget-object v0, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;->apiBaseUri:Ljava/lang/String;

    return-object v0
.end method

.method public final getBuilder()Lorg/maplibre/android/maps/Style$Builder;
    .locals 1

    .line 150
    iget-object v0, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;->builder:Lorg/maplibre/android/maps/Style$Builder;

    return-object v0
.end method

.method public final getCameraPosition()Lorg/maplibre/android/camera/CameraPosition;
    .locals 1

    .line 132
    iget-object v0, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;->cameraPosition:Lorg/maplibre/android/camera/CameraPosition;

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    .line 121
    iget v0, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;->height:I

    return v0
.end method

.method public final getLocalIdeographFontFamily()Ljava/lang/String;
    .locals 1

    .line 141
    iget-object v0, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;->localIdeographFontFamily:Ljava/lang/String;

    return-object v0
.end method

.method public final getPixelRatio()F
    .locals 1

    .line 110
    iget v0, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;->pixelRatio:F

    return v0
.end method

.method public final getRegion()Lorg/maplibre/android/geometry/LatLngBounds;
    .locals 1

    .line 126
    iget-object v0, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;->region:Lorg/maplibre/android/geometry/LatLngBounds;

    return-object v0
.end method

.method public final getShowLogo()Z
    .locals 1

    .line 135
    iget-boolean v0, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;->showLogo:Z

    return v0
.end method

.method public final getStyleJson()Ljava/lang/String;
    .locals 1

    .line 310
    iget-object v0, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;->builder:Lorg/maplibre/android/maps/Style$Builder;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lorg/maplibre/android/maps/Style$Builder;->getJson()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final getStyleUri()Ljava/lang/String;
    .locals 1

    .line 304
    iget-object v0, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;->builder:Lorg/maplibre/android/maps/Style$Builder;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lorg/maplibre/android/maps/Style$Builder;->getUri()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final getStyleUrl()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "use {@link #getStyleUri()} instead"
    .end annotation

    .line 298
    iget-object v0, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;->builder:Lorg/maplibre/android/maps/Style$Builder;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lorg/maplibre/android/maps/Style$Builder;->getUri()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    .line 116
    iget v0, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;->width:I

    return v0
.end method

.method public final setShowLogo(Z)V
    .locals 0

    .line 135
    iput-boolean p1, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;->showLogo:Z

    return-void
.end method

.method public final withApiBaseUri(Ljava/lang/String;)Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;
    .locals 0

    .line 289
    iput-object p1, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;->apiBaseUri:Ljava/lang/String;

    return-object p0
.end method

.method public final withApiBaseUrl(Ljava/lang/String;)Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "use {@link  #withApiBaseUri(String)} instead"
    .end annotation

    .line 278
    iput-object p1, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;->apiBaseUri:Ljava/lang/String;

    return-object p0
.end method

.method public final withCameraPosition(Lorg/maplibre/android/camera/CameraPosition;)Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;
    .locals 0

    .line 221
    iput-object p1, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;->cameraPosition:Lorg/maplibre/android/camera/CameraPosition;

    return-object p0
.end method

.method public final withLocalIdeographFontFamily(Ljava/lang/String;)Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;
    .locals 2

    const/4 v0, 0x1

    .line 248
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Lorg/maplibre/android/utils/FontUtils;->extractValidFont([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;->localIdeographFontFamily:Ljava/lang/String;

    return-object p0
.end method

.method public final varargs withLocalIdeographFontFamily([Ljava/lang/String;)Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;
    .locals 1

    const-string v0, "fontFamilies"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-static {p1}, Lorg/maplibre/android/utils/FontUtils;->extractValidFont([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;->localIdeographFontFamily:Ljava/lang/String;

    return-object p0
.end method

.method public final withLogo(Z)Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;
    .locals 0

    .line 230
    iput-boolean p1, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;->showLogo:Z

    return-object p0
.end method

.method public final withPixelRatio(F)Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;
    .locals 0

    .line 210
    iput p1, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;->pixelRatio:F

    return-object p0
.end method

.method public final withRegion(Lorg/maplibre/android/geometry/LatLngBounds;)Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;
    .locals 0

    .line 201
    iput-object p1, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;->region:Lorg/maplibre/android/geometry/LatLngBounds;

    return-object p0
.end method

.method public final withStyle(Ljava/lang/String;)Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "use {@link  #withStyleBuilder(Style.Builder)} instead"
    .end annotation

    .line 181
    new-instance v0, Lorg/maplibre/android/maps/Style$Builder;

    invoke-direct {v0}, Lorg/maplibre/android/maps/Style$Builder;-><init>()V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/Style$Builder;->fromUri(Ljava/lang/String;)Lorg/maplibre/android/maps/Style$Builder;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;->withStyleBuilder(Lorg/maplibre/android/maps/Style$Builder;)Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;

    return-object p0
.end method

.method public final withStyleBuilder(Lorg/maplibre/android/maps/Style$Builder;)Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;
    .locals 0

    .line 171
    iput-object p1, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;->builder:Lorg/maplibre/android/maps/Style$Builder;

    return-object p0
.end method

.method public final withStyleJson(Ljava/lang/String;)Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "use {@link  #withStyleBuilder(Style.Builder)} instead"
    .end annotation

    .line 191
    new-instance v0, Lorg/maplibre/android/maps/Style$Builder;

    invoke-direct {v0}, Lorg/maplibre/android/maps/Style$Builder;-><init>()V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/Style$Builder;->fromJson(Ljava/lang/String;)Lorg/maplibre/android/maps/Style$Builder;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;->withStyleBuilder(Lorg/maplibre/android/maps/Style$Builder;)Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;

    return-object p0
.end method
