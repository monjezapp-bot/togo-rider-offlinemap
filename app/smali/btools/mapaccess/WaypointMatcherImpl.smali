.class public final Lbtools/mapaccess/WaypointMatcherImpl;
.super Ljava/lang/Object;
.source "WaypointMatcherImpl.java"

# interfaces
.implements Lbtools/codec/WaypointMatcher;


# static fields
.field private static final MAX_POINTS:I = 0x5


# instance fields
.field private anyUpdate:Z

.field private comparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lbtools/mapaccess/MatchedWaypoint;",
            ">;"
        }
    .end annotation
.end field

.field private islandPairs:Lbtools/mapaccess/OsmNodePairSet;

.field private latLast:I

.field private latStart:I

.field private latTarget:I

.field private lonLast:I

.field private lonStart:I

.field private lonTarget:I

.field private maxDistance:D

.field private maxWptIdx:I

.field useAsStartWay:Z

.field public useDynamicRange:Z

.field private waypoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbtools/mapaccess/MatchedWaypoint;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;DLbtools/mapaccess/OsmNodePairSet;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbtools/mapaccess/MatchedWaypoint;",
            ">;D",
            "Lbtools/mapaccess/OsmNodePairSet;",
            ")V"
        }
    .end annotation

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lbtools/mapaccess/WaypointMatcherImpl;->useAsStartWay:Z

    const/4 v1, 0x0

    .line 34
    iput-boolean v1, p0, Lbtools/mapaccess/WaypointMatcherImpl;->useDynamicRange:Z

    .line 39
    iput-object p1, p0, Lbtools/mapaccess/WaypointMatcherImpl;->waypoints:Ljava/util/List;

    .line 40
    iput-object p4, p0, Lbtools/mapaccess/WaypointMatcherImpl;->islandPairs:Lbtools/mapaccess/OsmNodePairSet;

    .line 42
    iput-wide p2, p0, Lbtools/mapaccess/WaypointMatcherImpl;->maxDistance:D

    const-wide/16 v1, 0x0

    cmpg-double p4, p2, v1

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    if-gez p4, :cond_0

    mul-double v3, p2, v1

    .line 44
    iput-wide v3, p0, Lbtools/mapaccess/WaypointMatcherImpl;->maxDistance:D

    mul-double/2addr p2, v1

    .line 46
    iput-boolean v0, p0, Lbtools/mapaccess/WaypointMatcherImpl;->useDynamicRange:Z

    .line 49
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbtools/mapaccess/MatchedWaypoint;

    .line 50
    iput-wide p2, v4, Lbtools/mapaccess/MatchedWaypoint;->radius:D

    if-eqz v3, :cond_1

    .line 51
    iget-wide v5, v4, Lbtools/mapaccess/MatchedWaypoint;->directionToNext:D

    cmpl-double v5, v5, v1

    if-nez v5, :cond_1

    .line 52
    iget-object v5, v3, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    iget v5, v5, Lbtools/mapaccess/OsmNode;->ilon:I

    iget-object v6, v3, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    iget v6, v6, Lbtools/mapaccess/OsmNode;->ilat:I

    iget-object v7, v4, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    iget v7, v7, Lbtools/mapaccess/OsmNode;->ilon:I

    iget-object v8, v4, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    iget v8, v8, Lbtools/mapaccess/OsmNode;->ilat:I

    invoke-static {v5, v6, v7, v8}, Lbtools/util/CheapAngleMeter;->getDirection(IIII)D

    move-result-wide v5

    iput-wide v5, v3, Lbtools/mapaccess/MatchedWaypoint;->directionToNext:D

    :cond_1
    move-object v3, v4

    goto :goto_0

    .line 57
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x2

    if-gez p2, :cond_3

    .line 59
    iput-wide v1, v3, Lbtools/mapaccess/MatchedWaypoint;->directionToNext:D

    goto :goto_1

    .line 61
    :cond_3
    iget-object p3, v3, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    iget p3, p3, Lbtools/mapaccess/OsmNode;->ilon:I

    iget-object p4, v3, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    iget p4, p4, Lbtools/mapaccess/OsmNode;->ilat:I

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbtools/mapaccess/MatchedWaypoint;

    iget-object v1, v1, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    iget v1, v1, Lbtools/mapaccess/OsmNode;->ilon:I

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbtools/mapaccess/MatchedWaypoint;

    iget-object p2, p2, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    iget p2, p2, Lbtools/mapaccess/OsmNode;->ilat:I

    invoke-static {p3, p4, v1, p2}, Lbtools/util/CheapAngleMeter;->getDirection(IIII)D

    move-result-wide p2

    iput-wide p2, v3, Lbtools/mapaccess/MatchedWaypoint;->directionToNext:D

    .line 63
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v0

    iput p1, p0, Lbtools/mapaccess/WaypointMatcherImpl;->maxWptIdx:I

    .line 66
    new-instance p1, Lbtools/mapaccess/WaypointMatcherImpl$1;

    invoke-direct {p1, p0}, Lbtools/mapaccess/WaypointMatcherImpl$1;-><init>(Lbtools/mapaccess/WaypointMatcherImpl;)V

    iput-object p1, p0, Lbtools/mapaccess/WaypointMatcherImpl;->comparator:Ljava/util/Comparator;

    return-void
.end method

.method private checkSegment(IIII)V
    .locals 33

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    add-int v5, v2, v4

    const/4 v6, 0x1

    shr-int/2addr v5, v6

    .line 80
    invoke-static {v5}, Lbtools/util/CheapRuler;->getLonLatToMeterScales(I)[D

    move-result-object v5

    const/4 v7, 0x0

    .line 81
    aget-wide v8, v5, v7

    .line 82
    aget-wide v10, v5, v6

    sub-int v5, v3, v1

    int-to-double v12, v5

    mul-double/2addr v12, v8

    sub-int v5, v4, v2

    int-to-double v14, v5

    mul-double/2addr v14, v10

    mul-double v16, v14, v14

    mul-double v18, v12, v12

    add-double v16, v16, v18

    .line 86
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v16

    const-wide/16 v18, 0x0

    cmpl-double v5, v16, v18

    if-nez v5, :cond_0

    return-void

    .line 92
    :cond_0
    :goto_0
    iget-object v5, v0, Lbtools/mapaccess/WaypointMatcherImpl;->waypoints:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v7, v5, :cond_d

    .line 93
    iget-boolean v5, v0, Lbtools/mapaccess/WaypointMatcherImpl;->useAsStartWay:Z

    if-nez v5, :cond_1

    if-nez v7, :cond_1

    move v5, v2

    move v2, v3

    move v3, v4

    move/from16 v22, v7

    move-wide/from16 v31, v10

    move-wide/from16 v23, v12

    move-wide/from16 v20, v14

    :goto_1
    move v4, v1

    move v7, v6

    goto/16 :goto_5

    .line 94
    :cond_1
    iget-object v5, v0, Lbtools/mapaccess/WaypointMatcherImpl;->waypoints:Ljava/util/List;

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbtools/mapaccess/MatchedWaypoint;

    .line 96
    iget-byte v6, v5, Lbtools/mapaccess/MatchedWaypoint;->wpttype:B

    move-wide/from16 v20, v14

    const/4 v14, 0x3

    if-ne v6, v14, :cond_4

    if-eqz v7, :cond_2

    iget-object v6, v0, Lbtools/mapaccess/WaypointMatcherImpl;->waypoints:Ljava/util/List;

    add-int/lit8 v15, v7, -0x1

    .line 98
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbtools/mapaccess/MatchedWaypoint;

    iget-byte v6, v6, Lbtools/mapaccess/MatchedWaypoint;->wpttype:B

    if-ne v6, v14, :cond_4

    .line 100
    :cond_2
    iget-object v6, v5, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    if-nez v6, :cond_3

    .line 101
    new-instance v6, Lbtools/mapaccess/OsmNode;

    invoke-direct {v6}, Lbtools/mapaccess/OsmNode;-><init>()V

    iput-object v6, v5, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    .line 102
    iget-object v6, v5, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    iget-object v14, v5, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    iget v14, v14, Lbtools/mapaccess/OsmNode;->ilon:I

    iput v14, v6, Lbtools/mapaccess/OsmNode;->ilon:I

    .line 103
    iget-object v6, v5, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    iget-object v14, v5, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    iget v14, v14, Lbtools/mapaccess/OsmNode;->ilat:I

    iput v14, v6, Lbtools/mapaccess/OsmNode;->ilat:I

    const/4 v6, 0x1

    .line 104
    iput-boolean v6, v5, Lbtools/mapaccess/MatchedWaypoint;->hasUpdate:Z

    .line 105
    iput-boolean v6, v0, Lbtools/mapaccess/WaypointMatcherImpl;->anyUpdate:Z

    move v5, v2

    move v2, v3

    move v3, v4

    move/from16 v22, v7

    move-wide/from16 v31, v10

    move-wide/from16 v23, v12

    goto :goto_1

    :cond_3
    move v5, v2

    move v2, v3

    move v3, v4

    move/from16 v22, v7

    move-wide/from16 v31, v10

    move-wide/from16 v23, v12

    const/4 v7, 0x1

    move v4, v1

    goto/16 :goto_5

    .line 110
    :cond_4
    iget-object v6, v5, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    .line 111
    iget v14, v6, Lbtools/mapaccess/OsmNode;->ilon:I

    sub-int v14, v1, v14

    int-to-double v14, v14

    mul-double/2addr v14, v8

    move/from16 v22, v7

    .line 112
    iget v7, v6, Lbtools/mapaccess/OsmNode;->ilat:I

    sub-int v7, v2, v7

    int-to-double v1, v7

    mul-double/2addr v1, v10

    .line 113
    iget v7, v6, Lbtools/mapaccess/OsmNode;->ilon:I

    sub-int v7, v3, v7

    move-wide/from16 v23, v12

    int-to-double v12, v7

    mul-double/2addr v12, v8

    .line 114
    iget v7, v6, Lbtools/mapaccess/OsmNode;->ilat:I

    sub-int v7, v4, v7

    int-to-double v3, v7

    mul-double/2addr v3, v10

    mul-double v25, v14, v14

    mul-double v27, v1, v1

    add-double v25, v25, v27

    mul-double v27, v12, v12

    mul-double v29, v3, v3

    add-double v27, v27, v29

    cmpg-double v7, v25, v27

    if-gez v7, :cond_5

    mul-double v29, v1, v23

    mul-double v31, v14, v20

    goto :goto_2

    :cond_5
    mul-double v29, v3, v23

    mul-double v31, v12, v20

    :goto_2
    sub-double v29, v29, v31

    .line 117
    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->abs(D)D

    move-result-wide v29

    div-double v29, v29, v16

    move-wide/from16 v31, v10

    .line 119
    iget-wide v10, v5, Lbtools/mapaccess/MatchedWaypoint;->radius:D

    cmpg-double v7, v29, v10

    if-gtz v7, :cond_c

    mul-double v14, v14, v23

    mul-double v1, v1, v20

    add-double/2addr v14, v1

    mul-double v1, v12, v23

    mul-double v10, v3, v20

    add-double/2addr v1, v10

    cmpg-double v7, v14, v18

    if-gez v7, :cond_6

    neg-double v14, v14

    neg-double v1, v1

    :cond_6
    cmpl-double v7, v1, v18

    if-lez v7, :cond_8

    cmpg-double v7, v14, v1

    if-gez v7, :cond_7

    goto :goto_3

    :cond_7
    move-wide/from16 v25, v27

    .line 128
    :goto_3
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v29

    .line 130
    iget-wide v10, v5, Lbtools/mapaccess/MatchedWaypoint;->radius:D

    cmpl-double v7, v29, v10

    if-lez v7, :cond_8

    goto :goto_4

    :cond_8
    move-wide/from16 v10, v29

    .line 135
    iput-wide v10, v5, Lbtools/mapaccess/MatchedWaypoint;->radius:D

    const/4 v7, 0x1

    .line 136
    iput-boolean v7, v5, Lbtools/mapaccess/MatchedWaypoint;->hasUpdate:Z

    .line 137
    iput-boolean v7, v0, Lbtools/mapaccess/WaypointMatcherImpl;->anyUpdate:Z

    .line 139
    iget-object v10, v5, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    if-nez v10, :cond_9

    .line 140
    new-instance v10, Lbtools/mapaccess/OsmNode;

    invoke-direct {v10}, Lbtools/mapaccess/OsmNode;-><init>()V

    iput-object v10, v5, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    :cond_9
    cmpg-double v10, v1, v18

    if-gez v10, :cond_a

    neg-double v1, v1

    mul-double v10, v16, v16

    div-double/2addr v1, v10

    mul-double v10, v1, v23

    sub-double/2addr v12, v10

    mul-double v1, v1, v20

    sub-double/2addr v3, v1

    .line 145
    iget-object v1, v5, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    div-double/2addr v12, v8

    iget v2, v6, Lbtools/mapaccess/OsmNode;->ilon:I

    int-to-double v10, v2

    add-double/2addr v12, v10

    double-to-int v2, v12

    iput v2, v1, Lbtools/mapaccess/OsmNode;->ilon:I

    .line 146
    iget-object v1, v5, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    div-double v3, v3, v31

    iget v2, v6, Lbtools/mapaccess/OsmNode;->ilat:I

    int-to-double v5, v2

    add-double/2addr v3, v5

    double-to-int v2, v3

    iput v2, v1, Lbtools/mapaccess/OsmNode;->ilat:I

    move/from16 v4, p1

    move/from16 v5, p2

    move/from16 v2, p3

    move/from16 v3, p4

    goto :goto_5

    :cond_a
    cmpl-double v1, v14, v1

    if-lez v1, :cond_b

    .line 148
    iget-object v1, v5, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    move/from16 v2, p3

    iput v2, v1, Lbtools/mapaccess/OsmNode;->ilon:I

    .line 149
    iget-object v1, v5, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    move/from16 v3, p4

    iput v3, v1, Lbtools/mapaccess/OsmNode;->ilat:I

    move/from16 v4, p1

    move/from16 v5, p2

    goto :goto_5

    :cond_b
    move/from16 v2, p3

    move/from16 v3, p4

    .line 151
    iget-object v1, v5, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    move/from16 v4, p1

    iput v4, v1, Lbtools/mapaccess/OsmNode;->ilon:I

    .line 152
    iget-object v1, v5, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    move/from16 v5, p2

    iput v5, v1, Lbtools/mapaccess/OsmNode;->ilat:I

    goto :goto_5

    :cond_c
    :goto_4
    move/from16 v4, p1

    move/from16 v5, p2

    move/from16 v2, p3

    move/from16 v3, p4

    const/4 v7, 0x1

    :goto_5
    add-int/lit8 v1, v22, 0x1

    move v6, v7

    move-wide/from16 v14, v20

    move-wide/from16 v12, v23

    move-wide/from16 v10, v31

    move v7, v1

    move v1, v4

    move v4, v3

    move v3, v2

    move v2, v5

    goto/16 :goto_0

    :cond_d
    return-void
.end method


# virtual methods
.method public end()V
    .locals 9

    .line 185
    iget v0, p0, Lbtools/mapaccess/WaypointMatcherImpl;->lonLast:I

    iget v1, p0, Lbtools/mapaccess/WaypointMatcherImpl;->latLast:I

    iget v2, p0, Lbtools/mapaccess/WaypointMatcherImpl;->lonTarget:I

    iget v3, p0, Lbtools/mapaccess/WaypointMatcherImpl;->latTarget:I

    invoke-direct {p0, v0, v1, v2, v3}, Lbtools/mapaccess/WaypointMatcherImpl;->checkSegment(IIII)V

    .line 186
    iget-boolean v0, p0, Lbtools/mapaccess/WaypointMatcherImpl;->anyUpdate:Z

    if-eqz v0, :cond_1

    .line 187
    iget-object v0, p0, Lbtools/mapaccess/WaypointMatcherImpl;->waypoints:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbtools/mapaccess/MatchedWaypoint;

    .line 188
    iget-boolean v2, v1, Lbtools/mapaccess/MatchedWaypoint;->hasUpdate:Z

    if-eqz v2, :cond_0

    .line 189
    iget v2, p0, Lbtools/mapaccess/WaypointMatcherImpl;->lonStart:I

    iget v3, p0, Lbtools/mapaccess/WaypointMatcherImpl;->latStart:I

    iget v4, p0, Lbtools/mapaccess/WaypointMatcherImpl;->lonTarget:I

    iget v5, p0, Lbtools/mapaccess/WaypointMatcherImpl;->latTarget:I

    invoke-static {v2, v3, v4, v5}, Lbtools/util/CheapAngleMeter;->getDirection(IIII)D

    move-result-wide v2

    .line 190
    iget-wide v4, v1, Lbtools/mapaccess/MatchedWaypoint;->directionToNext:D

    invoke-static {v4, v5, v2, v3}, Lbtools/util/CheapAngleMeter;->getDifferenceFromDirection(DD)D

    move-result-wide v2

    const/4 v4, 0x0

    .line 192
    iput-boolean v4, v1, Lbtools/mapaccess/MatchedWaypoint;->hasUpdate:Z

    .line 194
    new-instance v5, Lbtools/mapaccess/MatchedWaypoint;

    invoke-direct {v5}, Lbtools/mapaccess/MatchedWaypoint;-><init>()V

    .line 195
    new-instance v6, Lbtools/mapaccess/OsmNode;

    invoke-direct {v6}, Lbtools/mapaccess/OsmNode;-><init>()V

    iput-object v6, v5, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    .line 196
    iget-object v6, v5, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    iget-object v7, v1, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    iget v7, v7, Lbtools/mapaccess/OsmNode;->ilon:I

    iput v7, v6, Lbtools/mapaccess/OsmNode;->ilon:I

    .line 197
    iget-object v6, v5, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    iget-object v7, v1, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    iget v7, v7, Lbtools/mapaccess/OsmNode;->ilat:I

    iput v7, v6, Lbtools/mapaccess/OsmNode;->ilat:I

    .line 198
    new-instance v6, Lbtools/mapaccess/OsmNode;

    invoke-direct {v6}, Lbtools/mapaccess/OsmNode;-><init>()V

    iput-object v6, v5, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    .line 199
    iget-object v6, v5, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    iget-object v7, v1, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    iget v7, v7, Lbtools/mapaccess/OsmNode;->ilon:I

    iput v7, v6, Lbtools/mapaccess/OsmNode;->ilon:I

    .line 200
    iget-object v6, v5, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    iget-object v7, v1, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    iget v7, v7, Lbtools/mapaccess/OsmNode;->ilat:I

    iput v7, v6, Lbtools/mapaccess/OsmNode;->ilat:I

    .line 201
    new-instance v6, Lbtools/mapaccess/OsmNode;

    iget v7, p0, Lbtools/mapaccess/WaypointMatcherImpl;->lonStart:I

    iget v8, p0, Lbtools/mapaccess/WaypointMatcherImpl;->latStart:I

    invoke-direct {v6, v7, v8}, Lbtools/mapaccess/OsmNode;-><init>(II)V

    iput-object v6, v5, Lbtools/mapaccess/MatchedWaypoint;->node1:Lbtools/mapaccess/OsmNode;

    .line 202
    new-instance v6, Lbtools/mapaccess/OsmNode;

    iget v7, p0, Lbtools/mapaccess/WaypointMatcherImpl;->lonTarget:I

    iget v8, p0, Lbtools/mapaccess/WaypointMatcherImpl;->latTarget:I

    invoke-direct {v6, v7, v8}, Lbtools/mapaccess/OsmNode;-><init>(II)V

    iput-object v6, v5, Lbtools/mapaccess/MatchedWaypoint;->node2:Lbtools/mapaccess/OsmNode;

    .line 203
    iget-object v6, v1, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    iget-object v7, v1, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    invoke-virtual {v7}, Lbtools/mapaccess/OsmNode;->hashCode()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, "_w_"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    .line 204
    iget-wide v6, v1, Lbtools/mapaccess/MatchedWaypoint;->radius:D

    iput-wide v6, v5, Lbtools/mapaccess/MatchedWaypoint;->radius:D

    .line 205
    iput-wide v2, v5, Lbtools/mapaccess/MatchedWaypoint;->directionDiff:D

    .line 206
    iget-wide v2, v1, Lbtools/mapaccess/MatchedWaypoint;->directionToNext:D

    iput-wide v2, v5, Lbtools/mapaccess/MatchedWaypoint;->directionToNext:D

    .line 208
    iget-object v2, v1, Lbtools/mapaccess/MatchedWaypoint;->wayNearest:Ljava/util/List;

    invoke-virtual {p0, v2, v5}, Lbtools/mapaccess/WaypointMatcherImpl;->updateWayList(Ljava/util/List;Lbtools/mapaccess/MatchedWaypoint;)V

    .line 211
    iget v2, p0, Lbtools/mapaccess/WaypointMatcherImpl;->lonTarget:I

    iget v3, p0, Lbtools/mapaccess/WaypointMatcherImpl;->latTarget:I

    iget v5, p0, Lbtools/mapaccess/WaypointMatcherImpl;->lonStart:I

    iget v6, p0, Lbtools/mapaccess/WaypointMatcherImpl;->latStart:I

    invoke-static {v2, v3, v5, v6}, Lbtools/util/CheapAngleMeter;->getDirection(IIII)D

    move-result-wide v2

    .line 212
    iget-wide v5, v1, Lbtools/mapaccess/MatchedWaypoint;->directionToNext:D

    invoke-static {v5, v6, v2, v3}, Lbtools/util/CheapAngleMeter;->getDifferenceFromDirection(DD)D

    move-result-wide v2

    .line 213
    new-instance v5, Lbtools/mapaccess/MatchedWaypoint;

    invoke-direct {v5}, Lbtools/mapaccess/MatchedWaypoint;-><init>()V

    .line 214
    new-instance v6, Lbtools/mapaccess/OsmNode;

    invoke-direct {v6}, Lbtools/mapaccess/OsmNode;-><init>()V

    iput-object v6, v5, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    .line 215
    iget-object v6, v5, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    iget-object v7, v1, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    iget v7, v7, Lbtools/mapaccess/OsmNode;->ilon:I

    iput v7, v6, Lbtools/mapaccess/OsmNode;->ilon:I

    .line 216
    iget-object v6, v5, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    iget-object v7, v1, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    iget v7, v7, Lbtools/mapaccess/OsmNode;->ilat:I

    iput v7, v6, Lbtools/mapaccess/OsmNode;->ilat:I

    .line 217
    new-instance v6, Lbtools/mapaccess/OsmNode;

    invoke-direct {v6}, Lbtools/mapaccess/OsmNode;-><init>()V

    iput-object v6, v5, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    .line 218
    iget-object v6, v5, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    iget-object v7, v1, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    iget v7, v7, Lbtools/mapaccess/OsmNode;->ilon:I

    iput v7, v6, Lbtools/mapaccess/OsmNode;->ilon:I

    .line 219
    iget-object v6, v5, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    iget-object v7, v1, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    iget v7, v7, Lbtools/mapaccess/OsmNode;->ilat:I

    iput v7, v6, Lbtools/mapaccess/OsmNode;->ilat:I

    .line 220
    new-instance v6, Lbtools/mapaccess/OsmNode;

    iget v7, p0, Lbtools/mapaccess/WaypointMatcherImpl;->lonTarget:I

    iget v8, p0, Lbtools/mapaccess/WaypointMatcherImpl;->latTarget:I

    invoke-direct {v6, v7, v8}, Lbtools/mapaccess/OsmNode;-><init>(II)V

    iput-object v6, v5, Lbtools/mapaccess/MatchedWaypoint;->node1:Lbtools/mapaccess/OsmNode;

    .line 221
    new-instance v6, Lbtools/mapaccess/OsmNode;

    iget v7, p0, Lbtools/mapaccess/WaypointMatcherImpl;->lonStart:I

    iget v8, p0, Lbtools/mapaccess/WaypointMatcherImpl;->latStart:I

    invoke-direct {v6, v7, v8}, Lbtools/mapaccess/OsmNode;-><init>(II)V

    iput-object v6, v5, Lbtools/mapaccess/MatchedWaypoint;->node2:Lbtools/mapaccess/OsmNode;

    .line 222
    iget-object v6, v1, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    iget-object v7, v1, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    invoke-virtual {v7}, Lbtools/mapaccess/OsmNode;->hashCode()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, "_w2_"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    .line 223
    iget-wide v6, v1, Lbtools/mapaccess/MatchedWaypoint;->radius:D

    iput-wide v6, v5, Lbtools/mapaccess/MatchedWaypoint;->radius:D

    .line 224
    iput-wide v2, v5, Lbtools/mapaccess/MatchedWaypoint;->directionDiff:D

    .line 225
    iget-wide v2, v1, Lbtools/mapaccess/MatchedWaypoint;->directionToNext:D

    iput-wide v2, v5, Lbtools/mapaccess/MatchedWaypoint;->directionToNext:D

    .line 227
    iget-object v2, v1, Lbtools/mapaccess/MatchedWaypoint;->wayNearest:Ljava/util/List;

    invoke-virtual {p0, v2, v5}, Lbtools/mapaccess/WaypointMatcherImpl;->updateWayList(Ljava/util/List;Lbtools/mapaccess/MatchedWaypoint;)V

    .line 229
    iget-object v2, v1, Lbtools/mapaccess/MatchedWaypoint;->wayNearest:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbtools/mapaccess/MatchedWaypoint;

    .line 230
    iget-object v3, v1, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    iget-object v4, v2, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    iget v4, v4, Lbtools/mapaccess/OsmNode;->ilon:I

    iput v4, v3, Lbtools/mapaccess/OsmNode;->ilon:I

    .line 231
    iget-object v3, v1, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    iget-object v4, v2, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    iget v4, v4, Lbtools/mapaccess/OsmNode;->ilat:I

    iput v4, v3, Lbtools/mapaccess/OsmNode;->ilat:I

    .line 232
    new-instance v3, Lbtools/mapaccess/OsmNode;

    iget-object v4, v2, Lbtools/mapaccess/MatchedWaypoint;->node1:Lbtools/mapaccess/OsmNode;

    iget v4, v4, Lbtools/mapaccess/OsmNode;->ilon:I

    iget-object v5, v2, Lbtools/mapaccess/MatchedWaypoint;->node1:Lbtools/mapaccess/OsmNode;

    iget v5, v5, Lbtools/mapaccess/OsmNode;->ilat:I

    invoke-direct {v3, v4, v5}, Lbtools/mapaccess/OsmNode;-><init>(II)V

    iput-object v3, v1, Lbtools/mapaccess/MatchedWaypoint;->node1:Lbtools/mapaccess/OsmNode;

    .line 233
    new-instance v3, Lbtools/mapaccess/OsmNode;

    iget-object v4, v2, Lbtools/mapaccess/MatchedWaypoint;->node2:Lbtools/mapaccess/OsmNode;

    iget v4, v4, Lbtools/mapaccess/OsmNode;->ilon:I

    iget-object v5, v2, Lbtools/mapaccess/MatchedWaypoint;->node2:Lbtools/mapaccess/OsmNode;

    iget v5, v5, Lbtools/mapaccess/OsmNode;->ilat:I

    invoke-direct {v3, v4, v5}, Lbtools/mapaccess/OsmNode;-><init>(II)V

    iput-object v3, v1, Lbtools/mapaccess/MatchedWaypoint;->node2:Lbtools/mapaccess/OsmNode;

    .line 234
    iget-wide v3, v2, Lbtools/mapaccess/MatchedWaypoint;->directionDiff:D

    iput-wide v3, v1, Lbtools/mapaccess/MatchedWaypoint;->directionDiff:D

    .line 235
    iget-wide v2, v2, Lbtools/mapaccess/MatchedWaypoint;->radius:D

    iput-wide v2, v1, Lbtools/mapaccess/MatchedWaypoint;->radius:D

    goto/16 :goto_0

    :cond_1
    return-void
.end method

.method public hasMatch(II)Z
    .locals 6

    .line 244
    iget-object v0, p0, Lbtools/mapaccess/WaypointMatcherImpl;->waypoints:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbtools/mapaccess/MatchedWaypoint;

    .line 245
    iget-object v2, v1, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    iget v2, v2, Lbtools/mapaccess/OsmNode;->ilon:I

    if-ne v2, p1, :cond_0

    iget-object v2, v1, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    iget v2, v2, Lbtools/mapaccess/OsmNode;->ilat:I

    if-ne v2, p2, :cond_0

    iget-wide v2, v1, Lbtools/mapaccess/MatchedWaypoint;->radius:D

    iget-wide v4, p0, Lbtools/mapaccess/WaypointMatcherImpl;->maxDistance:D

    cmpg-double v2, v2, v4

    if-ltz v2, :cond_1

    iget-object v1, v1, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    if-eqz v1, :cond_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public start(IIIIZ)Z
    .locals 8

    .line 160
    iget-object v0, p0, Lbtools/mapaccess/WaypointMatcherImpl;->islandPairs:Lbtools/mapaccess/OsmNodePairSet;

    invoke-virtual {v0}, Lbtools/mapaccess/OsmNodePairSet;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    int-to-long v2, p1

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v4, p2

    or-long/2addr v2, v4

    int-to-long v4, p3

    shl-long/2addr v4, v0

    int-to-long v6, p4

    or-long/2addr v4, v6

    .line 163
    iget-object v0, p0, Lbtools/mapaccess/WaypointMatcherImpl;->islandPairs:Lbtools/mapaccess/OsmNodePairSet;

    invoke-virtual {v0, v2, v3, v4, v5}, Lbtools/mapaccess/OsmNodePairSet;->hasPair(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 167
    :cond_0
    iput p1, p0, Lbtools/mapaccess/WaypointMatcherImpl;->lonStart:I

    iput p1, p0, Lbtools/mapaccess/WaypointMatcherImpl;->lonLast:I

    .line 168
    iput p2, p0, Lbtools/mapaccess/WaypointMatcherImpl;->latStart:I

    iput p2, p0, Lbtools/mapaccess/WaypointMatcherImpl;->latLast:I

    .line 169
    iput p3, p0, Lbtools/mapaccess/WaypointMatcherImpl;->lonTarget:I

    .line 170
    iput p4, p0, Lbtools/mapaccess/WaypointMatcherImpl;->latTarget:I

    .line 171
    iput-boolean v1, p0, Lbtools/mapaccess/WaypointMatcherImpl;->anyUpdate:Z

    .line 172
    iput-boolean p5, p0, Lbtools/mapaccess/WaypointMatcherImpl;->useAsStartWay:Z

    const/4 p1, 0x1

    return p1
.end method

.method public transferNode(II)V
    .locals 2

    .line 178
    iget v0, p0, Lbtools/mapaccess/WaypointMatcherImpl;->lonLast:I

    iget v1, p0, Lbtools/mapaccess/WaypointMatcherImpl;->latLast:I

    invoke-direct {p0, v0, v1, p1, p2}, Lbtools/mapaccess/WaypointMatcherImpl;->checkSegment(IIII)V

    .line 179
    iput p1, p0, Lbtools/mapaccess/WaypointMatcherImpl;->lonLast:I

    .line 180
    iput p2, p0, Lbtools/mapaccess/WaypointMatcherImpl;->latLast:I

    return-void
.end method

.method updateWayList(Ljava/util/List;Lbtools/mapaccess/MatchedWaypoint;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbtools/mapaccess/MatchedWaypoint;",
            ">;",
            "Lbtools/mapaccess/MatchedWaypoint;",
            ")V"
        }
    .end annotation

    .line 255
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 257
    iget-object p2, p0, Lbtools/mapaccess/WaypointMatcherImpl;->comparator:Ljava/util/Comparator;

    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 258
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x5

    if-le p2, v0, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    return-void
.end method
