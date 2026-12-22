.class final Ldev/togo/rider/offlinemap/WayNameIndex$Proto;
.super Ljava/lang/Object;
.source "WayNameIndex.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/togo/rider/offlinemap/WayNameIndex;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Proto"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u0002\u001a\u00020\u0003J\u0006\u0010\u0007\u001a\u00020\u0008J\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0006J\u0006\u0010\u000e\u001a\u00020\u000fJ\u0006\u0010\u0010\u001a\u00020\u0011R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/WayNameIndex$Proto;",
        "",
        "bytes",
        "",
        "([B)V",
        "at",
        "",
        "hasMore",
        "",
        "packed",
        "",
        "skip",
        "",
        "wire",
        "string",
        "",
        "varint",
        "",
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
.field private at:I

.field private final bytes:[B


# direct methods
.method public constructor <init>([B)V
    .locals 1

    const-string v0, "bytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;->bytes:[B

    return-void
.end method


# virtual methods
.method public final bytes()[B
    .locals 5

    .line 313
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;->varint()J

    move-result-wide v0

    long-to-int v0, v0

    if-ltz v0, :cond_0

    .line 314
    iget v1, p0, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;->at:I

    add-int v2, v1, v0

    iget-object v3, p0, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;->bytes:[B

    array-length v4, v3

    if-gt v2, v4, :cond_0

    add-int v2, v1, v0

    .line 315
    invoke-static {v3, v1, v2}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v1

    .line 316
    iget v2, p0, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;->at:I

    add-int/2addr v2, v0

    iput v2, p0, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;->at:I

    return-object v1

    .line 314
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "bad length"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final hasMore()Z
    .locals 2

    .line 298
    iget v0, p0, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;->at:I

    iget-object v1, p0, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;->bytes:[B

    array-length v1, v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final packed()[I
    .locals 5

    .line 323
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;->varint()J

    move-result-wide v0

    long-to-int v0, v0

    if-ltz v0, :cond_1

    .line 324
    iget v1, p0, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;->at:I

    add-int/2addr v1, v0

    iget-object v2, p0, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;->bytes:[B

    array-length v2, v2

    if-gt v1, v2, :cond_1

    .line 325
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 326
    iget v2, p0, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;->at:I

    add-int/2addr v2, v0

    .line 327
    :goto_0
    iget v0, p0, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;->at:I

    if-ge v0, v2, :cond_0

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;->varint()J

    move-result-wide v3

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 328
    :cond_0
    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v0

    return-object v0

    .line 324
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "bad packed field"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final skip(I)V
    .locals 3

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    .line 336
    iget p1, p0, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;->at:I

    add-int/lit8 p1, p1, 0x4

    iput p1, p0, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;->at:I

    goto :goto_0

    .line 337
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bad wire type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 335
    :cond_1
    iget p1, p0, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;->at:I

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;->varint()J

    move-result-wide v0

    long-to-int v0, v0

    add-int/2addr p1, v0

    iput p1, p0, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;->at:I

    goto :goto_0

    .line 334
    :cond_2
    iget p1, p0, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;->at:I

    add-int/lit8 p1, p1, 0x8

    iput p1, p0, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;->at:I

    goto :goto_0

    .line 333
    :cond_3
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;->varint()J

    :goto_0
    return-void
.end method

.method public final string()Ljava/lang/String;
    .locals 1

    .line 320
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;->bytes()[B

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final varint()J
    .locals 6

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    .line 303
    :goto_0
    iget v3, p0, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;->at:I

    iget-object v4, p0, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;->bytes:[B

    array-length v5, v4

    if-ge v3, v5, :cond_1

    const/16 v5, 0x40

    if-ge v2, v5, :cond_1

    add-int/lit8 v5, v3, 0x1

    .line 304
    iput v5, p0, Ldev/togo/rider/offlinemap/WayNameIndex$Proto;->at:I

    aget-byte v3, v4, v3

    and-int/lit8 v4, v3, 0x7f

    int-to-long v4, v4

    shl-long/2addr v4, v2

    or-long/2addr v0, v4

    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_0

    return-wide v0

    :cond_0
    add-int/lit8 v2, v2, 0x7

    goto :goto_0

    .line 309
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "bad varint"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
