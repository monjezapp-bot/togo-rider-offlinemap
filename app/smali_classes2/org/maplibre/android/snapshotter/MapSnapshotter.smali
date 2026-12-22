.class public Lorg/maplibre/android/snapshotter/MapSnapshotter;
.super Ljava/lang/Object;
.source "MapSnapshotter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/maplibre/android/snapshotter/MapSnapshotter$Companion;,
        Lorg/maplibre/android/snapshotter/MapSnapshotter$ErrorHandler;,
        Lorg/maplibre/android/snapshotter/MapSnapshotter$Logo;,
        Lorg/maplibre/android/snapshotter/MapSnapshotter$Observer;,
        Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;,
        Lorg/maplibre/android/snapshotter/MapSnapshotter$SnapshotReadyCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMapSnapshotter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MapSnapshotter.kt\norg/maplibre/android/snapshotter/MapSnapshotter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,782:1\n1#2:783\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c8\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0017\u0018\u0000 {2\u00020\u0001:\u0006vwxyz{B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001c\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u000c\u001a\u00020\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0007J\u0019\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0016H\u0087 J\u0013\u0010\u0018\u001a\u00020\u00132\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0087 J\u0013\u0010\u001b\u001a\u00020\u00132\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0087 J\u0013\u0010\u001e\u001a\u00020\u00132\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0087 J\u0013\u0010!\u001a\u00020\u00132\u0008\u0010\"\u001a\u0004\u0018\u00010 H\u0087 J\u0018\u0010#\u001a\u00020\u00132\u0006\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020 H\u0002J\u0018\u0010\'\u001a\u00020\u00132\u0006\u0010$\u001a\u00020%2\u0006\u0010(\u001a\u00020 H\u0002J\u0018\u0010)\u001a\u00020\u00132\u0006\u0010$\u001a\u00020%2\u0006\u0010*\u001a\u00020\u0016H\u0002J\u0010\u0010+\u001a\u00020\u00132\u0006\u0010,\u001a\u00020-H\u0002J\u001e\u0010.\u001a\u00020\u00132\u0006\u0010/\u001a\u00020 2\u0006\u00100\u001a\u0002012\u0006\u00102\u001a\u00020\u000bJ\u0006\u00103\u001a\u00020\u0013J\u0010\u00104\u001a\u00020\u00132\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011J\u0010\u00105\u001a\u00020\u00132\u0006\u00106\u001a\u000207H\u0014J(\u00108\u001a\u00020\u00132\u0006\u00106\u001a\u0002072\u0006\u00109\u001a\u0002012\u0006\u0010:\u001a\u00020;2\u0006\u0010<\u001a\u00020\u0016H\u0002J \u0010=\u001a\u00020>2\u0006\u00106\u001a\u0002072\u0006\u00109\u001a\u0002012\u0006\u0010<\u001a\u00020\u0016H\u0002J(\u0010?\u001a\u00020\u00132\u0006\u00106\u001a\u0002072\u0006\u0010:\u001a\u00020;2\u0006\u0010<\u001a\u00020\u00162\u0006\u0010@\u001a\u00020AH\u0002J(\u0010?\u001a\u00020\u00132\u0006\u00109\u001a\u0002012\u0006\u0010:\u001a\u00020;2\u0006\u0010<\u001a\u00020\u00162\u0006\u0010B\u001a\u00020AH\u0002J*\u0010C\u001a\u00020\u00132\u0006\u00106\u001a\u0002072\u0006\u0010:\u001a\u00020;2\u0006\u0010D\u001a\u00020>2\u0008\u0010@\u001a\u0004\u0018\u00010AH\u0002J \u0010C\u001a\u00020\u00132\u0006\u0010:\u001a\u00020;2\u0006\u0010D\u001a\u00020>2\u0006\u0010E\u001a\u00020FH\u0002J \u0010G\u001a\u00020H2\u0006\u00106\u001a\u0002072\u0006\u0010I\u001a\u00020\u000b2\u0006\u0010J\u001a\u00020KH\u0002J\u0018\u0010L\u001a\u00020 2\u0006\u00106\u001a\u0002072\u0006\u0010I\u001a\u00020\u000bH\u0002J\u0014\u0010M\u001a\u00060NR\u00020\u00002\u0006\u00109\u001a\u000201H\u0002J\u0018\u0010O\u001a\u00020K2\u0006\u00109\u001a\u0002012\u0006\u0010P\u001a\u000201H\u0002J\u0010\u0010Q\u001a\u00020\u00132\u0006\u00109\u001a\u000207H\u0005J\u0010\u0010R\u001a\u00020\u00132\u0006\u0010S\u001a\u00020 H\u0005J\u0010\u0010T\u001a\u00020\u00132\u0006\u0010S\u001a\u00020 H\u0005J\u0008\u0010U\u001a\u00020\u0013H\u0005J\u0010\u0010V\u001a\u0004\u0018\u00010%2\u0006\u0010W\u001a\u00020 J\u0010\u0010X\u001a\u0004\u0018\u00010-2\u0006\u0010Y\u001a\u00020 J\u0010\u0010Z\u001a\u00020\u00132\u0006\u0010[\u001a\u00020 H\u0005J\u0008\u0010\\\u001a\u00020\u0013H\u0002J\u0008\u0010]\u001a\u00020\u0013H\u0004Jo\u0010^\u001a\u00020\u00132\u0008\u0010_\u001a\u0004\u0018\u00010\u00002\u0008\u0010`\u001a\u0004\u0018\u00010a2\u0006\u0010b\u001a\u00020K2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u001f\u001a\u0004\u0018\u00010 2\u0008\u0010\"\u001a\u0004\u0018\u00010 2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u0008\u0010c\u001a\u0004\u0018\u00010\u001a2\u0006\u0010d\u001a\u00020\u000b2\u0008\u0010e\u001a\u0004\u0018\u00010 H\u0085 J\t\u0010f\u001a\u00020\u0013H\u0085 J\t\u0010g\u001a\u00020\u0013H\u0085 J\u0019\u0010h\u001a\u00020\u00132\u0006\u0010i\u001a\u00020\t2\u0006\u0010&\u001a\u00020 H\u0083 J\u0019\u0010j\u001a\u00020\u00132\u0006\u0010i\u001a\u00020\t2\u0006\u0010(\u001a\u00020 H\u0083 J\u0019\u0010k\u001a\u00020\u00132\u0006\u0010i\u001a\u00020\t2\u0006\u0010*\u001a\u00020\u0016H\u0083 J\u0019\u0010l\u001a\u00020\u00132\u0006\u0010,\u001a\u00020-2\u0006\u0010m\u001a\u00020\tH\u0083 J\u001c\u0010n\u001a\u00020\u00132\u000c\u0010o\u001a\u0008\u0012\u0004\u0012\u00020q0pH\u0083 \u00a2\u0006\u0002\u0010rJ\u0011\u0010s\u001a\u00020%2\u0006\u0010W\u001a\u00020 H\u0083 J\u0011\u0010t\u001a\u00020-2\u0006\u0010Y\u001a\u00020 H\u0083 J\t\u0010u\u001a\u00020\u0013H\u0095 R\u0010\u0010\u0008\u001a\u00020\t8\u0002X\u0083D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006|"
    }
    d2 = {
        "Lorg/maplibre/android/snapshotter/MapSnapshotter;",
        "",
        "context",
        "Landroid/content/Context;",
        "options",
        "Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;",
        "<init>",
        "(Landroid/content/Context;Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;)V",
        "nativePtr",
        "",
        "fullyLoaded",
        "",
        "callback",
        "Lorg/maplibre/android/snapshotter/MapSnapshotter$SnapshotReadyCallback;",
        "errorHandler",
        "Lorg/maplibre/android/snapshotter/MapSnapshotter$ErrorHandler;",
        "observer",
        "Lorg/maplibre/android/snapshotter/MapSnapshotter$Observer;",
        "start",
        "",
        "setSize",
        "width",
        "",
        "height",
        "setCameraPosition",
        "cameraPosition",
        "Lorg/maplibre/android/camera/CameraPosition;",
        "setRegion",
        "region",
        "Lorg/maplibre/android/geometry/LatLngBounds;",
        "setStyleUrl",
        "styleUrl",
        "",
        "setStyleJson",
        "styleJson",
        "addLayerBelow",
        "layer",
        "Lorg/maplibre/android/style/layers/Layer;",
        "below",
        "addLayerAbove",
        "above",
        "addLayerAt",
        "index",
        "addSource",
        "source",
        "Lorg/maplibre/android/style/sources/Source;",
        "addImage",
        "name",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "sdf",
        "cancel",
        "setObserver",
        "addOverlay",
        "mapSnapshot",
        "Lorg/maplibre/android/snapshotter/MapSnapshot;",
        "drawOverlay",
        "snapshot",
        "canvas",
        "Landroid/graphics/Canvas;",
        "margin",
        "getAttributionMeasure",
        "Lorg/maplibre/android/attribution/AttributionMeasure;",
        "drawLogo",
        "layout",
        "Lorg/maplibre/android/attribution/AttributionLayout;",
        "placement",
        "drawAttribution",
        "measure",
        "anchorPoint",
        "Landroid/graphics/PointF;",
        "createTextView",
        "Landroid/widget/TextView;",
        "shortText",
        "scale",
        "",
        "createAttributionString",
        "createScaledLogo",
        "Lorg/maplibre/android/snapshotter/MapSnapshotter$Logo;",
        "calculateLogoScale",
        "logo",
        "onSnapshotReady",
        "onSnapshotFailed",
        "reason",
        "onDidFailLoadingStyle",
        "onDidFinishLoadingStyle",
        "getLayer",
        "layerId",
        "getSource",
        "sourceId",
        "onStyleImageMissing",
        "imageName",
        "checkThread",
        "reset",
        "nativeInitialize",
        "mapSnapshotter",
        "fileSource",
        "Lorg/maplibre/android/storage/FileSource;",
        "pixelRatio",
        "position",
        "showLogo",
        "localIdeographFontFamily",
        "nativeStart",
        "nativeCancel",
        "nativeAddLayerBelow",
        "layerPtr",
        "nativeAddLayerAbove",
        "nativeAddLayerAt",
        "nativeAddSource",
        "sourcePtr",
        "nativeAddImages",
        "images",
        "",
        "Lorg/maplibre/android/maps/Image;",
        "([Lorg/maplibre/android/maps/Image;)V",
        "nativeGetLayer",
        "nativeGetSource",
        "finalize",
        "SnapshotReadyCallback",
        "ErrorHandler",
        "Observer",
        "Options",
        "Logo",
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
.field public static final Companion:Lorg/maplibre/android/snapshotter/MapSnapshotter$Companion;

.field private static final LOGO_MARGIN_DP:I = 0x4

.field private static final TAG:Ljava/lang/String; = "Mbgl-MapSnapshotter"


# instance fields
.field private callback:Lorg/maplibre/android/snapshotter/MapSnapshotter$SnapshotReadyCallback;

.field private final context:Landroid/content/Context;

.field private errorHandler:Lorg/maplibre/android/snapshotter/MapSnapshotter$ErrorHandler;

.field private fullyLoaded:Z

.field private final nativePtr:J

.field private observer:Lorg/maplibre/android/snapshotter/MapSnapshotter$Observer;

.field private final options:Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;


# direct methods
.method public static synthetic $r8$lambda$L7Js85lxQBLtyChHJzmkOV0a7P8(Lorg/maplibre/android/snapshotter/MapSnapshotter;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->onSnapshotFailed$lambda$2(Lorg/maplibre/android/snapshotter/MapSnapshotter;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZkE5rU2GvVYY-MAqiVjJeO5CKE0(Lorg/maplibre/android/snapshotter/MapSnapshotter;Lorg/maplibre/android/snapshotter/MapSnapshot;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->onSnapshotReady$lambda$1(Lorg/maplibre/android/snapshotter/MapSnapshotter;Lorg/maplibre/android/snapshotter/MapSnapshot;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/maplibre/android/snapshotter/MapSnapshotter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/maplibre/android/snapshotter/MapSnapshotter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/maplibre/android/snapshotter/MapSnapshotter;->Companion:Lorg/maplibre/android/snapshotter/MapSnapshotter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;)V
    .locals 13

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 321
    invoke-direct {p0}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->checkThread()V

    .line 322
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter;->context:Landroid/content/Context;

    .line 323
    iput-object p2, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter;->options:Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;

    .line 324
    invoke-static {p1}, Lorg/maplibre/android/storage/FileSource;->getInstance(Landroid/content/Context;)Lorg/maplibre/android/storage/FileSource;

    move-result-object v3

    .line 325
    invoke-virtual {p2}, Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;->getApiBaseUri()Ljava/lang/String;

    move-result-object p1

    .line 326
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 327
    invoke-virtual {v3, p1}, Lorg/maplibre/android/storage/FileSource;->setApiBaseUrl(Ljava/lang/String;)V

    .line 332
    :cond_0
    invoke-virtual {p2}, Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;->getPixelRatio()F

    move-result v4

    .line 333
    invoke-virtual {p2}, Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;->getWidth()I

    move-result v5

    .line 334
    invoke-virtual {p2}, Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;->getHeight()I

    move-result v6

    .line 335
    invoke-virtual {p2}, Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;->getStyleUri()Ljava/lang/String;

    move-result-object v7

    .line 336
    invoke-virtual {p2}, Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;->getStyleJson()Ljava/lang/String;

    move-result-object v8

    .line 337
    invoke-virtual {p2}, Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;->getRegion()Lorg/maplibre/android/geometry/LatLngBounds;

    move-result-object v9

    .line 338
    invoke-virtual {p2}, Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;->getCameraPosition()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v10

    .line 339
    invoke-virtual {p2}, Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;->getShowLogo()Z

    move-result v11

    .line 340
    invoke-virtual {p2}, Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;->getLocalIdeographFontFamily()Ljava/lang/String;

    move-result-object v12

    move-object v1, p0

    move-object v2, p0

    .line 329
    invoke-virtual/range {v1 .. v12}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->nativeInitialize(Lorg/maplibre/android/snapshotter/MapSnapshotter;Lorg/maplibre/android/storage/FileSource;FIILjava/lang/String;Ljava/lang/String;Lorg/maplibre/android/geometry/LatLngBounds;Lorg/maplibre/android/camera/CameraPosition;ZLjava/lang/String;)V

    return-void
.end method

.method private final addLayerAbove(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V
    .locals 2

    .line 418
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/Layer;->getNativePtr()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p2}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->nativeAddLayerAbove(JLjava/lang/String;)V

    return-void
.end method

.method private final addLayerAt(Lorg/maplibre/android/style/layers/Layer;I)V
    .locals 2

    .line 429
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/Layer;->getNativePtr()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p2}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->nativeAddLayerAt(JI)V

    return-void
.end method

.method private final addLayerBelow(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V
    .locals 2

    .line 408
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/Layer;->getNativePtr()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p2}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->nativeAddLayerBelow(JLjava/lang/String;)V

    return-void
.end method

.method private final addSource(Lorg/maplibre/android/style/sources/Source;)V
    .locals 2

    .line 438
    invoke-virtual {p1}, Lorg/maplibre/android/style/sources/Source;->getNativePtr()J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->nativeAddSource(Lorg/maplibre/android/style/sources/Source;J)V

    return-void
.end method

.method private final calculateLogoScale(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)F
    .locals 3

    .line 593
    iget-object v0, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 594
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    div-int/2addr v1, v2

    int-to-float v1, v1

    .line 595
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    div-int/2addr v0, p1

    int-to-float p1, v0

    .line 596
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    .line 597
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, p1

    .line 598
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v0, p1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 p2, 0x2

    int-to-float p2, p2

    mul-float/2addr p1, p2

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float v0, p1, p2

    if-lez v0, :cond_0

    :goto_0
    move p1, p2

    goto :goto_1

    :cond_0
    const p2, 0x3f19999a    # 0.6f

    cmpg-float v0, p1, p2

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return p1
.end method

.method private final checkThread()V
    .locals 1

    .line 715
    const-string v0, "Mbgl-MapSnapshotter"

    invoke-static {v0}, Lorg/maplibre/android/utils/ThreadUtils;->checkThread(Ljava/lang/String;)V

    return-void
.end method

.method private final createAttributionString(Lorg/maplibre/android/snapshotter/MapSnapshot;Z)Ljava/lang/String;
    .locals 2

    .line 564
    new-instance v0, Lorg/maplibre/android/attribution/AttributionParser$Options;

    iget-object v1, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lorg/maplibre/android/attribution/AttributionParser$Options;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lorg/maplibre/android/snapshotter/MapSnapshot;->getAttributions()[Ljava/lang/String;

    move-result-object p1

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/attribution/AttributionParser$Options;->withAttributionData([Ljava/lang/String;)Lorg/maplibre/android/attribution/AttributionParser$Options;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lorg/maplibre/android/attribution/AttributionParser$Options;->withCopyrightSign(Z)Lorg/maplibre/android/attribution/AttributionParser$Options;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/maplibre/android/attribution/AttributionParser$Options;->withImproveMap(Z)Lorg/maplibre/android/attribution/AttributionParser$Options;

    move-result-object p1

    invoke-virtual {p1}, Lorg/maplibre/android/attribution/AttributionParser$Options;->build()Lorg/maplibre/android/attribution/AttributionParser;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    invoke-virtual {p1, p2}, Lorg/maplibre/android/attribution/AttributionParser;->createAttributionString(Z)Ljava/lang/String;

    move-result-object p1

    const-string p2, "createAttributionString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final createScaledLogo(Landroid/graphics/Bitmap;)Lorg/maplibre/android/snapshotter/MapSnapshotter$Logo;
    .locals 11

    .line 575
    iget-object v0, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lorg/maplibre/android/R$drawable;->maplibre_logo_icon:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Landroidx/core/graphics/drawable/DrawableKt;->toBitmap$default(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 576
    invoke-direct {p0, p1, v3}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->calculateLogoScale(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)F

    move-result p1

    .line 577
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 578
    invoke-virtual {v0, p1, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 579
    iget-object v1, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lorg/maplibre/android/R$drawable;->maplibre_logo_helmet:I

    invoke-static {v1, v4, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 580
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/4 v9, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, v0

    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    const-string v3, "createBitmap(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 581
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v10, 0x1

    const/4 v6, 0x0

    move-object v4, v1

    move-object v9, v0

    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 582
    new-instance v1, Lorg/maplibre/android/snapshotter/MapSnapshotter$Logo;

    invoke-direct {v1, p0, v2, v0, p1}, Lorg/maplibre/android/snapshotter/MapSnapshotter$Logo;-><init>(Lorg/maplibre/android/snapshotter/MapSnapshotter;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;F)V

    return-object v1
.end method

.method private final createTextView(Lorg/maplibre/android/snapshotter/MapSnapshot;ZF)Landroid/widget/TextView;
    .locals 7

    .line 531
    iget-object v0, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lorg/maplibre/android/R$color;->maplibre_gray_dark:I

    iget-object v2, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v0

    const/4 v1, 0x0

    .line 532
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 533
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 534
    new-instance v4, Landroid/widget/TextView;

    iget-object v5, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter;->context:Landroid/content/Context;

    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 535
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x1

    .line 536
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 v5, 0xa

    int-to-float v5, v5

    mul-float/2addr v5, p3

    .line 537
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 538
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 539
    sget p3, Lorg/maplibre/android/R$drawable;->maplibre_rounded_corner:I

    invoke-virtual {v4, p3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 540
    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->createAttributionString(Lorg/maplibre/android/snapshotter/MapSnapshot;Z)Ljava/lang/String;

    move-result-object p1

    .line 541
    const-string p2, ""

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 544
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 545
    new-array p1, v1, [Ljava/lang/Object;

    .line 544
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Attribution string is empty. Make sure you provide your own attribution for the used sources if needed."

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    const-string p2, "Mbgl-MapSnapshotter"

    invoke-static {p2, p1}, Lorg/maplibre/android/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 548
    new-instance p1, Landroid/widget/TextView;

    iget-object p2, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter;->context:Landroid/content/Context;

    invoke-direct {p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    return-object p1

    .line 550
    :cond_0
    invoke-static {p1}, Lorg/maplibre/android/snapshotter/MapSnapshotterKt;->fromHTML(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 551
    invoke-virtual {v4, v2, v3}, Landroid/widget/TextView;->measure(II)V

    .line 552
    invoke-virtual {v4}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {v4}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {v4, v1, v1, p1, p2}, Landroid/widget/TextView;->layout(IIII)V

    return-object v4
.end method

.method private final drawAttribution(Landroid/graphics/Canvas;Lorg/maplibre/android/attribution/AttributionMeasure;Landroid/graphics/PointF;)V
    .locals 1

    .line 524
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 525
    iget v0, p3, Landroid/graphics/PointF;->x:F

    iget p3, p3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 526
    invoke-virtual {p2}, Lorg/maplibre/android/attribution/AttributionMeasure;->getTextView()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->draw(Landroid/graphics/Canvas;)V

    .line 527
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private final drawAttribution(Lorg/maplibre/android/snapshotter/MapSnapshot;Landroid/graphics/Canvas;Lorg/maplibre/android/attribution/AttributionMeasure;Lorg/maplibre/android/attribution/AttributionLayout;)V
    .locals 9

    .line 514
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p4}, Lorg/maplibre/android/attribution/AttributionLayout;->getAnchorPoint()Landroid/graphics/PointF;

    move-result-object p4

    if-eqz p4, :cond_0

    .line 516
    invoke-direct {p0, p2, p3, p4}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->drawAttribution(Landroid/graphics/Canvas;Lorg/maplibre/android/attribution/AttributionMeasure;Landroid/graphics/PointF;)V

    goto :goto_0

    .line 518
    :cond_0
    invoke-virtual {p1}, Lorg/maplibre/android/snapshotter/MapSnapshot;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    .line 519
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    invoke-virtual {p1}, Lorg/maplibre/android/snapshotter/MapSnapshot;->getAttributions()[Ljava/lang/String;

    move-result-object v0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/ArraysKt;->joinToString$default([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Could not generate attribution for snapshot size: "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, " x "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ". You are required to provide your own attribution for the used sources: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Mbgl-MapSnapshotter"

    invoke-static {p2, p1}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private final drawLogo(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;ILorg/maplibre/android/attribution/AttributionLayout;)V
    .locals 2

    .line 506
    invoke-virtual {p4}, Lorg/maplibre/android/attribution/AttributionLayout;->getLogo()Landroid/graphics/Bitmap;

    move-result-object p4

    if-eqz p4, :cond_0

    int-to-float v0, p3

    .line 508
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sub-int/2addr p1, v1

    sub-int/2addr p1, p3

    int-to-float p1, p1

    const/4 p3, 0x0

    invoke-virtual {p2, p4, v0, p1, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method private final drawLogo(Lorg/maplibre/android/snapshotter/MapSnapshot;Landroid/graphics/Canvas;ILorg/maplibre/android/attribution/AttributionLayout;)V
    .locals 1

    .line 500
    invoke-virtual {p1}, Lorg/maplibre/android/snapshotter/MapSnapshot;->isShowLogo()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 501
    invoke-virtual {p1}, Lorg/maplibre/android/snapshotter/MapSnapshot;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3, p4}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->drawLogo(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;ILorg/maplibre/android/attribution/AttributionLayout;)V

    :cond_0
    return-void
.end method

.method private final drawOverlay(Lorg/maplibre/android/snapshotter/MapSnapshot;Landroid/graphics/Bitmap;Landroid/graphics/Canvas;I)V
    .locals 1

    .line 485
    invoke-direct {p0, p1, p2, p4}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->getAttributionMeasure(Lorg/maplibre/android/snapshotter/MapSnapshot;Landroid/graphics/Bitmap;I)Lorg/maplibre/android/attribution/AttributionMeasure;

    move-result-object p2

    .line 486
    invoke-virtual {p2}, Lorg/maplibre/android/attribution/AttributionMeasure;->measure()Lorg/maplibre/android/attribution/AttributionLayout;

    move-result-object v0

    .line 487
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p3, p4, v0}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->drawLogo(Lorg/maplibre/android/snapshotter/MapSnapshot;Landroid/graphics/Canvas;ILorg/maplibre/android/attribution/AttributionLayout;)V

    .line 488
    invoke-direct {p0, p1, p3, p2, v0}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->drawAttribution(Lorg/maplibre/android/snapshotter/MapSnapshot;Landroid/graphics/Canvas;Lorg/maplibre/android/attribution/AttributionMeasure;Lorg/maplibre/android/attribution/AttributionLayout;)V

    return-void
.end method

.method private final getAttributionMeasure(Lorg/maplibre/android/snapshotter/MapSnapshot;Landroid/graphics/Bitmap;I)Lorg/maplibre/android/attribution/AttributionMeasure;
    .locals 4

    .line 492
    invoke-direct {p0, p2}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->createScaledLogo(Landroid/graphics/Bitmap;)Lorg/maplibre/android/snapshotter/MapSnapshotter$Logo;

    move-result-object v0

    const/4 v1, 0x0

    .line 493
    invoke-virtual {v0}, Lorg/maplibre/android/snapshotter/MapSnapshotter$Logo;->getScale()F

    move-result v2

    invoke-direct {p0, p1, v1, v2}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->createTextView(Lorg/maplibre/android/snapshotter/MapSnapshot;ZF)Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x1

    .line 494
    invoke-virtual {v0}, Lorg/maplibre/android/snapshotter/MapSnapshotter$Logo;->getScale()F

    move-result v3

    invoke-direct {p0, p1, v2, v3}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->createTextView(Lorg/maplibre/android/snapshotter/MapSnapshot;ZF)Landroid/widget/TextView;

    move-result-object p1

    .line 495
    new-instance v2, Lorg/maplibre/android/attribution/AttributionMeasure$Builder;

    invoke-direct {v2}, Lorg/maplibre/android/attribution/AttributionMeasure$Builder;-><init>()V

    invoke-virtual {v2, p2}, Lorg/maplibre/android/attribution/AttributionMeasure$Builder;->setSnapshot(Landroid/graphics/Bitmap;)Lorg/maplibre/android/attribution/AttributionMeasure$Builder;

    move-result-object p2

    invoke-virtual {v0}, Lorg/maplibre/android/snapshotter/MapSnapshotter$Logo;->getLarge()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {p2, v2}, Lorg/maplibre/android/attribution/AttributionMeasure$Builder;->setLogo(Landroid/graphics/Bitmap;)Lorg/maplibre/android/attribution/AttributionMeasure$Builder;

    move-result-object p2

    invoke-virtual {v0}, Lorg/maplibre/android/snapshotter/MapSnapshotter$Logo;->getSmall()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p2, v0}, Lorg/maplibre/android/attribution/AttributionMeasure$Builder;->setLogoSmall(Landroid/graphics/Bitmap;)Lorg/maplibre/android/attribution/AttributionMeasure$Builder;

    move-result-object p2

    invoke-virtual {p2, v1}, Lorg/maplibre/android/attribution/AttributionMeasure$Builder;->setTextView(Landroid/widget/TextView;)Lorg/maplibre/android/attribution/AttributionMeasure$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lorg/maplibre/android/attribution/AttributionMeasure$Builder;->setTextViewShort(Landroid/widget/TextView;)Lorg/maplibre/android/attribution/AttributionMeasure$Builder;

    move-result-object p1

    int-to-float p2, p3

    .line 496
    invoke-virtual {p1, p2}, Lorg/maplibre/android/attribution/AttributionMeasure$Builder;->setMarginPadding(F)Lorg/maplibre/android/attribution/AttributionMeasure$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lorg/maplibre/android/attribution/AttributionMeasure$Builder;->build()Lorg/maplibre/android/attribution/AttributionMeasure;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final native nativeAddImages([Lorg/maplibre/android/maps/Image;)V
.end method

.method private final native nativeAddLayerAbove(JLjava/lang/String;)V
.end method

.method private final native nativeAddLayerAt(JI)V
.end method

.method private final native nativeAddLayerBelow(JLjava/lang/String;)V
.end method

.method private final native nativeAddSource(Lorg/maplibre/android/style/sources/Source;J)V
.end method

.method private final native nativeGetLayer(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;
.end method

.method private final native nativeGetSource(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;
.end method

.method private static final onSnapshotFailed$lambda$2(Lorg/maplibre/android/snapshotter/MapSnapshotter;Ljava/lang/String;)V
    .locals 1

    .line 634
    iget-object v0, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter;->errorHandler:Lorg/maplibre/android/snapshotter/MapSnapshotter$ErrorHandler;

    if-eqz v0, :cond_0

    .line 635
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lorg/maplibre/android/snapshotter/MapSnapshotter$ErrorHandler;->onError(Ljava/lang/String;)V

    .line 636
    invoke-virtual {p0}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->reset()V

    :cond_0
    return-void
.end method

.method private static final onSnapshotReady$lambda$1(Lorg/maplibre/android/snapshotter/MapSnapshotter;Lorg/maplibre/android/snapshotter/MapSnapshot;)V
    .locals 1

    .line 618
    iget-object v0, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter;->callback:Lorg/maplibre/android/snapshotter/MapSnapshotter$SnapshotReadyCallback;

    if-eqz v0, :cond_0

    .line 619
    invoke-virtual {p0, p1}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->addOverlay(Lorg/maplibre/android/snapshotter/MapSnapshot;)V

    .line 620
    iget-object v0, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter;->callback:Lorg/maplibre/android/snapshotter/MapSnapshotter$SnapshotReadyCallback;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lorg/maplibre/android/snapshotter/MapSnapshotter$SnapshotReadyCallback;->onSnapshotReady(Lorg/maplibre/android/snapshotter/MapSnapshot;)V

    .line 621
    invoke-virtual {p0}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->reset()V

    :cond_0
    return-void
.end method

.method public static synthetic start$default(Lorg/maplibre/android/snapshotter/MapSnapshotter;Lorg/maplibre/android/snapshotter/MapSnapshotter$SnapshotReadyCallback;Lorg/maplibre/android/snapshotter/MapSnapshotter$ErrorHandler;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 351
    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->start(Lorg/maplibre/android/snapshotter/MapSnapshotter$SnapshotReadyCallback;Lorg/maplibre/android/snapshotter/MapSnapshotter$ErrorHandler;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: start"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final addImage(Ljava/lang/String;Landroid/graphics/Bitmap;Z)V
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 449
    new-array v0, v0, [Lorg/maplibre/android/maps/Image;

    new-instance v1, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;

    invoke-direct {v1, p1, p2, p3}, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Z)V

    invoke-static {v1}, Lorg/maplibre/android/maps/Style;->toImage(Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;)Lorg/maplibre/android/maps/Image;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v0, p2

    invoke-direct {p0, v0}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->nativeAddImages([Lorg/maplibre/android/maps/Image;)V

    return-void
.end method

.method protected addOverlay(Lorg/maplibre/android/snapshotter/MapSnapshot;)V
    .locals 3

    const-string v0, "mapSnapshot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 478
    invoke-virtual {p1}, Lorg/maplibre/android/snapshotter/MapSnapshot;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 479
    new-instance v1, Landroid/graphics/Canvas;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 480
    iget-object v2, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    float-to-int v2, v2

    mul-int/lit8 v2, v2, 0x4

    .line 481
    invoke-direct {p0, p1, v0, v1, v2}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->drawOverlay(Lorg/maplibre/android/snapshotter/MapSnapshot;Landroid/graphics/Bitmap;Landroid/graphics/Canvas;I)V

    return-void
.end method

.method public final cancel()V
    .locals 0

    .line 457
    invoke-direct {p0}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->checkThread()V

    .line 458
    invoke-virtual {p0}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->reset()V

    .line 459
    invoke-virtual {p0}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->nativeCancel()V

    return-void
.end method

.method protected native finalize()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public final getLayer(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;
    .locals 1

    const-string v0, "layerId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 689
    invoke-direct {p0}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->checkThread()V

    .line 690
    iget-boolean v0, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter;->fullyLoaded:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->nativeGetLayer(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final getSource(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;
    .locals 1

    const-string v0, "sourceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 700
    invoke-direct {p0}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->checkThread()V

    .line 701
    iget-boolean v0, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter;->fullyLoaded:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->nativeGetSource(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method protected final native nativeCancel()V
.end method

.method protected final native nativeInitialize(Lorg/maplibre/android/snapshotter/MapSnapshotter;Lorg/maplibre/android/storage/FileSource;FIILjava/lang/String;Ljava/lang/String;Lorg/maplibre/android/geometry/LatLngBounds;Lorg/maplibre/android/camera/CameraPosition;ZLjava/lang/String;)V
.end method

.method protected final native nativeStart()V
.end method

.method protected final onDidFailLoadingStyle(Ljava/lang/String;)V
    .locals 1

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 646
    invoke-virtual {p0, p1}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->onSnapshotFailed(Ljava/lang/String;)V

    return-void
.end method

.method protected final onDidFinishLoadingStyle()V
    .locals 5

    .line 654
    iget-boolean v0, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter;->fullyLoaded:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    .line 655
    iput-boolean v0, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter;->fullyLoaded:Z

    .line 656
    iget-object v0, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter;->options:Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;

    invoke-virtual {v0}, Lorg/maplibre/android/snapshotter/MapSnapshotter$Options;->getBuilder()Lorg/maplibre/android/maps/Style$Builder;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 658
    invoke-virtual {v0}, Lorg/maplibre/android/maps/Style$Builder;->getSources()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/maplibre/android/style/sources/Source;

    .line 659
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lorg/maplibre/android/style/sources/Source;->getNativePtr()J

    move-result-wide v3

    invoke-direct {p0, v2, v3, v4}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->nativeAddSource(Lorg/maplibre/android/style/sources/Source;J)V

    goto :goto_0

    .line 661
    :cond_0
    invoke-virtual {v0}, Lorg/maplibre/android/maps/Style$Builder;->getLayers()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/maplibre/android/maps/Style$Builder$LayerWrapper;

    .line 662
    instance-of v3, v2, Lorg/maplibre/android/maps/Style$Builder$LayerAtWrapper;

    const-string v4, "getLayer(...)"

    if-eqz v3, :cond_1

    .line 663
    check-cast v2, Lorg/maplibre/android/maps/Style$Builder$LayerAtWrapper;

    invoke-virtual {v2}, Lorg/maplibre/android/maps/Style$Builder$LayerAtWrapper;->getLayer()Lorg/maplibre/android/style/layers/Layer;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/maplibre/android/maps/Style$Builder$LayerAtWrapper;->getIndex()I

    move-result v2

    invoke-direct {p0, v3, v2}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->addLayerAt(Lorg/maplibre/android/style/layers/Layer;I)V

    goto :goto_1

    .line 664
    :cond_1
    instance-of v3, v2, Lorg/maplibre/android/maps/Style$Builder$LayerAboveWrapper;

    if-eqz v3, :cond_2

    .line 665
    check-cast v2, Lorg/maplibre/android/maps/Style$Builder$LayerAboveWrapper;

    invoke-virtual {v2}, Lorg/maplibre/android/maps/Style$Builder$LayerAboveWrapper;->getLayer()Lorg/maplibre/android/style/layers/Layer;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/maplibre/android/maps/Style$Builder$LayerAboveWrapper;->getAboveLayer()Ljava/lang/String;

    move-result-object v2

    const-string v4, "getAboveLayer(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3, v2}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->addLayerAbove(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V

    goto :goto_1

    .line 666
    :cond_2
    instance-of v3, v2, Lorg/maplibre/android/maps/Style$Builder$LayerBelowWrapper;

    if-eqz v3, :cond_3

    .line 667
    check-cast v2, Lorg/maplibre/android/maps/Style$Builder$LayerBelowWrapper;

    invoke-virtual {v2}, Lorg/maplibre/android/maps/Style$Builder$LayerBelowWrapper;->getLayer()Lorg/maplibre/android/style/layers/Layer;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/maplibre/android/maps/Style$Builder$LayerBelowWrapper;->getBelowLayer()Ljava/lang/String;

    move-result-object v2

    const-string v4, "getBelowLayer(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3, v2}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->addLayerBelow(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V

    goto :goto_1

    .line 669
    :cond_3
    invoke-virtual {v2}, Lorg/maplibre/android/maps/Style$Builder$LayerWrapper;->getLayer()Lorg/maplibre/android/style/layers/Layer;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "org.maplibre.annotations.points"

    invoke-direct {p0, v2, v3}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->addLayerBelow(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V

    goto :goto_1

    .line 672
    :cond_4
    invoke-virtual {v0}, Lorg/maplibre/android/maps/Style$Builder;->getImages()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;

    .line 673
    invoke-virtual {v1}, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getId(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    const-string v4, "getBitmap(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;->isSdf()Z

    move-result v1

    invoke-virtual {p0, v2, v3, v1}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->addImage(Ljava/lang/String;Landroid/graphics/Bitmap;Z)V

    goto :goto_2

    .line 677
    :cond_5
    iget-object v0, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter;->observer:Lorg/maplibre/android/snapshotter/MapSnapshotter$Observer;

    if-eqz v0, :cond_6

    .line 678
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lorg/maplibre/android/snapshotter/MapSnapshotter$Observer;->onDidFinishLoadingStyle()V

    :cond_6
    return-void
.end method

.method protected final onSnapshotFailed(Ljava/lang/String;)V
    .locals 2

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 633
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lorg/maplibre/android/snapshotter/MapSnapshotter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lorg/maplibre/android/snapshotter/MapSnapshotter$$ExternalSyntheticLambda1;-><init>(Lorg/maplibre/android/snapshotter/MapSnapshotter;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected final onSnapshotReady(Lorg/maplibre/android/snapshotter/MapSnapshot;)V
    .locals 2

    const-string v0, "snapshot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 617
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lorg/maplibre/android/snapshotter/MapSnapshotter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lorg/maplibre/android/snapshotter/MapSnapshotter$$ExternalSyntheticLambda0;-><init>(Lorg/maplibre/android/snapshotter/MapSnapshotter;Lorg/maplibre/android/snapshotter/MapSnapshot;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected final onStyleImageMissing(Ljava/lang/String;)V
    .locals 1

    const-string v0, "imageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 709
    iget-object v0, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter;->observer:Lorg/maplibre/android/snapshotter/MapSnapshotter$Observer;

    if-eqz v0, :cond_0

    .line 710
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lorg/maplibre/android/snapshotter/MapSnapshotter$Observer;->onStyleImageMissing(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected final reset()V
    .locals 1

    const/4 v0, 0x0

    .line 719
    iput-object v0, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter;->callback:Lorg/maplibre/android/snapshotter/MapSnapshotter$SnapshotReadyCallback;

    .line 720
    iput-object v0, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter;->errorHandler:Lorg/maplibre/android/snapshotter/MapSnapshotter$ErrorHandler;

    return-void
.end method

.method public final native setCameraPosition(Lorg/maplibre/android/camera/CameraPosition;)V
.end method

.method public final setObserver(Lorg/maplibre/android/snapshotter/MapSnapshotter$Observer;)V
    .locals 0

    .line 468
    invoke-direct {p0}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->checkThread()V

    .line 469
    iput-object p1, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter;->observer:Lorg/maplibre/android/snapshotter/MapSnapshotter$Observer;

    return-void
.end method

.method public final native setRegion(Lorg/maplibre/android/geometry/LatLngBounds;)V
.end method

.method public final native setSize(II)V
.end method

.method public final native setStyleJson(Ljava/lang/String;)V
.end method

.method public final native setStyleUrl(Ljava/lang/String;)V
.end method

.method public final start(Lorg/maplibre/android/snapshotter/MapSnapshotter$SnapshotReadyCallback;)V
    .locals 2

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->start$default(Lorg/maplibre/android/snapshotter/MapSnapshotter;Lorg/maplibre/android/snapshotter/MapSnapshotter$SnapshotReadyCallback;Lorg/maplibre/android/snapshotter/MapSnapshotter$ErrorHandler;ILjava/lang/Object;)V

    return-void
.end method

.method public final start(Lorg/maplibre/android/snapshotter/MapSnapshotter$SnapshotReadyCallback;Lorg/maplibre/android/snapshotter/MapSnapshotter$ErrorHandler;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    iget-object v0, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter;->callback:Lorg/maplibre/android/snapshotter/MapSnapshotter$SnapshotReadyCallback;

    if-nez v0, :cond_0

    .line 354
    invoke-direct {p0}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->checkThread()V

    .line 355
    iput-object p1, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter;->callback:Lorg/maplibre/android/snapshotter/MapSnapshotter$SnapshotReadyCallback;

    .line 356
    iput-object p2, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter;->errorHandler:Lorg/maplibre/android/snapshotter/MapSnapshotter$ErrorHandler;

    .line 357
    invoke-virtual {p0}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->nativeStart()V

    return-void

    .line 353
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Snapshotter was already started"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
