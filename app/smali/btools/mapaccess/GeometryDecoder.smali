.class public final Lbtools/mapaccess/GeometryDecoder;
.super Ljava/lang/Object;
.source "GeometryDecoder.java"


# instance fields
.field private cachedNodes:[Lbtools/mapaccess/OsmTransferNode;

.field private firstTransferNode:Lbtools/mapaccess/OsmTransferNode;

.field private lastGeometry:[B

.field private lastReverse:Z

.field private nCachedNodes:I

.field private r:Lbtools/util/ByteDataReader;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Lbtools/util/ByteDataReader;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbtools/util/ByteDataReader;-><init>([B)V

    iput-object v0, p0, Lbtools/mapaccess/GeometryDecoder;->r:Lbtools/util/ByteDataReader;

    const/16 v0, 0x80

    .line 14
    iput v0, p0, Lbtools/mapaccess/GeometryDecoder;->nCachedNodes:I

    .line 23
    new-array v0, v0, [Lbtools/mapaccess/OsmTransferNode;

    iput-object v0, p0, Lbtools/mapaccess/GeometryDecoder;->cachedNodes:[Lbtools/mapaccess/OsmTransferNode;

    const/4 v0, 0x0

    .line 24
    :goto_0
    iget v1, p0, Lbtools/mapaccess/GeometryDecoder;->nCachedNodes:I

    if-ge v0, v1, :cond_0

    .line 25
    iget-object v1, p0, Lbtools/mapaccess/GeometryDecoder;->cachedNodes:[Lbtools/mapaccess/OsmTransferNode;

    new-instance v2, Lbtools/mapaccess/OsmTransferNode;

    invoke-direct {v2}, Lbtools/mapaccess/OsmTransferNode;-><init>()V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public decodeGeometry([BLbtools/mapaccess/OsmNode;Lbtools/mapaccess/OsmNode;Z)Lbtools/mapaccess/OsmTransferNode;
    .locals 6

    .line 30
    iget-object v0, p0, Lbtools/mapaccess/GeometryDecoder;->lastGeometry:[B

    if-ne v0, p1, :cond_0

    iget-boolean v0, p0, Lbtools/mapaccess/GeometryDecoder;->lastReverse:Z

    if-ne v0, p4, :cond_0

    .line 31
    iget-object p1, p0, Lbtools/mapaccess/GeometryDecoder;->firstTransferNode:Lbtools/mapaccess/OsmTransferNode;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lbtools/mapaccess/GeometryDecoder;->firstTransferNode:Lbtools/mapaccess/OsmTransferNode;

    if-eqz p4, :cond_1

    move-object p2, p3

    .line 37
    :cond_1
    iget-object p3, p0, Lbtools/mapaccess/GeometryDecoder;->r:Lbtools/util/ByteDataReader;

    invoke-virtual {p3, p1}, Lbtools/util/ByteDataReader;->reset([B)V

    .line 38
    iget p3, p2, Lbtools/mapaccess/OsmNode;->ilon:I

    .line 39
    iget v1, p2, Lbtools/mapaccess/OsmNode;->ilat:I

    .line 40
    iget-short p2, p2, Lbtools/mapaccess/OsmNode;->selev:S

    const/4 v2, 0x0

    move-object v3, v0

    .line 42
    :goto_0
    iget-object v4, p0, Lbtools/mapaccess/GeometryDecoder;->r:Lbtools/util/ByteDataReader;

    invoke-virtual {v4}, Lbtools/util/ByteDataReader;->hasMoreData()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 43
    iget v4, p0, Lbtools/mapaccess/GeometryDecoder;->nCachedNodes:I

    if-ge v2, v4, :cond_2

    iget-object v4, p0, Lbtools/mapaccess/GeometryDecoder;->cachedNodes:[Lbtools/mapaccess/OsmTransferNode;

    add-int/lit8 v5, v2, 0x1

    aget-object v2, v4, v2

    goto :goto_1

    :cond_2
    new-instance v4, Lbtools/mapaccess/OsmTransferNode;

    invoke-direct {v4}, Lbtools/mapaccess/OsmTransferNode;-><init>()V

    move v5, v2

    move-object v2, v4

    .line 44
    :goto_1
    iget-object v4, p0, Lbtools/mapaccess/GeometryDecoder;->r:Lbtools/util/ByteDataReader;

    invoke-virtual {v4}, Lbtools/util/ByteDataReader;->readVarLengthSigned()I

    move-result v4

    add-int/2addr p3, v4

    iput p3, v2, Lbtools/mapaccess/OsmTransferNode;->ilon:I

    .line 45
    iget-object p3, p0, Lbtools/mapaccess/GeometryDecoder;->r:Lbtools/util/ByteDataReader;

    invoke-virtual {p3}, Lbtools/util/ByteDataReader;->readVarLengthSigned()I

    move-result p3

    add-int/2addr v1, p3

    iput v1, v2, Lbtools/mapaccess/OsmTransferNode;->ilat:I

    .line 46
    iget-object p3, p0, Lbtools/mapaccess/GeometryDecoder;->r:Lbtools/util/ByteDataReader;

    invoke-virtual {p3}, Lbtools/util/ByteDataReader;->readVarLengthSigned()I

    move-result p3

    add-int/2addr p2, p3

    int-to-short p2, p2

    iput-short p2, v2, Lbtools/mapaccess/OsmTransferNode;->selev:S

    .line 47
    iget p3, v2, Lbtools/mapaccess/OsmTransferNode;->ilon:I

    .line 48
    iget v1, v2, Lbtools/mapaccess/OsmTransferNode;->ilat:I

    .line 49
    iget-short p2, v2, Lbtools/mapaccess/OsmTransferNode;->selev:S

    if-eqz p4, :cond_3

    .line 51
    iget-object v4, p0, Lbtools/mapaccess/GeometryDecoder;->firstTransferNode:Lbtools/mapaccess/OsmTransferNode;

    iput-object v4, v2, Lbtools/mapaccess/OsmTransferNode;->next:Lbtools/mapaccess/OsmTransferNode;

    .line 52
    iput-object v2, p0, Lbtools/mapaccess/GeometryDecoder;->firstTransferNode:Lbtools/mapaccess/OsmTransferNode;

    goto :goto_3

    .line 54
    :cond_3
    iput-object v0, v2, Lbtools/mapaccess/OsmTransferNode;->next:Lbtools/mapaccess/OsmTransferNode;

    if-nez v3, :cond_4

    .line 56
    iput-object v2, p0, Lbtools/mapaccess/GeometryDecoder;->firstTransferNode:Lbtools/mapaccess/OsmTransferNode;

    goto :goto_2

    .line 58
    :cond_4
    iput-object v2, v3, Lbtools/mapaccess/OsmTransferNode;->next:Lbtools/mapaccess/OsmTransferNode;

    :goto_2
    move-object v3, v2

    :goto_3
    move v2, v5

    goto :goto_0

    .line 64
    :cond_5
    iput-boolean p4, p0, Lbtools/mapaccess/GeometryDecoder;->lastReverse:Z

    .line 65
    iput-object p1, p0, Lbtools/mapaccess/GeometryDecoder;->lastGeometry:[B

    .line 67
    iget-object p1, p0, Lbtools/mapaccess/GeometryDecoder;->firstTransferNode:Lbtools/mapaccess/OsmTransferNode;

    return-object p1
.end method
