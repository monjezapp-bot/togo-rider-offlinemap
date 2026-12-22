.class public final Ldev/togo/rider/offlinemap/routing/BrouterEngine;
.super Ljava/lang/Object;
.source "BrouterEngine.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/togo/rider/offlinemap/routing/BrouterEngine$Result;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBrouterEngine.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BrouterEngine.kt\ndev/togo/rider/offlinemap/routing/BrouterEngine\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,177:1\n1#2:178\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u001fB\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0017\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\nH\u0002\u00a2\u0006\u0002\u0010\u000bJ\u0012\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\t\u001a\u00020\nH\u0002J\u0016\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0006\u0010\u0013\u001a\u00020\u0014J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\r2\u0006\u0010\t\u001a\u00020\nH\u0002J\u0016\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u000f2\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J \u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001eR\u000e\u0010\u0005\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/routing/BrouterEngine;",
        "",
        "workDir",
        "Ljava/io/File;",
        "(Ljava/io/File;)V",
        "profileFile",
        "segmentsDir",
        "angleOf",
        "",
        "hint",
        "Lbtools/router/VoiceHint;",
        "(Lbtools/router/VoiceHint;)Ljava/lang/Double;",
        "commandOf",
        "",
        "hintsOf",
        "",
        "Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawHint;",
        "track",
        "Lbtools/router/OsmTrack;",
        "isReady",
        "",
        "nameOf",
        "pointsOf",
        "Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;",
        "route",
        "Ldev/togo/rider/offlinemap/routing/BrouterEngine$Result;",
        "from",
        "Ldev/togo/rider/offlinemap/routing/LatLng;",
        "to",
        "timeoutMs",
        "",
        "Result",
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


# instance fields
.field private final profileFile:Ljava/io/File;

.field private final segmentsDir:Ljava/io/File;

.field private final workDir:Ljava/io/File;


# direct methods
.method public static synthetic $r8$lambda$LmNIgKpSKmb4Kso1-laoWS9OzOc(Ljava/io/File;)Z
    .locals 0

    invoke-static {p0}, Ldev/togo/rider/offlinemap/routing/BrouterEngine;->isReady$lambda$0(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$XnO5Vair2po3VBrQgen7GC9wxVY(Ljava/io/File;)Z
    .locals 0

    invoke-static {p0}, Ldev/togo/rider/offlinemap/routing/BrouterEngine;->route$lambda$1(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    const-string v0, "workDir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/routing/BrouterEngine;->workDir:Ljava/io/File;

    .line 25
    new-instance v0, Ljava/io/File;

    const-string v1, "segments4"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Ldev/togo/rider/offlinemap/routing/BrouterEngine;->segmentsDir:Ljava/io/File;

    .line 26
    new-instance v0, Ljava/io/File;

    const-string v1, "profiles2/car-eco.brf"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Ldev/togo/rider/offlinemap/routing/BrouterEngine;->profileFile:Ljava/io/File;

    return-void
.end method

.method private final angleOf(Lbtools/router/VoiceHint;)Ljava/lang/Double;
    .locals 3

    const/4 v0, 0x0

    .line 157
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "angle"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 159
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    check-cast p1, Ljava/lang/Float;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    float-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p1

    :catchall_0
    :cond_1
    return-object v0
.end method

.method private final commandOf(Lbtools/router/VoiceHint;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 166
    filled-new-array {v1, v2, v0}, [I

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    const/4 v3, 0x3

    if-ge v2, v3, :cond_2

    aget v3, v0, v2

    .line 168
    :try_start_0
    invoke-virtual {p1, v3}, Lbtools/router/VoiceHint;->getCommandString(I)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    :catchall_0
    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    return-object v1

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method private final hintsOf(Lbtools/router/OsmTrack;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbtools/router/OsmTrack;",
            ")",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawHint;",
            ">;"
        }
    .end annotation

    .line 115
    iget-object p1, p1, Lbtools/router/OsmTrack;->voiceHints:Lbtools/router/VoiceHintList;

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 117
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "list"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 119
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/List;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    .line 123
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 124
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 125
    instance-of v3, v2, Lbtools/router/VoiceHint;

    if-eqz v3, :cond_3

    check-cast v2, Lbtools/router/VoiceHint;

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    if-nez v2, :cond_4

    goto :goto_1

    .line 127
    :cond_4
    new-instance v13, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawHint;

    .line 128
    invoke-virtual {v2}, Lbtools/router/VoiceHint;->getTime()F

    move-result v3

    float-to-double v4, v3

    .line 129
    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/routing/BrouterEngine;->commandOf(Lbtools/router/VoiceHint;)Ljava/lang/String;

    move-result-object v6

    .line 130
    invoke-virtual {v2}, Lbtools/router/VoiceHint;->getExitNumber()I

    move-result v7

    .line 131
    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/routing/BrouterEngine;->angleOf(Lbtools/router/VoiceHint;)Ljava/lang/Double;

    move-result-object v9

    .line 132
    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/routing/BrouterEngine;->nameOf(Lbtools/router/VoiceHint;)Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/4 v8, 0x0

    move-object v3, v13

    .line 127
    invoke-direct/range {v3 .. v12}, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawHint;-><init>(DLjava/lang/String;IILjava/lang/Double;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 126
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 136
    :cond_5
    check-cast v0, Ljava/util/List;

    return-object v0

    .line 121
    :catchall_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private static final isReady$lambda$0(Ljava/io/File;)Z
    .locals 4

    .line 30
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getName(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, ".rd5"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final nameOf(Lbtools/router/VoiceHint;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    .line 145
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getName"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    .line 146
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v1, :cond_1

    move-object v0, p1

    :catchall_0
    :cond_1
    return-object v0
.end method

.method private final pointsOf(Lbtools/router/OsmTrack;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbtools/router/OsmTrack;",
            ")",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    .line 88
    iget-object v0, v0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 89
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbtools/router/OsmPathElement;

    .line 95
    new-instance v6, Ldev/togo/rider/offlinemap/routing/LatLng;

    invoke-virtual {v5}, Lbtools/router/OsmPathElement;->getILat()I

    move-result v7

    int-to-double v7, v7

    const-wide v9, 0x412e848000000000L    # 1000000.0

    div-double/2addr v7, v9

    const-wide v11, 0x4056800000000000L    # 90.0

    sub-double/2addr v7, v11

    invoke-virtual {v5}, Lbtools/router/OsmPathElement;->getILon()I

    move-result v11

    int-to-double v11, v11

    div-double/2addr v11, v9

    const-wide v9, 0x4066800000000000L    # 180.0

    sub-double/2addr v11, v9

    invoke-direct {v6, v7, v8, v11, v12}, Ldev/togo/rider/offlinemap/routing/LatLng;-><init>(DD)V

    .line 96
    invoke-virtual {v6}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLat()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v9

    if-nez v9, :cond_1

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v6}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLng()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v9

    if-nez v9, :cond_1

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    move-result v7

    if-nez v7, :cond_1

    if-eqz v4, :cond_2

    .line 98
    sget-object v7, Ldev/togo/rider/offlinemap/routing/RouteBuilder;->INSTANCE:Ldev/togo/rider/offlinemap/routing/RouteBuilder;

    invoke-virtual {v7, v4, v6}, Ldev/togo/rider/offlinemap/routing/RouteBuilder;->distanceMeters(Ldev/togo/rider/offlinemap/routing/LatLng;Ldev/togo/rider/offlinemap/routing/LatLng;)D

    move-result-wide v7

    add-double/2addr v2, v7

    .line 99
    :cond_2
    new-instance v4, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;

    invoke-virtual {v6}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLat()D

    move-result-wide v8

    invoke-virtual {v6}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLng()D

    move-result-wide v10

    invoke-virtual {v5}, Lbtools/router/OsmPathElement;->getTime()F

    move-result v5

    float-to-double v14, v5

    move-object v7, v4

    move-wide v12, v2

    invoke-direct/range {v7 .. v15}, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;-><init>(DDDD)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v4, v6

    goto :goto_0

    .line 102
    :cond_3
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public static synthetic route$default(Ldev/togo/rider/offlinemap/routing/BrouterEngine;Ldev/togo/rider/offlinemap/routing/LatLng;Ldev/togo/rider/offlinemap/routing/LatLng;JILjava/lang/Object;)Ldev/togo/rider/offlinemap/routing/BrouterEngine$Result;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const-wide/16 p3, 0x3a98

    .line 37
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Ldev/togo/rider/offlinemap/routing/BrouterEngine;->route(Ldev/togo/rider/offlinemap/routing/LatLng;Ldev/togo/rider/offlinemap/routing/LatLng;J)Ldev/togo/rider/offlinemap/routing/BrouterEngine$Result;

    move-result-object p0

    return-object p0
.end method

.method private static final route$lambda$1(Ljava/io/File;)Z
    .locals 4

    .line 41
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getName(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, ".rd5"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final isReady()Z
    .locals 2

    .line 29
    iget-object v0, p0, Ldev/togo/rider/offlinemap/routing/BrouterEngine;->segmentsDir:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 30
    iget-object v0, p0, Ldev/togo/rider/offlinemap/routing/BrouterEngine;->segmentsDir:Ljava/io/File;

    new-instance v1, Ldev/togo/rider/offlinemap/routing/BrouterEngine$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Ldev/togo/rider/offlinemap/routing/BrouterEngine$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v0, v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Ldev/togo/rider/offlinemap/routing/BrouterEngine;->profileFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final route(Ldev/togo/rider/offlinemap/routing/LatLng;Ldev/togo/rider/offlinemap/routing/LatLng;J)Ldev/togo/rider/offlinemap/routing/BrouterEngine$Result;
    .locals 10

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/routing/BrouterEngine;->isReady()Z

    move-result v0

    if-nez v0, :cond_3

    .line 40
    iget-object p1, p0, Ldev/togo/rider/offlinemap/routing/BrouterEngine;->segmentsDir:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "no-segments-dir"

    goto :goto_1

    .line 41
    :cond_0
    iget-object p1, p0, Ldev/togo/rider/offlinemap/routing/BrouterEngine;->segmentsDir:Ljava/io/File;

    new-instance p2, Ldev/togo/rider/offlinemap/routing/BrouterEngine$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Ldev/togo/rider/offlinemap/routing/BrouterEngine$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, p2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_2

    array-length p1, p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 42
    :cond_1
    const-string p1, "no-profile"

    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    const-string p1, "no-tiles"

    .line 44
    :goto_1
    new-instance p2, Ldev/togo/rider/offlinemap/routing/BrouterEngine$Result$Failed;

    invoke-direct {p2, p1}, Ldev/togo/rider/offlinemap/routing/BrouterEngine$Result$Failed;-><init>(Ljava/lang/String;)V

    check-cast p2, Ldev/togo/rider/offlinemap/routing/BrouterEngine$Result;

    return-object p2

    .line 47
    :cond_3
    :try_start_0
    new-instance v5, Lbtools/router/RoutingContext;

    invoke-direct {v5}, Lbtools/router/RoutingContext;-><init>()V

    .line 48
    iget-object v0, p0, Ldev/togo/rider/offlinemap/routing/BrouterEngine;->profileFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lbtools/router/RoutingContext;->localFunction:Ljava/lang/String;

    const/4 v7, 0x2

    .line 50
    iput v7, v5, Lbtools/router/RoutingContext;->turnInstructionMode:I

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    .line 51
    iput-wide v0, v5, Lbtools/router/RoutingContext;->turnInstructionCatchingRange:D

    const/4 v8, 0x1

    .line 52
    iput-boolean v8, v5, Lbtools/router/RoutingContext;->turnInstructionRoundabouts:Z

    .line 54
    new-instance v0, Lbtools/router/RoutingParamCollector;

    invoke-direct {v0}, Lbtools/router/RoutingParamCollector;-><init>()V

    .line 56
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLng()D

    move-result-wide v1

    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLng()D

    move-result-wide v3

    new-array v6, v7, [D

    const/4 v9, 0x0

    aput-wide v1, v6, v9

    aput-wide v3, v6, v8

    .line 57
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLat()D

    move-result-wide v1

    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLat()D

    move-result-wide p1

    new-array v3, v7, [D

    aput-wide v1, v3, v9

    aput-wide p1, v3, v8

    .line 55
    invoke-virtual {v0, v6, v3}, Lbtools/router/RoutingParamCollector;->readPositions([D[D)Ljava/util/List;

    move-result-object v4

    .line 59
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    invoke-virtual {v0, v5, v4, p1}, Lbtools/router/RoutingParamCollector;->setParams(Lbtools/router/RoutingContext;Ljava/util/List;Ljava/util/Map;)V

    .line 60
    new-instance p1, Lbtools/router/RoutingEngine;

    .line 61
    iget-object v3, p0, Ldev/togo/rider/offlinemap/routing/BrouterEngine;->segmentsDir:Ljava/io/File;

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    .line 60
    invoke-direct/range {v0 .. v6}, Lbtools/router/RoutingEngine;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/util/List;Lbtools/router/RoutingContext;I)V

    .line 64
    iput-boolean v8, p1, Lbtools/router/RoutingEngine;->quite:Z

    .line 65
    invoke-virtual {p1, p3, p4}, Lbtools/router/RoutingEngine;->doRun(J)V

    .line 67
    invoke-virtual {p1}, Lbtools/router/RoutingEngine;->getErrorMessage()Ljava/lang/String;

    move-result-object p2

    .line 68
    invoke-virtual {p1}, Lbtools/router/RoutingEngine;->getFoundTrack()Lbtools/router/OsmTrack;

    move-result-object p3

    .line 70
    invoke-virtual {p1}, Lbtools/router/RoutingEngine;->isTerminated()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Ldev/togo/rider/offlinemap/routing/BrouterEngine$Result$Failed;

    const-string p2, "timeout"

    invoke-direct {p1, p2}, Ldev/togo/rider/offlinemap/routing/BrouterEngine$Result$Failed;-><init>(Ljava/lang/String;)V

    check-cast p1, Ldev/togo/rider/offlinemap/routing/BrouterEngine$Result;

    goto :goto_2

    :cond_4
    if-nez p3, :cond_6

    .line 71
    new-instance p1, Ldev/togo/rider/offlinemap/routing/BrouterEngine$Result$Failed;

    if-nez p2, :cond_5

    const-string p2, "no-route"

    :cond_5
    invoke-direct {p1, p2}, Ldev/togo/rider/offlinemap/routing/BrouterEngine$Result$Failed;-><init>(Ljava/lang/String;)V

    check-cast p1, Ldev/togo/rider/offlinemap/routing/BrouterEngine$Result;

    goto :goto_2

    .line 73
    :cond_6
    invoke-direct {p0, p3}, Ldev/togo/rider/offlinemap/routing/BrouterEngine;->pointsOf(Lbtools/router/OsmTrack;)Ljava/util/List;

    move-result-object v1

    .line 74
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p1, v7, :cond_7

    .line 75
    new-instance p1, Ldev/togo/rider/offlinemap/routing/BrouterEngine$Result$Failed;

    const-string p2, "route-too-short"

    invoke-direct {p1, p2}, Ldev/togo/rider/offlinemap/routing/BrouterEngine$Result$Failed;-><init>(Ljava/lang/String;)V

    check-cast p1, Ldev/togo/rider/offlinemap/routing/BrouterEngine$Result;

    goto :goto_2

    .line 77
    :cond_7
    new-instance p1, Ldev/togo/rider/offlinemap/routing/BrouterEngine$Result$Ok;

    sget-object v0, Ldev/togo/rider/offlinemap/routing/RouteBuilder;->INSTANCE:Ldev/togo/rider/offlinemap/routing/RouteBuilder;

    invoke-direct {p0, p3}, Ldev/togo/rider/offlinemap/routing/BrouterEngine;->hintsOf(Lbtools/router/OsmTrack;)Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Ldev/togo/rider/offlinemap/routing/RouteBuilder;->build$default(Ldev/togo/rider/offlinemap/routing/RouteBuilder;Ljava/util/List;Ljava/util/List;DILjava/lang/Object;)Ldev/togo/rider/offlinemap/routing/BrouterRoute;

    move-result-object p2

    invoke-direct {p1, p2}, Ldev/togo/rider/offlinemap/routing/BrouterEngine$Result$Ok;-><init>(Ldev/togo/rider/offlinemap/routing/BrouterRoute;)V

    check-cast p1, Ldev/togo/rider/offlinemap/routing/BrouterEngine$Result;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 82
    new-instance p2, Ldev/togo/rider/offlinemap/routing/BrouterEngine$Result$Failed;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "routing-failed: "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, ": "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ldev/togo/rider/offlinemap/routing/BrouterEngine$Result$Failed;-><init>(Ljava/lang/String;)V

    move-object p1, p2

    check-cast p1, Ldev/togo/rider/offlinemap/routing/BrouterEngine$Result;

    :goto_2
    return-object p1
.end method
