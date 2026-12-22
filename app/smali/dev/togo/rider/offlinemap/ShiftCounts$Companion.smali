.class public final Ldev/togo/rider/offlinemap/ShiftCounts$Companion;
.super Ljava/lang/Object;
.source "HomeOverlay.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/togo/rider/offlinemap/ShiftCounts;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHomeOverlay.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeOverlay.kt\ndev/togo/rider/offlinemap/ShiftCounts$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1396:1\n1782#2,4:1397\n1782#2,4:1401\n*S KotlinDebug\n*F\n+ 1 HomeOverlay.kt\ndev/togo/rider/offlinemap/ShiftCounts$Companion\n*L\n41#1:1397,4\n42#1:1401,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0014\u0010\u0003\u001a\u00020\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/ShiftCounts$Companion;",
        "",
        "()V",
        "of",
        "Ldev/togo/rider/offlinemap/ShiftCounts;",
        "rows",
        "",
        "Ldev/togo/rider/offlinemap/OrderRow;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ldev/togo/rider/offlinemap/ShiftCounts$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final of(Ljava/util/List;)Ldev/togo/rider/offlinemap/ShiftCounts;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/OrderRow;",
            ">;)",
            "Ldev/togo/rider/offlinemap/ShiftCounts;"
        }
    .end annotation

    const-string v0, "rows"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    check-cast p1, Ljava/lang/Iterable;

    .line 1397
    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    move v3, v1

    goto :goto_1

    .line 1399
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v1

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldev/togo/rider/offlinemap/OrderRow;

    .line 41
    invoke-virtual {v4}, Ldev/togo/rider/offlinemap/OrderRow;->getCompletedToday()Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_1

    .line 1399
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 1401
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    .line 1403
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/togo/rider/offlinemap/OrderRow;

    .line 42
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/OrderRow;->getActive()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/OrderRow;->getCompletedToday()Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_4

    .line 1403
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_2

    .line 40
    :cond_5
    :goto_3
    new-instance p1, Ldev/togo/rider/offlinemap/ShiftCounts;

    invoke-direct {p1, v3, v1}, Ldev/togo/rider/offlinemap/ShiftCounts;-><init>(II)V

    return-object p1
.end method
