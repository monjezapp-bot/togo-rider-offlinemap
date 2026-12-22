.class public final Ldev/togo/rider/offlinemap/LocalTileArchive$Tile;
.super Ljava/lang/Object;
.source "LocalTileArchive.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/togo/rider/offlinemap/LocalTileArchive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Tile"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0011\u001a\u00020\u0012H\u00d6\u0001J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0015"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/LocalTileArchive$Tile;",
        "",
        "offset",
        "",
        "data",
        "",
        "(J[B)V",
        "getData",
        "()[B",
        "getOffset",
        "()J",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final data:[B

.field private final offset:J


# direct methods
.method public constructor <init>(J[B)V
    .locals 1

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldev/togo/rider/offlinemap/LocalTileArchive$Tile;->offset:J

    iput-object p3, p0, Ldev/togo/rider/offlinemap/LocalTileArchive$Tile;->data:[B

    return-void
.end method

.method public static synthetic copy$default(Ldev/togo/rider/offlinemap/LocalTileArchive$Tile;J[BILjava/lang/Object;)Ldev/togo/rider/offlinemap/LocalTileArchive$Tile;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-wide p1, p0, Ldev/togo/rider/offlinemap/LocalTileArchive$Tile;->offset:J

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-object p3, p0, Ldev/togo/rider/offlinemap/LocalTileArchive$Tile;->data:[B

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Ldev/togo/rider/offlinemap/LocalTileArchive$Tile;->copy(J[B)Ldev/togo/rider/offlinemap/LocalTileArchive$Tile;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Ldev/togo/rider/offlinemap/LocalTileArchive$Tile;->offset:J

    return-wide v0
.end method

.method public final component2()[B
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/LocalTileArchive$Tile;->data:[B

    return-object v0
.end method

.method public final copy(J[B)Ldev/togo/rider/offlinemap/LocalTileArchive$Tile;
    .locals 1

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ldev/togo/rider/offlinemap/LocalTileArchive$Tile;

    invoke-direct {v0, p1, p2, p3}, Ldev/togo/rider/offlinemap/LocalTileArchive$Tile;-><init>(J[B)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldev/togo/rider/offlinemap/LocalTileArchive$Tile;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldev/togo/rider/offlinemap/LocalTileArchive$Tile;

    iget-wide v3, p0, Ldev/togo/rider/offlinemap/LocalTileArchive$Tile;->offset:J

    iget-wide v5, p1, Ldev/togo/rider/offlinemap/LocalTileArchive$Tile;->offset:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ldev/togo/rider/offlinemap/LocalTileArchive$Tile;->data:[B

    iget-object p1, p1, Ldev/togo/rider/offlinemap/LocalTileArchive$Tile;->data:[B

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getData()[B
    .locals 1

    .line 25
    iget-object v0, p0, Ldev/togo/rider/offlinemap/LocalTileArchive$Tile;->data:[B

    return-object v0
.end method

.method public final getOffset()J
    .locals 2

    .line 25
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/LocalTileArchive$Tile;->offset:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Ldev/togo/rider/offlinemap/LocalTileArchive$Tile;->offset:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/LocalTileArchive$Tile;->data:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, Ldev/togo/rider/offlinemap/LocalTileArchive$Tile;->offset:J

    iget-object v2, p0, Ldev/togo/rider/offlinemap/LocalTileArchive$Tile;->data:[B

    invoke-static {v2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Tile(offset="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
