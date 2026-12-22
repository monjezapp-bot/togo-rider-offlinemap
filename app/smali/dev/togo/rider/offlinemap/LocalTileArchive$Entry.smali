.class final Ldev/togo/rider/offlinemap/LocalTileArchive$Entry;
.super Ljava/lang/Object;
.source "LocalTileArchive.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/togo/rider/offlinemap/LocalTileArchive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Entry"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0002\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\n\u00a8\u0006\u000f"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/LocalTileArchive$Entry;",
        "",
        "id",
        "",
        "run",
        "length",
        "",
        "offset",
        "(JJIJ)V",
        "getId",
        "()J",
        "getLength",
        "()I",
        "getOffset",
        "getRun",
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
.field private final id:J

.field private final length:I

.field private final offset:J

.field private final run:J


# direct methods
.method public constructor <init>(JJIJ)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldev/togo/rider/offlinemap/LocalTileArchive$Entry;->id:J

    iput-wide p3, p0, Ldev/togo/rider/offlinemap/LocalTileArchive$Entry;->run:J

    iput p5, p0, Ldev/togo/rider/offlinemap/LocalTileArchive$Entry;->length:I

    iput-wide p6, p0, Ldev/togo/rider/offlinemap/LocalTileArchive$Entry;->offset:J

    return-void
.end method


# virtual methods
.method public final getId()J
    .locals 2

    .line 26
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/LocalTileArchive$Entry;->id:J

    return-wide v0
.end method

.method public final getLength()I
    .locals 1

    .line 26
    iget v0, p0, Ldev/togo/rider/offlinemap/LocalTileArchive$Entry;->length:I

    return v0
.end method

.method public final getOffset()J
    .locals 2

    .line 26
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/LocalTileArchive$Entry;->offset:J

    return-wide v0
.end method

.method public final getRun()J
    .locals 2

    .line 26
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/LocalTileArchive$Entry;->run:J

    return-wide v0
.end method
