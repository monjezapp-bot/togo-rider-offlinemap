.class final Ldev/togo/rider/offlinemap/WayNameIndex$NamedRoad;
.super Ljava/lang/Object;
.source "WayNameIndex.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/togo/rider/offlinemap/WayNameIndex;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "NamedRoad"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0013\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\u000b\u0008\u0002\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0002\u0010\u0007J\u0016\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000bJ\u0018\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000bH\u0002J8\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u000bH\u0002R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0016"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/WayNameIndex$NamedRoad;",
        "",
        "name",
        "",
        "lines",
        "",
        "",
        "(Ljava/lang/String;Ljava/util/List;)V",
        "getName",
        "()Ljava/lang/String;",
        "distanceUnitsTo",
        "",
        "px",
        "py",
        "hypot",
        "a",
        "b",
        "segmentDistance",
        "ax",
        "ay",
        "bx",
        "by",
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
.field private final lines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[D>;"
        }
    .end annotation
.end field

.field private final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "[D>;)V"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lines"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/WayNameIndex$NamedRoad;->name:Ljava/lang/String;

    iput-object p2, p0, Ldev/togo/rider/offlinemap/WayNameIndex$NamedRoad;->lines:Ljava/util/List;

    return-void
.end method

.method private final hypot(DD)D
    .locals 0

    mul-double/2addr p1, p1

    mul-double/2addr p3, p3

    add-double/2addr p1, p3

    .line 146
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    return-wide p1
.end method

.method private final segmentDistance(DDDDDD)D
    .locals 15

    move-object v0, p0

    sub-double v1, p9, p5

    sub-double v3, p11, p7

    mul-double v5, v1, v1

    mul-double v7, v3, v3

    add-double/2addr v5, v7

    const-wide v7, 0x3e112e0be826d695L    # 1.0E-9

    cmpg-double v7, v5, v7

    if-gtz v7, :cond_0

    sub-double v1, p1, p5

    sub-double v3, p3, p7

    .line 141
    invoke-direct {p0, v1, v2, v3, v4}, Ldev/togo/rider/offlinemap/WayNameIndex$NamedRoad;->hypot(DD)D

    move-result-wide v1

    return-wide v1

    :cond_0
    sub-double v7, p1, p5

    mul-double/2addr v7, v1

    sub-double v9, p3, p7

    mul-double/2addr v9, v3

    add-double/2addr v7, v9

    div-double v9, v7, v5

    const-wide/16 v11, 0x0

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 142
    invoke-static/range {v9 .. v14}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v5

    mul-double/2addr v1, v5

    add-double v1, p5, v1

    sub-double v1, p1, v1

    mul-double/2addr v5, v3

    add-double v3, p7, v5

    sub-double v3, p3, v3

    .line 143
    invoke-direct {p0, v1, v2, v3, v4}, Ldev/togo/rider/offlinemap/WayNameIndex$NamedRoad;->hypot(DD)D

    move-result-wide v1

    return-wide v1
.end method


# virtual methods
.method public final distanceUnitsTo(DD)D
    .locals 19

    move-object/from16 v13, p0

    .line 120
    iget-object v0, v13, Ldev/togo/rider/offlinemap/WayNameIndex$NamedRoad;->lines:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, [D

    .line 121
    array-length v2, v15

    const/4 v3, 0x2

    if-lt v2, v3, :cond_0

    .line 122
    array-length v2, v15

    const/4 v4, 0x0

    if-ne v2, v3, :cond_1

    .line 123
    aget-wide v2, v15, v4

    sub-double v2, p1, v2

    const/4 v4, 0x1

    aget-wide v4, v15, v4

    sub-double v4, p3, v4

    invoke-direct {v13, v2, v3, v4, v5}, Ldev/togo/rider/offlinemap/WayNameIndex$NamedRoad;->hypot(DD)D

    move-result-wide v2

    cmpg-double v4, v2, v0

    if-gez v4, :cond_0

    move-wide v0, v2

    goto :goto_0

    :cond_1
    move-wide/from16 v16, v0

    :goto_1
    add-int/lit8 v0, v4, 0x3

    .line 128
    array-length v1, v15

    if-ge v0, v1, :cond_3

    .line 129
    aget-wide v5, v15, v4

    add-int/lit8 v1, v4, 0x1

    aget-wide v7, v15, v1

    add-int/lit8 v18, v4, 0x2

    aget-wide v9, v15, v18

    aget-wide v11, v15, v0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    invoke-direct/range {v0 .. v12}, Ldev/togo/rider/offlinemap/WayNameIndex$NamedRoad;->segmentDistance(DDDDDD)D

    move-result-wide v0

    cmpg-double v2, v0, v16

    if-gez v2, :cond_2

    move-wide/from16 v16, v0

    :cond_2
    move/from16 v4, v18

    goto :goto_1

    :cond_3
    move-wide/from16 v0, v16

    goto :goto_0

    :cond_4
    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 117
    iget-object v0, p0, Ldev/togo/rider/offlinemap/WayNameIndex$NamedRoad;->name:Ljava/lang/String;

    return-object v0
.end method
