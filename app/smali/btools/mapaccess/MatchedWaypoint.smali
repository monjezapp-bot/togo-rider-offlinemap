.class public final Lbtools/mapaccess/MatchedWaypoint;
.super Ljava/lang/Object;
.source "MatchedWaypoint.java"


# static fields
.field public static final WAYPOINT_TYPE_DIRECT:B = 0x3t

.field public static final WAYPOINT_TYPE_MEETING:B = 0x2t

.field public static final WAYPOINT_TYPE_SHAPING:B = 0x1t


# instance fields
.field public correctedpoint:Lbtools/mapaccess/OsmNode;

.field public crosspoint:Lbtools/mapaccess/OsmNode;

.field public directionDiff:D

.field public directionToNext:D

.field public hasUpdate:Z

.field public indexInTrack:I

.field public name:Ljava/lang/String;

.field public node1:Lbtools/mapaccess/OsmNode;

.field public node2:Lbtools/mapaccess/OsmNode;

.field public radius:D

.field public wayNearest:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbtools/mapaccess/MatchedWaypoint;",
            ">;"
        }
    .end annotation
.end field

.field public waypoint:Lbtools/mapaccess/OsmNode;

.field public wpttype:B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 27
    iput-byte v0, p0, Lbtools/mapaccess/MatchedWaypoint;->wpttype:B

    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lbtools/mapaccess/MatchedWaypoint;->indexInTrack:I

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 29
    iput-wide v0, p0, Lbtools/mapaccess/MatchedWaypoint;->directionToNext:D

    const-wide v0, 0x4076900000000000L    # 361.0

    .line 30
    iput-wide v0, p0, Lbtools/mapaccess/MatchedWaypoint;->directionDiff:D

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbtools/mapaccess/MatchedWaypoint;->wayNearest:Ljava/util/List;

    return-void
.end method

.method public static readFromStream(Ljava/io/DataInput;)Lbtools/mapaccess/MatchedWaypoint;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 48
    new-instance v0, Lbtools/mapaccess/MatchedWaypoint;

    invoke-direct {v0}, Lbtools/mapaccess/MatchedWaypoint;-><init>()V

    .line 49
    new-instance v1, Lbtools/mapaccess/OsmNode;

    invoke-direct {v1}, Lbtools/mapaccess/OsmNode;-><init>()V

    iput-object v1, v0, Lbtools/mapaccess/MatchedWaypoint;->node1:Lbtools/mapaccess/OsmNode;

    .line 50
    new-instance v1, Lbtools/mapaccess/OsmNode;

    invoke-direct {v1}, Lbtools/mapaccess/OsmNode;-><init>()V

    iput-object v1, v0, Lbtools/mapaccess/MatchedWaypoint;->node2:Lbtools/mapaccess/OsmNode;

    .line 51
    new-instance v1, Lbtools/mapaccess/OsmNode;

    invoke-direct {v1}, Lbtools/mapaccess/OsmNode;-><init>()V

    iput-object v1, v0, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    .line 52
    new-instance v1, Lbtools/mapaccess/OsmNode;

    invoke-direct {v1}, Lbtools/mapaccess/OsmNode;-><init>()V

    iput-object v1, v0, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    .line 54
    iget-object v1, v0, Lbtools/mapaccess/MatchedWaypoint;->node1:Lbtools/mapaccess/OsmNode;

    invoke-interface {p0}, Ljava/io/DataInput;->readInt()I

    move-result v2

    iput v2, v1, Lbtools/mapaccess/OsmNode;->ilat:I

    .line 55
    iget-object v1, v0, Lbtools/mapaccess/MatchedWaypoint;->node1:Lbtools/mapaccess/OsmNode;

    invoke-interface {p0}, Ljava/io/DataInput;->readInt()I

    move-result v2

    iput v2, v1, Lbtools/mapaccess/OsmNode;->ilon:I

    .line 56
    iget-object v1, v0, Lbtools/mapaccess/MatchedWaypoint;->node2:Lbtools/mapaccess/OsmNode;

    invoke-interface {p0}, Ljava/io/DataInput;->readInt()I

    move-result v2

    iput v2, v1, Lbtools/mapaccess/OsmNode;->ilat:I

    .line 57
    iget-object v1, v0, Lbtools/mapaccess/MatchedWaypoint;->node2:Lbtools/mapaccess/OsmNode;

    invoke-interface {p0}, Ljava/io/DataInput;->readInt()I

    move-result v2

    iput v2, v1, Lbtools/mapaccess/OsmNode;->ilon:I

    .line 58
    iget-object v1, v0, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    invoke-interface {p0}, Ljava/io/DataInput;->readInt()I

    move-result v2

    iput v2, v1, Lbtools/mapaccess/OsmNode;->ilat:I

    .line 59
    iget-object v1, v0, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    invoke-interface {p0}, Ljava/io/DataInput;->readInt()I

    move-result v2

    iput v2, v1, Lbtools/mapaccess/OsmNode;->ilon:I

    .line 60
    iget-object v1, v0, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    invoke-interface {p0}, Ljava/io/DataInput;->readInt()I

    move-result v2

    iput v2, v1, Lbtools/mapaccess/OsmNode;->ilat:I

    .line 61
    iget-object v1, v0, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    invoke-interface {p0}, Ljava/io/DataInput;->readInt()I

    move-result v2

    iput v2, v1, Lbtools/mapaccess/OsmNode;->ilon:I

    .line 62
    invoke-interface {p0}, Ljava/io/DataInput;->readDouble()D

    move-result-wide v1

    iput-wide v1, v0, Lbtools/mapaccess/MatchedWaypoint;->radius:D

    return-object v0
.end method


# virtual methods
.method public writeToStream(Ljava/io/DataOutput;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 36
    iget-object v0, p0, Lbtools/mapaccess/MatchedWaypoint;->node1:Lbtools/mapaccess/OsmNode;

    iget v0, v0, Lbtools/mapaccess/OsmNode;->ilat:I

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 37
    iget-object v0, p0, Lbtools/mapaccess/MatchedWaypoint;->node1:Lbtools/mapaccess/OsmNode;

    iget v0, v0, Lbtools/mapaccess/OsmNode;->ilon:I

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 38
    iget-object v0, p0, Lbtools/mapaccess/MatchedWaypoint;->node2:Lbtools/mapaccess/OsmNode;

    iget v0, v0, Lbtools/mapaccess/OsmNode;->ilat:I

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 39
    iget-object v0, p0, Lbtools/mapaccess/MatchedWaypoint;->node2:Lbtools/mapaccess/OsmNode;

    iget v0, v0, Lbtools/mapaccess/OsmNode;->ilon:I

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 40
    iget-object v0, p0, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    iget v0, v0, Lbtools/mapaccess/OsmNode;->ilat:I

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 41
    iget-object v0, p0, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    iget v0, v0, Lbtools/mapaccess/OsmNode;->ilon:I

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 42
    iget-object v0, p0, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    iget v0, v0, Lbtools/mapaccess/OsmNode;->ilat:I

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 43
    iget-object v0, p0, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    iget v0, v0, Lbtools/mapaccess/OsmNode;->ilon:I

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 44
    iget-wide v0, p0, Lbtools/mapaccess/MatchedWaypoint;->radius:D

    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeDouble(D)V

    return-void
.end method
