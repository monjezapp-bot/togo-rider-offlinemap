.class public final Ldev/togo/rider/offlinemap/WayNameIndex;
.super Ljava/lang/Object;
.source "WayNameIndex.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/togo/rider/offlinemap/WayNameIndex$Companion;,
        Ldev/togo/rider/offlinemap/WayNameIndex$DecodedTile;,
        Ldev/togo/rider/offlinemap/WayNameIndex$NamedRoad;,
        Ldev/togo/rider/offlinemap/WayNameIndex$Proto;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWayNameIndex.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WayNameIndex.kt\ndev/togo/rider/offlinemap/WayNameIndex\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,353:1\n1#2:354\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0013\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0000\u0018\u0000 +2\u00020\u0001:\u0004+,-.B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J0\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u00102\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u000e\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u0015H\u0002J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0013\u001a\u00020\u0010H\u0002J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0013\u001a\u00020\u0010H\u0002J\u0016\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u00152\u0006\u0010\u001c\u001a\u00020\u001dH\u0002J\"\u0010\u001e\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020 2\u0008\u0008\u0002\u0010\"\u001a\u00020 J*\u0010#\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020 2\u0006\u0010$\u001a\u00020%2\u0006\u0010\"\u001a\u00020 H\u0002J\"\u0010&\u001a\u0004\u0018\u00010\u00082\u0006\u0010\'\u001a\u00020%2\u0006\u0010(\u001a\u00020%2\u0006\u0010$\u001a\u00020%H\u0002J\u0010\u0010)\u001a\u00020%2\u0006\u0010*\u001a\u00020%H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u0005\u001a\u001e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006j\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008`\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006/"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/WayNameIndex;",
        "",
        "archive",
        "Ldev/togo/rider/offlinemap/LocalTileArchive;",
        "(Ldev/togo/rider/offlinemap/LocalTileArchive;)V",
        "cache",
        "Ljava/util/HashMap;",
        "",
        "Ldev/togo/rider/offlinemap/WayNameIndex$DecodedTile;",
        "Lkotlin/collections/HashMap;",
        "decodeFailureLogged",
        "",
        "fallbackLogged",
        "readFailureLogged",
        "decode",
        "raw",
        "",
        "decodeFeature",
        "Ldev/togo/rider/offlinemap/WayNameIndex$NamedRoad;",
        "data",
        "keys",
        "",
        "",
        "values",
        "decodeLayer",
        "decodeValue",
        "lines",
        "",
        "geometry",
        "",
        "nameAt",
        "lat",
        "",
        "lng",
        "radiusMeters",
        "nameAtZoom",
        "zoom",
        "",
        "tileAt",
        "tx",
        "ty",
        "zigzag",
        "value",
        "Companion",
        "DecodedTile",
        "NamedRoad",
        "Proto",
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
.field public static final CACHE_TILES:I = 0x40
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Ldev/togo/rider/offlinemap/WayNameIndex$Companion;

.field public static final DEFAULT_RADIUS_METERS:D = 40.0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final EARTH_CIRCUMFERENCE_METERS:D = 4.0075016686E7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final LAYER_ROADS:Ljava/lang/String; = "transportation"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final LAYER_ROAD_NAMES:Ljava/lang/String; = "transportation_name"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "WayNameIndex"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final ZOOMS:[I


# instance fields
.field private final archive:Ldev/togo/rider/offlinemap/LocalTileArchive;

.field private final cache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ldev/togo/rider/offlinemap/WayNameIndex$DecodedTile;",
            ">;"
        }
    .end annotation
.end field

.field private decodeFailureLogged:Z

.field private fallbackLogged:Z

.field private readFailureLogged:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldev/togo/rider/offlinemap/WayNameIndex$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldev/togo/rider/offlinemap/WayNameIndex$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldev/togo/rider/offlinemap/WayNameIndex;->Companion:Ldev/togo/rider/offlinemap/WayNameIndex$Companion;

    const/16 v0, 0xf

    const/16 v1, 0xe

    const/16 v2, 0x10

    .line 344
    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Ldev/togo/rider/offlinemap/WayNameIndex;->ZOOMS:[I

    return-void
.end method

.method public constructor <init>(Ldev/togo/rider/offlinemap/LocalTileArchive;)V
    .locals 1

    const-string v0, "archive"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Ldev/togo/rider/offlinemap/WayNameIndex;->archive:Ldev/togo/rider/offlinemap/LocalTileArchive;

    .line 149
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/WayNameIndex;->cache:Ljava/util/HashMap;

    return-void
.end method

.method public static final synthetic access$getZOOMS$cp()[I
    .locals 1

    .line 26
    sget-object v0, Ldev/togo/rider/offlinemap/WayNameIndex;->ZOOMS:[I

    return-object v0
.end method

.method private final decode([B)Ldev/togo/rider/offlinemap/WayNameIndex$DecodedTile;
    .locals 6

    .line 155
    array-length v0, p1

    const/4 v1, 0x2

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    aget-byte v0, p1, v0

    const/16 v2, 0x1f

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    aget-byte v0, p1, v0

    const/16 v2, -0x75

    if-ne v0, v2, :cond_0

    .line 156
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    check-cast v2, Ljava/io/InputStream;

    invoke-direct {v0, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    check-cast v0, Ljava/io/Closeable;

    :try_start_0
    move-object p1, v0

    check-cast p1, Ljava/util/zip/GZIPInputStream;

    check-cast p1, Ljava/io/InputStream;

    invoke-static {p1}, Lkotlin/io/ByteStreamsKt;->readBytes(Ljava/io/InputStream;)[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    .line 161
    :cond_0
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 162
    new-instance v2, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;

    invoke-direct {v2, p1}, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;-><init>([B)V

    const/16 p1, 0x1000

    .line 163
    :goto_1
    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;->hasMore()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 164
    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;->varint()J

    move-result-wide v3

    long-to-int v3, v3

    ushr-int/lit8 v4, v3, 0x3

    and-int/lit8 v3, v3, 0x7

    const/4 v5, 0x3

    if-ne v4, v5, :cond_2

    if-ne v3, v1, :cond_2

    .line 168
    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;->bytes()[B

    move-result-object v3

    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/WayNameIndex;->decodeLayer([B)Ldev/togo/rider/offlinemap/WayNameIndex$DecodedTile;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 169
    :cond_1
    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/WayNameIndex$DecodedTile;->getExtent()I

    move-result p1

    .line 170
    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/WayNameIndex$DecodedTile;->getRoads()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 172
    :cond_2
    invoke-virtual {v2, v3}, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;->skip(I)V

    goto :goto_1

    .line 175
    :cond_3
    new-instance v1, Ldev/togo/rider/offlinemap/WayNameIndex$DecodedTile;

    check-cast v0, Ljava/util/List;

    invoke-direct {v1, p1, v0}, Ldev/togo/rider/offlinemap/WayNameIndex$DecodedTile;-><init>(ILjava/util/List;)V

    return-object v1
.end method

.method private final decodeFeature([BLjava/util/List;Ljava/util/List;)Ldev/togo/rider/offlinemap/WayNameIndex$NamedRoad;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ldev/togo/rider/offlinemap/WayNameIndex$NamedRoad;"
        }
    .end annotation

    .line 223
    new-instance v0, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;

    invoke-direct {v0, p1}, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;-><init>([B)V

    const/4 p1, 0x0

    move-object v1, p1

    move-object v2, v1

    .line 224
    :goto_0
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;->hasMore()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 225
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;->varint()J

    move-result-wide v3

    long-to-int v3, v3

    ushr-int/lit8 v4, v3, 0x3

    and-int/lit8 v3, v3, 0x7

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    if-ne v3, v5, :cond_0

    .line 229
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;->packed()[I

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v6, 0x4

    if-ne v4, v6, :cond_1

    if-ne v3, v5, :cond_1

    .line 230
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;->packed()[I

    move-result-object v2

    goto :goto_0

    .line 231
    :cond_1
    invoke-virtual {v0, v3}, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;->skip(I)V

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    return-object p1

    :cond_3
    if-nez v2, :cond_4

    return-object p1

    :cond_4
    const/4 v0, 0x0

    move-object v3, p1

    :cond_5
    :goto_1
    add-int/lit8 v4, v0, 0x1

    .line 238
    array-length v5, v1

    if-ge v4, v5, :cond_a

    .line 239
    aget v5, v1, v0

    .line 240
    aget v4, v1, v4

    add-int/lit8 v0, v0, 0x2

    if-ltz v5, :cond_5

    .line 242
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    if-lt v5, v6, :cond_6

    goto :goto_1

    :cond_6
    if-ltz v4, :cond_5

    .line 243
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v6

    if-lt v4, v6, :cond_7

    goto :goto_1

    .line 244
    :cond_7
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_8

    goto :goto_1

    .line 245
    :cond_8
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 247
    const-string v6, "name:ar"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    new-instance p1, Ldev/togo/rider/offlinemap/WayNameIndex$NamedRoad;

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/WayNameIndex;->lines([I)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, v4, p2}, Ldev/togo/rider/offlinemap/WayNameIndex$NamedRoad;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p1

    .line 248
    :cond_9
    const-string v6, "name"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    move-object v3, v4

    goto :goto_1

    :cond_a
    if-eqz v3, :cond_b

    .line 251
    new-instance p1, Ldev/togo/rider/offlinemap/WayNameIndex$NamedRoad;

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/WayNameIndex;->lines([I)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, v3, p2}, Ldev/togo/rider/offlinemap/WayNameIndex$NamedRoad;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :cond_b
    return-object p1
.end method

.method private final decodeLayer([B)Ldev/togo/rider/offlinemap/WayNameIndex$DecodedTile;
    .locals 9

    .line 182
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 183
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 184
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 185
    new-instance v3, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;

    invoke-direct {v3, p1}, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;-><init>([B)V

    const-string p1, ""

    const/16 v4, 0x1000

    .line 186
    :goto_0
    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;->hasMore()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 187
    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;->varint()J

    move-result-wide v5

    long-to-int v5, v5

    ushr-int/lit8 v6, v5, 0x3

    and-int/lit8 v5, v5, 0x7

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-ne v6, v7, :cond_0

    if-ne v5, v8, :cond_0

    .line 191
    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;->string()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    if-ne v6, v8, :cond_1

    if-ne v5, v8, :cond_1

    .line 192
    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;->bytes()[B

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v7, 0x3

    if-ne v6, v7, :cond_2

    if-ne v5, v8, :cond_2

    .line 193
    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;->string()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v7, 0x4

    if-ne v6, v7, :cond_3

    if-ne v5, v8, :cond_3

    .line 194
    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;->bytes()[B

    move-result-object v5

    invoke-direct {p0, v5}, Ldev/togo/rider/offlinemap/WayNameIndex;->decodeValue([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v7, 0x5

    if-ne v6, v7, :cond_4

    if-nez v5, :cond_4

    .line 195
    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;->varint()J

    move-result-wide v4

    long-to-int v4, v4

    goto :goto_0

    .line 196
    :cond_4
    invoke-virtual {v3, v5}, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;->skip(I)V

    goto :goto_0

    .line 199
    :cond_5
    const-string v3, "transportation"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "transportation_name"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    new-instance p1, Ldev/togo/rider/offlinemap/WayNameIndex$DecodedTile;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v4, v0}, Ldev/togo/rider/offlinemap/WayNameIndex$DecodedTile;-><init>(ILjava/util/List;)V

    return-object p1

    .line 200
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 201
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    .line 202
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    move-object v6, v1

    check-cast v6, Ljava/util/List;

    invoke-direct {p0, v3, v5, v6}, Ldev/togo/rider/offlinemap/WayNameIndex;->decodeFeature([BLjava/util/List;Ljava/util/List;)Ldev/togo/rider/offlinemap/WayNameIndex$NamedRoad;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_1

    .line 203
    :cond_7
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 205
    :cond_8
    new-instance v0, Ldev/togo/rider/offlinemap/WayNameIndex$DecodedTile;

    check-cast p1, Ljava/util/List;

    invoke-direct {v0, v4, p1}, Ldev/togo/rider/offlinemap/WayNameIndex$DecodedTile;-><init>(ILjava/util/List;)V

    return-object v0
.end method

.method private final decodeValue([B)Ljava/lang/String;
    .locals 3

    .line 209
    new-instance v0, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;

    invoke-direct {v0, p1}, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;-><init>([B)V

    .line 210
    :goto_0
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;->hasMore()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 211
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;->varint()J

    move-result-wide v1

    long-to-int p1, v1

    ushr-int/lit8 v1, p1, 0x3

    and-int/lit8 p1, p1, 0x7

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    .line 214
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;->string()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 215
    :cond_0
    invoke-virtual {v0, p1}, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;->skip(I)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private final lines([I)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I)",
            "Ljava/util/List<",
            "[D>;"
        }
    .end annotation

    .line 256
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 257
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    move v7, v6

    .line 261
    :goto_0
    array-length v8, p1

    const/4 v9, 0x1

    if-ge v5, v8, :cond_4

    add-int/lit8 v8, v5, 0x1

    .line 262
    aget v5, p1, v5

    and-int/lit8 v10, v5, 0x7

    ushr-int/lit8 v5, v5, 0x3

    if-eq v10, v9, :cond_2

    if-eq v10, v1, :cond_2

    const/4 v5, 0x7

    if-eq v10, v5, :cond_0

    .line 286
    check-cast v0, Ljava/util/List;

    return-object v0

    .line 281
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v10, 0x4

    if-lt v5, v10, :cond_1

    .line 282
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move v5, v8

    goto :goto_0

    :cond_2
    move v11, v4

    :goto_1
    if-ge v11, v5, :cond_1

    add-int/lit8 v12, v8, 0x1

    .line 268
    array-length v13, p1

    if-ge v12, v13, :cond_1

    .line 269
    aget v13, p1, v8

    invoke-direct {p0, v13}, Ldev/togo/rider/offlinemap/WayNameIndex;->zigzag(I)I

    move-result v13

    add-int/2addr v6, v13

    add-int/lit8 v8, v8, 0x2

    .line 270
    aget v12, p1, v12

    invoke-direct {p0, v12}, Ldev/togo/rider/offlinemap/WayNameIndex;->zigzag(I)I

    move-result v12

    add-int/2addr v7, v12

    if-ne v10, v9, :cond_3

    .line 271
    move-object v12, v2

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    xor-int/2addr v13, v9

    if-eqz v13, :cond_3

    .line 272
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->toDoubleArray(Ljava/util/Collection;)[D

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    :cond_3
    int-to-double v12, v6

    .line 275
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    int-to-double v12, v7

    .line 276
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    .line 289
    :cond_4
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v9

    if-eqz p1, :cond_5

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toDoubleArray(Ljava/util/Collection;)[D

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    :cond_5
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static synthetic nameAt$default(Ldev/togo/rider/offlinemap/WayNameIndex;DDDILjava/lang/Object;)Ljava/lang/String;
    .locals 7

    and-int/lit8 p7, p7, 0x4

    if-eqz p7, :cond_0

    const-wide/high16 p5, 0x4044000000000000L    # 40.0

    :cond_0
    move-wide v5, p5

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    .line 30
    invoke-virtual/range {v0 .. v6}, Ldev/togo/rider/offlinemap/WayNameIndex;->nameAt(DDD)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final nameAtZoom(DDID)Ljava/lang/String;
    .locals 28

    move/from16 v0, p5

    .line 48
    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_8

    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-nez v1, :cond_8

    const-wide v3, -0x3faac00000000000L    # -85.0

    cmpg-double v1, p1, v3

    if-lez v1, :cond_8

    const-wide v3, 0x4055400000000000L    # 85.0

    cmpl-double v1, p1, v3

    if-ltz v1, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v1, 0x1

    shl-int/2addr v1, v0

    .line 50
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    const-wide v5, 0x4066800000000000L    # 180.0

    add-double v5, p3, v5

    const-wide v7, 0x4076800000000000L    # 360.0

    div-double/2addr v5, v7

    int-to-double v7, v1

    mul-double/2addr v5, v7

    .line 52
    invoke-static {v3, v4}, Ljava/lang/Math;->tan(D)D

    move-result-wide v9

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    div-double v11, v13, v11

    add-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->log(D)D

    move-result-wide v9

    const-wide v11, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v9, v11

    sub-double/2addr v13, v9

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    div-double/2addr v13, v9

    mul-double/2addr v13, v7

    .line 53
    invoke-static {v5, v6}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v9

    if-nez v9, :cond_8

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v9

    if-nez v9, :cond_8

    invoke-static {v13, v14}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v9

    if-nez v9, :cond_8

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    move-result v9

    if-nez v9, :cond_8

    const-wide v9, 0x41831bf8457ced91L    # 4.0075016686E7

    .line 54
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    mul-double/2addr v3, v9

    div-double/2addr v3, v7

    const-wide/16 v7, 0x0

    cmpg-double v7, v3, v7

    if-gtz v7, :cond_1

    return-object v2

    .line 57
    :cond_1
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-int v7, v7

    .line 58
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-int v8, v8

    const-wide v10, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const/4 v12, -0x1

    :goto_0
    const/4 v15, 0x2

    if-ge v12, v15, :cond_8

    const/4 v9, -0x1

    :goto_1
    if-ge v9, v15, :cond_7

    add-int v15, v7, v12

    move-object/from16 p3, v2

    add-int v2, v8, v9

    if-ltz v15, :cond_5

    if-ltz v2, :cond_5

    if-ge v15, v1, :cond_5

    if-lt v2, v1, :cond_2

    goto :goto_3

    :cond_2
    move/from16 v16, v1

    move-object/from16 v1, p0

    .line 67
    invoke-direct {v1, v15, v2, v0}, Ldev/togo/rider/offlinemap/WayNameIndex;->tileAt(III)Ldev/togo/rider/offlinemap/WayNameIndex$DecodedTile;

    move-result-object v17

    if-nez v17, :cond_3

    goto :goto_4

    .line 68
    :cond_3
    invoke-virtual/range {v17 .. v17}, Ldev/togo/rider/offlinemap/WayNameIndex$DecodedTile;->getExtent()I

    move-result v0

    int-to-double v0, v0

    div-double v18, v3, v0

    move-wide/from16 v20, v3

    int-to-double v3, v15

    sub-double v3, v5, v3

    mul-double/2addr v3, v0

    move-wide/from16 v22, v5

    int-to-double v5, v2

    sub-double v5, v13, v5

    mul-double/2addr v5, v0

    .line 72
    invoke-virtual/range {v17 .. v17}, Ldev/togo/rider/offlinemap/WayNameIndex$DecodedTile;->getRoads()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v2, p3

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldev/togo/rider/offlinemap/WayNameIndex$NamedRoad;

    .line 73
    invoke-virtual {v1, v3, v4, v5, v6}, Ldev/togo/rider/offlinemap/WayNameIndex$NamedRoad;->distanceUnitsTo(DD)D

    move-result-wide v24

    mul-double v24, v24, v18

    cmpl-double v15, v24, p6

    if-gtz v15, :cond_4

    const-wide v26, 0x3f847ae147ae147bL    # 0.01

    sub-double v26, v10, v26

    cmpg-double v15, v24, v26

    if-gez v15, :cond_4

    .line 79
    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/WayNameIndex$NamedRoad;->getName()Ljava/lang/String;

    move-result-object v2

    move-wide/from16 v10, v24

    goto :goto_2

    :cond_5
    :goto_3
    move/from16 v16, v1

    :goto_4
    move-wide/from16 v20, v3

    move-wide/from16 v22, v5

    move-object/from16 v2, p3

    :cond_6
    add-int/lit8 v9, v9, 0x1

    move/from16 v0, p5

    move/from16 v1, v16

    move-wide/from16 v3, v20

    move-wide/from16 v5, v22

    const/4 v15, 0x2

    goto :goto_1

    :cond_7
    move/from16 v16, v1

    move-object/from16 p3, v2

    move-wide/from16 v20, v3

    move-wide/from16 v22, v5

    add-int/lit8 v12, v12, 0x1

    move/from16 v0, p5

    goto/16 :goto_0

    :cond_8
    :goto_5
    return-object v2
.end method

.method private final tileAt(III)Ldev/togo/rider/offlinemap/WayNameIndex$DecodedTile;
    .locals 16

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    .line 88
    const-string v5, ": "

    const-string v6, " "

    const-string v7, " y="

    const-string v8, " x="

    const-string v9, "WayNameIndex"

    int-to-long v10, v4

    const/16 v0, 0x3a

    shl-long/2addr v10, v0

    int-to-long v12, v2

    const/16 v0, 0x1d

    shl-long/2addr v12, v0

    or-long/2addr v10, v12

    int-to-long v12, v3

    or-long/2addr v10, v12

    .line 89
    iget-object v0, v1, Ldev/togo/rider/offlinemap/WayNameIndex;->cache:Ljava/util/HashMap;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/togo/rider/offlinemap/WayNameIndex$DecodedTile;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v12, 0x1

    const/4 v13, 0x0

    .line 91
    :try_start_0
    iget-object v0, v1, Ldev/togo/rider/offlinemap/WayNameIndex;->archive:Ldev/togo/rider/offlinemap/LocalTileArchive;

    invoke-virtual {v0, v4, v2, v3}, Ldev/togo/rider/offlinemap/LocalTileArchive;->tile(III)Ldev/togo/rider/offlinemap/LocalTileArchive$Tile;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/LocalTileArchive$Tile;->getData()[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 93
    iget-boolean v14, v1, Ldev/togo/rider/offlinemap/WayNameIndex;->readFailureLogged:Z

    if-nez v14, :cond_1

    .line 94
    iput-boolean v12, v1, Ldev/togo/rider/offlinemap/WayNameIndex;->readFailureLogged:Z

    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v12, "tile-read-failed z="

    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 95
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    move-object v0, v13

    :goto_0
    if-nez v0, :cond_2

    return-object v13

    .line 101
    :cond_2
    :try_start_1
    invoke-direct {v1, v0}, Ldev/togo/rider/offlinemap/WayNameIndex;->decode([B)Ldev/togo/rider/offlinemap/WayNameIndex$DecodedTile;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v12, v0

    .line 103
    iget-boolean v0, v1, Ldev/togo/rider/offlinemap/WayNameIndex;->decodeFailureLogged:Z

    if-nez v0, :cond_3

    const/4 v13, 0x1

    .line 104
    iput-boolean v13, v1, Ldev/togo/rider/offlinemap/WayNameIndex;->decodeFailureLogged:Z

    .line 106
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "tile-decode-failed z="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 105
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    :cond_3
    new-instance v0, Ldev/togo/rider/offlinemap/WayNameIndex$DecodedTile;

    const/16 v2, 0x1000

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Ldev/togo/rider/offlinemap/WayNameIndex$DecodedTile;-><init>(ILjava/util/List;)V

    .line 110
    :goto_1
    iget-object v2, v1, Ldev/togo/rider/offlinemap/WayNameIndex;->cache:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    const/16 v3, 0x40

    if-le v2, v3, :cond_4

    iget-object v2, v1, Ldev/togo/rider/offlinemap/WayNameIndex;->cache:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    :cond_4
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 111
    iget-object v3, v1, Ldev/togo/rider/offlinemap/WayNameIndex;->cache:Ljava/util/HashMap;

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private final zigzag(I)I
    .locals 1

    ushr-int/lit8 v0, p1, 0x1

    and-int/lit8 p1, p1, 0x1

    neg-int p1, p1

    xor-int/2addr p1, v0

    return p1
.end method


# virtual methods
.method public final nameAt(DDD)Ljava/lang/String;
    .locals 13

    move-object v8, p0

    .line 34
    sget-object v9, Ldev/togo/rider/offlinemap/WayNameIndex;->ZOOMS:[I

    array-length v10, v9

    const/4 v0, 0x0

    move v11, v0

    :goto_0
    if-ge v11, v10, :cond_2

    aget v12, v9, v11

    move-object v0, p0

    move-wide v1, p1

    move-wide/from16 v3, p3

    move v5, v12

    move-wide/from16 v6, p5

    .line 35
    invoke-direct/range {v0 .. v7}, Ldev/togo/rider/offlinemap/WayNameIndex;->nameAtZoom(DDID)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 37
    sget-object v1, Ldev/togo/rider/offlinemap/WayNameIndex;->ZOOMS:[I

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->first([I)I

    move-result v1

    if-eq v12, v1, :cond_0

    iget-boolean v1, v8, Ldev/togo/rider/offlinemap/WayNameIndex;->fallbackLogged:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 38
    iput-boolean v1, v8, Ldev/togo/rider/offlinemap/WayNameIndex;->fallbackLogged:Z

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "zoom-fallback z="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " lat="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-wide v2, p1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " lng="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-wide/from16 v4, p3

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WayNameIndex"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-object v0

    :cond_1
    move-wide v2, p1

    move-wide/from16 v4, p3

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
