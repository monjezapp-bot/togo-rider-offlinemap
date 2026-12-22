.class public Lbtools/router/RoutingEngine;
.super Ljava/lang/Thread;
.source "RoutingEngine.java"


# static fields
.field public static final BROUTER_ENGINEMODE_GETELEV:I = 0x2

.field public static final BROUTER_ENGINEMODE_GETINFO:I = 0x3

.field public static final BROUTER_ENGINEMODE_ROUNDTRIP:I = 0x4

.field public static final BROUTER_ENGINEMODE_ROUTING:I = 0x0

.field public static final BROUTER_ENGINEMODE_SEED:I = 0x1


# instance fields
.field private MAXNODES_ISLAND_CHECK:I

.field private MAX_DYNAMIC_RANGE:I

.field private MAX_STEPS_CHECK:I

.field private ROUNDTRIP_DEFAULT_DIRECTIONADD:I

.field public airDistanceCostFactor:D

.field private alternativeIndex:I

.field public boundary:Lbtools/router/SearchBoundary;

.field private directWeaving:Z

.field private engineMode:I

.field protected errorMessage:Ljava/lang/String;

.field extraWaypoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbtools/router/OsmNodeNamed;",
            ">;"
        }
    .end annotation
.end field

.field private extract:[Ljava/lang/Object;

.field private finished:Z

.field private foundRawTrack:Lbtools/router/OsmTrack;

.field protected foundTrack:Lbtools/router/OsmTrack;

.field private guideTrack:Lbtools/router/OsmTrack;

.field private infoLogEnabled:Z

.field private infoLogWriter:Ljava/io/Writer;

.field private islandNodePairs:Lbtools/mapaccess/OsmNodePairSet;

.field public lastAirDistanceCostFactor:D

.field private linksProcessed:I

.field private logfileBase:Ljava/lang/String;

.field private matchPath:Lbtools/router/OsmPathElement;

.field protected matchedWaypoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbtools/mapaccess/MatchedWaypoint;",
            ">;"
        }
    .end annotation
.end field

.field private maxRunningTime:J

.field private nodeLimit:I

.field private nodesCache:Lbtools/mapaccess/NodesCache;

.field private openSet:Lbtools/util/SortedHeap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbtools/util/SortedHeap<",
            "Lbtools/router/OsmPath;",
            ">;"
        }
    .end annotation
.end field

.field private outfile:Ljava/lang/String;

.field private outfileBase:Ljava/lang/String;

.field protected outputMessage:Ljava/lang/String;

.field public quite:Z

.field protected routingContext:Lbtools/router/RoutingContext;

.field protected segmentDir:Ljava/io/File;

.field private stackSampler:Lbtools/util/StackSampler;

.field private startTime:J

.field private volatile terminated:Z

.field private useNodePoints:Z

.field protected waypoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbtools/router/OsmNodeNamed;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/util/List;Lbtools/router/RoutingContext;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Lbtools/router/OsmNodeNamed;",
            ">;",
            "Lbtools/router/RoutingContext;",
            ")V"
        }
    .end annotation

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 99
    invoke-direct/range {v0 .. v6}, Lbtools/router/RoutingEngine;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/util/List;Lbtools/router/RoutingContext;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/util/List;Lbtools/router/RoutingContext;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Lbtools/router/OsmNodeNamed;",
            ">;",
            "Lbtools/router/RoutingContext;",
            "I)V"
        }
    .end annotation

    const-string v0, "********** "

    .line 103
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 41
    new-instance v1, Lbtools/util/SortedHeap;

    invoke-direct {v1}, Lbtools/util/SortedHeap;-><init>()V

    iput-object v1, p0, Lbtools/router/RoutingEngine;->openSet:Lbtools/util/SortedHeap;

    const/4 v1, 0x0

    .line 42
    iput-boolean v1, p0, Lbtools/router/RoutingEngine;->finished:Z

    const/4 v2, 0x0

    .line 44
    iput-object v2, p0, Lbtools/router/RoutingEngine;->waypoints:Ljava/util/List;

    .line 45
    iput-object v2, p0, Lbtools/router/RoutingEngine;->extraWaypoints:Ljava/util/List;

    .line 47
    iput v1, p0, Lbtools/router/RoutingEngine;->linksProcessed:I

    const/16 v3, 0x1f4

    .line 50
    iput v3, p0, Lbtools/router/RoutingEngine;->MAXNODES_ISLAND_CHECK:I

    .line 51
    new-instance v4, Lbtools/mapaccess/OsmNodePairSet;

    iget v5, p0, Lbtools/router/RoutingEngine;->MAXNODES_ISLAND_CHECK:I

    invoke-direct {v4, v5}, Lbtools/mapaccess/OsmNodePairSet;-><init>(I)V

    iput-object v4, p0, Lbtools/router/RoutingEngine;->islandNodePairs:Lbtools/mapaccess/OsmNodePairSet;

    .line 52
    iput-boolean v1, p0, Lbtools/router/RoutingEngine;->useNodePoints:Z

    .line 54
    iput v1, p0, Lbtools/router/RoutingEngine;->engineMode:I

    .line 56
    iput v3, p0, Lbtools/router/RoutingEngine;->MAX_STEPS_CHECK:I

    const/16 v3, 0x2d

    .line 58
    iput v3, p0, Lbtools/router/RoutingEngine;->ROUNDTRIP_DEFAULT_DIRECTIONADD:I

    const v3, 0xea60

    .line 60
    iput v3, p0, Lbtools/router/RoutingEngine;->MAX_DYNAMIC_RANGE:I

    .line 62
    new-instance v3, Lbtools/router/OsmTrack;

    invoke-direct {v3}, Lbtools/router/OsmTrack;-><init>()V

    iput-object v3, p0, Lbtools/router/RoutingEngine;->foundTrack:Lbtools/router/OsmTrack;

    .line 63
    iput-object v2, p0, Lbtools/router/RoutingEngine;->foundRawTrack:Lbtools/router/OsmTrack;

    .line 64
    iput v1, p0, Lbtools/router/RoutingEngine;->alternativeIndex:I

    .line 66
    iput-object v2, p0, Lbtools/router/RoutingEngine;->outputMessage:Ljava/lang/String;

    .line 67
    iput-object v2, p0, Lbtools/router/RoutingEngine;->errorMessage:Ljava/lang/String;

    .line 90
    iput-boolean v1, p0, Lbtools/router/RoutingEngine;->quite:Z

    .line 94
    const-string v3, "disableDirectWeaving"

    invoke-static {v3}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    iput-boolean v3, p0, Lbtools/router/RoutingEngine;->directWeaving:Z

    .line 104
    iput-object p3, p0, Lbtools/router/RoutingEngine;->segmentDir:Ljava/io/File;

    .line 105
    iput-object p1, p0, Lbtools/router/RoutingEngine;->outfileBase:Ljava/lang/String;

    .line 106
    iput-object p2, p0, Lbtools/router/RoutingEngine;->logfileBase:Ljava/lang/String;

    .line 107
    iput-object p4, p0, Lbtools/router/RoutingEngine;->waypoints:Ljava/util/List;

    if-eqz p1, :cond_0

    move v1, v4

    .line 108
    :cond_0
    iput-boolean v1, p0, Lbtools/router/RoutingEngine;->infoLogEnabled:Z

    .line 109
    iput-object p5, p0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    .line 110
    iput p6, p0, Lbtools/router/RoutingEngine;->engineMode:I

    .line 112
    new-instance p1, Ljava/io/File;

    iget-object p2, p0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object p2, p2, Lbtools/router/RoutingContext;->localFunction:Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 113
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_3

    .line 116
    :try_start_0
    new-instance p1, Ljava/io/File;

    const-string p2, "debug.txt"

    invoke-direct {p1, v2, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 117
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 118
    new-instance p2, Ljava/io/FileWriter;

    invoke-direct {p2, p1, v4}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    iput-object p2, p0, Lbtools/router/RoutingEngine;->infoLogWriter:Ljava/io/Writer;

    .line 119
    const-string p1, "********** start request at "

    invoke-direct {p0, p1}, Lbtools/router/RoutingEngine;->logInfo(Ljava/lang/String;)V

    .line 120
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lbtools/router/RoutingEngine;->logInfo(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    :cond_2
    new-instance p1, Ljava/io/File;

    const-string p2, "stacks.txt"

    invoke-direct {p1, v2, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 127
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 128
    new-instance p2, Lbtools/util/StackSampler;

    const/16 p3, 0x3e8

    invoke-direct {p2, p1, p3}, Lbtools/util/StackSampler;-><init>(Ljava/io/File;I)V

    iput-object p2, p0, Lbtools/router/RoutingEngine;->stackSampler:Lbtools/util/StackSampler;

    .line 129
    invoke-virtual {p2}, Lbtools/util/StackSampler;->start()V

    .line 130
    const-string p1, "********** started stacksampling"

    invoke-direct {p0, p1}, Lbtools/router/RoutingEngine;->logInfo(Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception p1

    .line 123
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "cannot open debug-log:"

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 133
    :cond_3
    :goto_1
    invoke-static {p5}, Lbtools/router/ProfileCache;->parseProfile(Lbtools/router/RoutingContext;)Z

    move-result p1

    .line 134
    invoke-direct {p0}, Lbtools/router/RoutingEngine;->hasInfo()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 135
    iget-object p2, p5, Lbtools/router/RoutingContext;->localFunction:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "parsed profile "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " cached="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lbtools/router/RoutingEngine;->logInfo(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method private _findTrack(Ljava/lang/String;Lbtools/mapaccess/MatchedWaypoint;Lbtools/mapaccess/MatchedWaypoint;Lbtools/router/OsmTrack;Lbtools/router/OsmTrack;Z)Lbtools/router/OsmTrack;
    .locals 37

    move-object/from16 v7, p0

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    .line 1891
    iget-object v2, v7, Lbtools/router/RoutingEngine;->guideTrack:Lbtools/router/OsmTrack;

    if-eqz v2, :cond_0

    const/4 v12, 0x1

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    if-eqz v2, :cond_1

    .line 1893
    iget v2, v2, Lbtools/router/OsmTrack;->cost:I

    add-int/lit16 v2, v2, 0x1388

    move v14, v2

    goto :goto_1

    :cond_1
    const v14, 0x3b9aca00

    .line 1896
    :goto_1
    iget-wide v2, v7, Lbtools/router/RoutingEngine;->airDistanceCostFactor:D

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "findtrack with airDistanceCostFactor="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v2}, Lbtools/router/RoutingEngine;->logInfo(Ljava/lang/String;)V

    if-eqz v8, :cond_2

    .line 1897
    iget v2, v8, Lbtools/router/OsmTrack;->cost:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "costCuttingTrack.cost="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v2}, Lbtools/router/RoutingEngine;->logInfo(Ljava/lang/String;)V

    :cond_2
    const/4 v15, 0x0

    .line 1899
    iput-object v15, v7, Lbtools/router/RoutingEngine;->matchPath:Lbtools/router/OsmPathElement;

    .line 1902
    iget-object v2, v0, Lbtools/mapaccess/MatchedWaypoint;->node1:Lbtools/mapaccess/OsmNode;

    invoke-virtual {v2}, Lbtools/mapaccess/OsmNode;->getIdFromPos()J

    move-result-wide v5

    .line 1903
    iget-object v2, v0, Lbtools/mapaccess/MatchedWaypoint;->node2:Lbtools/mapaccess/OsmNode;

    invoke-virtual {v2}, Lbtools/mapaccess/OsmNode;->getIdFromPos()J

    move-result-wide v3

    const-wide/16 v16, -0x1

    if-nez v1, :cond_3

    move-wide/from16 v18, v16

    goto :goto_2

    .line 1904
    :cond_3
    iget-object v2, v1, Lbtools/mapaccess/MatchedWaypoint;->node1:Lbtools/mapaccess/OsmNode;

    invoke-virtual {v2}, Lbtools/mapaccess/OsmNode;->getIdFromPos()J

    move-result-wide v18

    :goto_2
    if-nez v1, :cond_4

    goto :goto_3

    .line 1905
    :cond_4
    iget-object v2, v1, Lbtools/mapaccess/MatchedWaypoint;->node2:Lbtools/mapaccess/OsmNode;

    invoke-virtual {v2}, Lbtools/mapaccess/OsmNode;->getIdFromPos()J

    move-result-wide v16

    .line 1911
    :goto_3
    iget-object v2, v7, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    iget-object v11, v0, Lbtools/mapaccess/MatchedWaypoint;->node1:Lbtools/mapaccess/OsmNode;

    invoke-virtual {v2, v11}, Lbtools/mapaccess/NodesCache;->getGraphNode(Lbtools/mapaccess/OsmNode;)Lbtools/mapaccess/OsmNode;

    move-result-object v11

    .line 1912
    iget-object v2, v7, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    iget-object v10, v0, Lbtools/mapaccess/MatchedWaypoint;->node2:Lbtools/mapaccess/OsmNode;

    invoke-virtual {v2, v10}, Lbtools/mapaccess/NodesCache;->getGraphNode(Lbtools/mapaccess/OsmNode;)Lbtools/mapaccess/OsmNode;

    move-result-object v10

    if-eqz v1, :cond_8

    .line 1914
    iget-object v2, v7, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    iget-object v13, v1, Lbtools/mapaccess/MatchedWaypoint;->node1:Lbtools/mapaccess/OsmNode;

    invoke-virtual {v2, v13}, Lbtools/mapaccess/NodesCache;->getGraphNode(Lbtools/mapaccess/OsmNode;)Lbtools/mapaccess/OsmNode;

    move-result-object v2

    .line 1915
    iget-object v13, v7, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    iget-object v15, v1, Lbtools/mapaccess/MatchedWaypoint;->node2:Lbtools/mapaccess/OsmNode;

    invoke-virtual {v13, v15}, Lbtools/mapaccess/NodesCache;->getGraphNode(Lbtools/mapaccess/OsmNode;)Lbtools/mapaccess/OsmNode;

    move-result-object v13

    .line 1916
    iget-object v15, v7, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    iget-object v15, v15, Lbtools/mapaccess/NodesCache;->nodesMap:Lbtools/mapaccess/OsmNodesMap;

    iput-object v2, v15, Lbtools/mapaccess/OsmNodesMap;->endNode1:Lbtools/mapaccess/OsmNode;

    .line 1917
    iget-object v15, v7, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    iget-object v15, v15, Lbtools/mapaccess/NodesCache;->nodesMap:Lbtools/mapaccess/OsmNodesMap;

    iput-object v13, v15, Lbtools/mapaccess/OsmNodesMap;->endNode2:Lbtools/mapaccess/OsmNode;

    .line 1918
    new-instance v15, Lbtools/router/OsmNodeNamed;

    iget-object v1, v1, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    invoke-direct {v15, v1}, Lbtools/router/OsmNodeNamed;-><init>(Lbtools/mapaccess/OsmNode;)V

    if-ne v11, v2, :cond_5

    if-eq v10, v13, :cond_6

    :cond_5
    if-ne v11, v13, :cond_7

    if-ne v10, v2, :cond_7

    :cond_6
    const/4 v1, 0x1

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    :goto_4
    move v13, v1

    goto :goto_5

    :cond_8
    const/4 v13, 0x0

    const/4 v15, 0x0

    .line 1921
    :goto_5
    iget-object v1, v7, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    invoke-virtual {v1, v11}, Lbtools/mapaccess/NodesCache;->obtainNonHollowNode(Lbtools/mapaccess/OsmNode;)Z

    move-result v1

    if-nez v1, :cond_9

    const/4 v1, 0x0

    return-object v1

    :cond_9
    const/4 v1, 0x0

    .line 1924
    iget-object v2, v7, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    invoke-virtual {v2, v11}, Lbtools/mapaccess/NodesCache;->expandHollowLinkTargets(Lbtools/mapaccess/OsmNode;)V

    .line 1925
    iget-object v2, v7, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    invoke-virtual {v2, v10}, Lbtools/mapaccess/NodesCache;->obtainNonHollowNode(Lbtools/mapaccess/OsmNode;)Z

    move-result v2

    if-nez v2, :cond_a

    return-object v1

    .line 1928
    :cond_a
    iget-object v1, v7, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    invoke-virtual {v1, v10}, Lbtools/mapaccess/NodesCache;->expandHollowLinkTargets(Lbtools/mapaccess/OsmNode;)V

    .line 1931
    iget-object v1, v7, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-boolean v2, v1, Lbtools/router/RoutingContext;->forceUseStartDirection:Z

    if-nez v2, :cond_c

    if-eqz p6, :cond_b

    goto :goto_6

    :cond_b
    const/4 v2, 0x0

    goto :goto_7

    :cond_c
    :goto_6
    const/4 v2, 0x1

    :goto_7
    iput-boolean v2, v1, Lbtools/router/RoutingContext;->startDirectionValid:Z

    .line 1932
    iget-object v1, v7, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-boolean v2, v1, Lbtools/router/RoutingContext;->startDirectionValid:Z

    iget-object v0, v7, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v0, v0, Lbtools/router/RoutingContext;->startDirection:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    iget-object v0, v7, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-boolean v0, v0, Lbtools/router/RoutingContext;->inverseDirection:Z

    if-nez v0, :cond_d

    const/4 v0, 0x1

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    :goto_8
    and-int/2addr v0, v2

    iput-boolean v0, v1, Lbtools/router/RoutingContext;->startDirectionValid:Z

    .line 1933
    iget-object v0, v7, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-boolean v0, v0, Lbtools/router/RoutingContext;->startDirectionValid:Z

    if-eqz v0, :cond_e

    .line 1934
    iget-object v0, v7, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v0, v0, Lbtools/router/RoutingContext;->startDirection:Ljava/lang/Integer;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "using start direction "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Lbtools/router/RoutingEngine;->logInfo(Ljava/lang/String;)V

    :cond_e
    move-object/from16 v1, p0

    move-object v2, v11

    move-wide/from16 v22, v3

    move-object v3, v10

    move-object/from16 v4, p2

    move-wide/from16 v24, v5

    move-object v5, v15

    move v6, v13

    .line 1937
    invoke-direct/range {v1 .. v6}, Lbtools/router/RoutingEngine;->getStartPath(Lbtools/mapaccess/OsmNode;Lbtools/mapaccess/OsmNode;Lbtools/mapaccess/MatchedWaypoint;Lbtools/router/OsmNodeNamed;Z)Lbtools/router/OsmPath;

    move-result-object v0

    move-object v2, v10

    move-object v3, v11

    .line 1938
    invoke-direct/range {v1 .. v6}, Lbtools/router/RoutingEngine;->getStartPath(Lbtools/mapaccess/OsmNode;Lbtools/mapaccess/OsmNode;Lbtools/mapaccess/MatchedWaypoint;Lbtools/router/OsmNodeNamed;Z)Lbtools/router/OsmPath;

    move-result-object v1

    move-wide/from16 v4, v22

    move-wide/from16 v2, v24

    if-eqz v8, :cond_14

    .line 1942
    invoke-virtual {v8, v2, v3, v4, v5}, Lbtools/router/OsmTrack;->getLink(JJ)Lbtools/router/OsmPathElement;

    move-result-object v6

    if-eqz v6, :cond_10

    .line 1944
    iget v10, v6, Lbtools/router/OsmPathElement;->cost:I

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v13, "initialMatch pe1.cost="

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v7, v10}, Lbtools/router/RoutingEngine;->logInfo(Ljava/lang/String;)V

    .line 1945
    iget v10, v0, Lbtools/router/OsmPath;->cost:I

    iget v6, v6, Lbtools/router/OsmPathElement;->cost:I

    sub-int/2addr v10, v6

    const v6, 0x3b9aca00

    if-gez v10, :cond_f

    const/4 v10, 0x0

    :cond_f
    if-ge v10, v6, :cond_10

    goto :goto_9

    :cond_10
    const v10, 0x3b9aca00

    .line 1950
    :goto_9
    invoke-virtual {v8, v4, v5, v2, v3}, Lbtools/router/OsmTrack;->getLink(JJ)Lbtools/router/OsmPathElement;

    move-result-object v6

    if-eqz v6, :cond_12

    .line 1952
    iget v11, v6, Lbtools/router/OsmPathElement;->cost:I

    new-instance v13, Ljava/lang/StringBuilder;

    move/from16 v22, v14

    const-string v14, "initialMatch pe2.cost="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v7, v11}, Lbtools/router/RoutingEngine;->logInfo(Ljava/lang/String;)V

    .line 1953
    iget v11, v1, Lbtools/router/OsmPath;->cost:I

    iget v6, v6, Lbtools/router/OsmPathElement;->cost:I

    sub-int/2addr v11, v6

    if-gez v11, :cond_11

    const/4 v11, 0x0

    :cond_11
    if-ge v11, v10, :cond_13

    move v6, v11

    goto :goto_a

    :cond_12
    move/from16 v22, v14

    :cond_13
    move v6, v10

    :goto_a
    const v10, 0x3b9aca00

    if-ge v6, v10, :cond_15

    .line 1959
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "firstMatchCost from initial match="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v7, v10}, Lbtools/router/RoutingEngine;->logInfo(Ljava/lang/String;)V

    goto :goto_b

    :cond_14
    move/from16 v22, v14

    const v6, 0x3b9aca00

    :cond_15
    :goto_b
    if-nez v0, :cond_16

    const/4 v10, 0x0

    return-object v10

    :cond_16
    const/4 v10, 0x0

    if-nez v1, :cond_17

    return-object v10

    .line 1965
    :cond_17
    iget-object v10, v7, Lbtools/router/RoutingEngine;->openSet:Lbtools/util/SortedHeap;

    monitor-enter v10

    .line 1966
    :try_start_0
    iget-object v11, v7, Lbtools/router/RoutingEngine;->openSet:Lbtools/util/SortedHeap;

    invoke-virtual {v11}, Lbtools/util/SortedHeap;->clear()V

    .line 1967
    invoke-direct {v7, v0}, Lbtools/router/RoutingEngine;->addToOpenset(Lbtools/router/OsmPath;)V

    .line 1968
    invoke-direct {v7, v1}, Lbtools/router/RoutingEngine;->addToOpenset(Lbtools/router/OsmPath;)V

    .line 1969
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 1970
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v1, p6

    move/from16 v14, v22

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-wide/from16 v22, v4

    .line 1975
    :goto_c
    iget-boolean v4, v7, Lbtools/router/RoutingEngine;->terminated:Z

    const-wide/16 v24, 0x3e8

    if-nez v4, :cond_5e

    .line 1979
    iget-wide v4, v7, Lbtools/router/RoutingEngine;->maxRunningTime:J

    const-wide/16 v26, 0x0

    cmp-long v26, v4, v26

    const-wide/16 v27, 0x3

    move-wide/from16 p2, v2

    if-lez v26, :cond_1a

    .line 1980
    iget-object v2, v7, Lbtools/router/RoutingEngine;->matchPath:Lbtools/router/OsmPathElement;

    if-nez v2, :cond_18

    if-eqz v1, :cond_18

    div-long v4, v4, v27

    .line 1981
    :cond_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v8, v7, Lbtools/router/RoutingEngine;->startTime:J

    sub-long/2addr v2, v8

    cmp-long v2, v2, v4

    if-gtz v2, :cond_19

    goto :goto_d

    .line 1982
    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    div-long v4, v4, v24

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " timeout after "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " seconds"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    :goto_d
    move-object/from16 v2, p1

    .line 1986
    iget-object v3, v7, Lbtools/router/RoutingEngine;->openSet:Lbtools/util/SortedHeap;

    monitor-enter v3

    .line 1988
    :try_start_1
    iget-object v4, v7, Lbtools/router/RoutingEngine;->openSet:Lbtools/util/SortedHeap;

    invoke-virtual {v4}, Lbtools/util/SortedHeap;->popLowestKeyValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbtools/router/OsmPath;

    if-nez v4, :cond_1f

    .line 1990
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1d

    .line 1991
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 2256
    iget v0, v7, Lbtools/router/RoutingEngine;->MAXNODES_ISLAND_CHECK:I

    if-ge v13, v0, :cond_1c

    iget-object v0, v7, Lbtools/router/RoutingEngine;->islandNodePairs:Lbtools/mapaccess/OsmNodePairSet;

    invoke-virtual {v0}, Lbtools/mapaccess/OsmNodePairSet;->getFreezeCount()I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_1b

    goto :goto_e

    .line 2257
    :cond_1b
    new-instance v0, Lbtools/router/RoutingIslandException;

    invoke-direct {v0}, Lbtools/router/RoutingIslandException;-><init>()V

    throw v0

    :cond_1c
    :goto_e
    const/4 v0, 0x0

    return-object v0

    .line 1993
    :cond_1d
    :try_start_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbtools/router/OsmPath;

    .line 1994
    iget-object v8, v7, Lbtools/router/RoutingEngine;->openSet:Lbtools/util/SortedHeap;

    iget v9, v5, Lbtools/router/OsmPath;->cost:I

    iget v10, v5, Lbtools/router/OsmPath;->airdistance:I

    int-to-double v10, v10

    move/from16 v26, v12

    move/from16 p6, v13

    iget-wide v12, v7, Lbtools/router/RoutingEngine;->airDistanceCostFactor:D

    mul-double/2addr v10, v12

    double-to-int v10, v10

    add-int/2addr v9, v10

    invoke-virtual {v8, v9, v5}, Lbtools/util/SortedHeap;->add(ILjava/lang/Object;)V

    move/from16 v13, p6

    move/from16 v12, v26

    goto :goto_f

    :cond_1e
    move/from16 v26, v12

    move/from16 p6, v13

    .line 1996
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1999
    monitor-exit v3

    move-wide/from16 v2, p2

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move/from16 v13, p6

    move/from16 v12, v26

    const/4 v10, 0x0

    const/4 v11, 0x1

    goto/16 :goto_c

    :cond_1f
    move/from16 v26, v12

    move/from16 p6, v13

    .line 2002
    iget v5, v4, Lbtools/router/OsmPath;->airdistance:I

    const/4 v8, -0x1

    if-ne v5, v8, :cond_20

    .line 2003
    monitor-exit v3

    move-wide/from16 v2, p2

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move/from16 v13, p6

    move/from16 v12, v26

    goto/16 :goto_c

    .line 2006
    :cond_20
    iget-boolean v5, v7, Lbtools/router/RoutingEngine;->directWeaving:Z

    if-eqz v5, :cond_27

    iget-object v5, v7, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    invoke-virtual {v4}, Lbtools/router/OsmPath;->getTargetNode()Lbtools/mapaccess/OsmNode;

    move-result-object v9

    invoke-virtual {v5, v9}, Lbtools/mapaccess/NodesCache;->hasHollowLinkTargets(Lbtools/mapaccess/OsmNode;)Z

    move-result v5

    if-eqz v5, :cond_27

    if-nez v10, :cond_25

    .line 2008
    iget-object v5, v7, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    iget-object v5, v5, Lbtools/mapaccess/NodesCache;->nodesMap:Lbtools/mapaccess/OsmNodesMap;

    iget-object v9, v7, Lbtools/router/RoutingEngine;->openSet:Lbtools/util/SortedHeap;

    invoke-virtual {v9}, Lbtools/util/SortedHeap;->getSize()I

    move-result v9

    const/4 v12, 0x0

    invoke-virtual {v5, v9, v12}, Lbtools/mapaccess/OsmNodesMap;->isInMemoryBounds(IZ)Z

    move-result v5

    if-nez v5, :cond_25

    .line 2009
    iget-object v5, v7, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    iget-object v5, v5, Lbtools/mapaccess/NodesCache;->nodesMap:Lbtools/mapaccess/OsmNodesMap;

    iget v5, v5, Lbtools/mapaccess/OsmNodesMap;->nodesCreated:I

    .line 2010
    iget-object v9, v7, Lbtools/router/RoutingEngine;->openSet:Lbtools/util/SortedHeap;

    invoke-virtual {v9}, Lbtools/util/SortedHeap;->getSize()I

    move-result v9

    .line 2012
    iget-object v13, v7, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    iget-object v13, v13, Lbtools/mapaccess/NodesCache;->nodesMap:Lbtools/mapaccess/OsmNodesMap;

    invoke-virtual {v13}, Lbtools/mapaccess/OsmNodesMap;->collectOutreachers()V

    .line 2014
    :goto_10
    iget-object v13, v7, Lbtools/router/RoutingEngine;->openSet:Lbtools/util/SortedHeap;

    invoke-virtual {v13}, Lbtools/util/SortedHeap;->popLowestKeyValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbtools/router/OsmPath;

    if-nez v13, :cond_23

    .line 2020
    iget-object v13, v7, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    iget-object v13, v13, Lbtools/mapaccess/NodesCache;->nodesMap:Lbtools/mapaccess/OsmNodesMap;

    invoke-virtual {v13}, Lbtools/mapaccess/OsmNodesMap;->clearTemp()V

    .line 2021
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_21

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v12, v21

    check-cast v12, Lbtools/router/OsmPath;

    .line 2022
    iget-object v8, v7, Lbtools/router/RoutingEngine;->openSet:Lbtools/util/SortedHeap;

    iget v2, v12, Lbtools/router/OsmPath;->cost:I

    move/from16 v29, v10

    iget v10, v12, Lbtools/router/OsmPath;->airdistance:I

    move/from16 v30, v11

    int-to-double v10, v10

    move-object/from16 v25, v13

    move/from16 v31, v14

    iget-wide v13, v7, Lbtools/router/RoutingEngine;->airDistanceCostFactor:D

    mul-double/2addr v10, v13

    double-to-int v10, v10

    add-int/2addr v2, v10

    invoke-virtual {v8, v2, v12}, Lbtools/util/SortedHeap;->add(ILjava/lang/Object;)V

    move-object/from16 v2, p1

    move-object/from16 v13, v25

    move/from16 v10, v29

    move/from16 v11, v30

    move/from16 v14, v31

    const/4 v8, -0x1

    const/4 v12, 0x0

    goto :goto_11

    :cond_21
    move/from16 v29, v10

    move/from16 v30, v11

    move/from16 v31, v14

    .line 2024
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2025
    iget-object v2, v7, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    iget-object v2, v2, Lbtools/mapaccess/NodesCache;->nodesMap:Lbtools/mapaccess/OsmNodesMap;

    iget v2, v2, Lbtools/mapaccess/OsmNodesMap;->nodesCreated:I

    iget-object v8, v7, Lbtools/router/RoutingEngine;->openSet:Lbtools/util/SortedHeap;

    invoke-virtual {v8}, Lbtools/util/SortedHeap;->getSize()I

    move-result v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "collected, nodes/paths before="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v10, "/"

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v9, " after="

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "/"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " maxTotalCost="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move/from16 v14, v31

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v2}, Lbtools/router/RoutingEngine;->logInfo(Ljava/lang/String;)V

    .line 2026
    iget-object v2, v7, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    iget-object v2, v2, Lbtools/mapaccess/NodesCache;->nodesMap:Lbtools/mapaccess/OsmNodesMap;

    iget-object v5, v7, Lbtools/router/RoutingEngine;->openSet:Lbtools/util/SortedHeap;

    invoke-virtual {v5}, Lbtools/util/SortedHeap;->getSize()I

    move-result v5

    const/4 v8, 0x1

    invoke-virtual {v2, v5, v8}, Lbtools/mapaccess/OsmNodesMap;->isInMemoryBounds(IZ)Z

    move-result v2

    if-nez v2, :cond_26

    const v2, 0x3b9aca00

    if-lt v14, v2, :cond_22

    if-nez v30, :cond_22

    if-nez v1, :cond_22

    .line 2031
    const-string v5, "************************ memory limit reached, enabled memory panic mode *************************"

    invoke-direct {v7, v5}, Lbtools/router/RoutingEngine;->logInfo(Ljava/lang/String;)V

    const/4 v10, 0x1

    goto :goto_12

    .line 2028
    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "memory limit reached"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    move/from16 v29, v10

    move/from16 v30, v11

    const v2, 0x3b9aca00

    .line 2016
    iget v8, v13, Lbtools/router/OsmPath;->airdistance:I

    const/4 v10, -0x1

    if-eq v8, v10, :cond_24

    iget-object v8, v7, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    iget-object v8, v8, Lbtools/mapaccess/NodesCache;->nodesMap:Lbtools/mapaccess/OsmNodesMap;

    invoke-virtual {v13}, Lbtools/router/OsmPath;->getTargetNode()Lbtools/mapaccess/OsmNode;

    move-result-object v10

    invoke-virtual {v8, v10}, Lbtools/mapaccess/OsmNodesMap;->canEscape(Lbtools/mapaccess/OsmNode;)Z

    move-result v8

    if-eqz v8, :cond_24

    .line 2017
    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_24
    move-object/from16 v2, p1

    move/from16 v10, v29

    move/from16 v11, v30

    const/4 v8, -0x1

    const/4 v12, 0x0

    goto/16 :goto_10

    :cond_25
    move/from16 v29, v10

    move/from16 v30, v11

    :cond_26
    const v2, 0x3b9aca00

    move/from16 v10, v29

    :goto_12
    if-eqz v10, :cond_28

    .line 2036
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2037
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-wide/from16 v2, p2

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move/from16 v13, p6

    move/from16 v12, v26

    move/from16 v11, v30

    goto/16 :goto_c

    :cond_27
    move/from16 v29, v10

    const v2, 0x3b9aca00

    move/from16 v10, v29

    :cond_28
    if-eqz v1, :cond_2b

    .line 2043
    :try_start_3
    iget-object v5, v7, Lbtools/router/RoutingEngine;->matchPath:Lbtools/router/OsmPathElement;

    if-eqz v5, :cond_2b

    iget v5, v4, Lbtools/router/OsmPath;->cost:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    int-to-long v8, v5

    const-wide/16 v11, 0x1e

    move-object v5, v3

    int-to-long v2, v6

    mul-long/2addr v2, v11

    cmp-long v2, v8, v2

    if-lez v2, :cond_2a

    move-object/from16 v2, p4

    :try_start_4
    iget-boolean v3, v2, Lbtools/router/OsmTrack;->isDirty:Z

    if-nez v3, :cond_2c

    .line 2044
    iget v1, v4, Lbtools/router/OsmPath;->cost:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "early exit: firstMatchCost="

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, " path.cost="

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v1}, Lbtools/router/RoutingEngine;->logInfo(Ljava/lang/String;)V

    .line 2047
    iget v1, v4, Lbtools/router/OsmPath;->cost:I

    div-int/lit8 v3, v14, 0x2

    if-le v1, v3, :cond_29

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v11, v7, Lbtools/router/RoutingEngine;->startTime:J

    sub-long/2addr v8, v11

    iget-wide v11, v7, Lbtools/router/RoutingEngine;->maxRunningTime:J

    div-long v11, v11, v27

    cmp-long v1, v8, v11

    if-gez v1, :cond_29

    .line 2048
    const-string v1, "early exit supressed, running for completion, resetting timeout"

    invoke-direct {v7, v1}, Lbtools/router/RoutingEngine;->logInfo(Ljava/lang/String;)V

    .line 2049
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-wide v8, v7, Lbtools/router/RoutingEngine;->startTime:J

    const/4 v1, 0x0

    goto :goto_13

    .line 2052
    :cond_29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "early exit for a close recalc"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    move-object/from16 v2, p4

    goto :goto_13

    :catchall_0
    move-exception v0

    move-object v5, v3

    goto/16 :goto_2b

    :cond_2b
    move-object/from16 v2, p4

    move-object v5, v3

    .line 2056
    :cond_2c
    :goto_13
    iget v3, v7, Lbtools/router/RoutingEngine;->nodeLimit:I

    if-lez v3, :cond_2d

    add-int/lit8 v3, v3, -0x1

    .line 2057
    iput v3, v7, Lbtools/router/RoutingEngine;->nodeLimit:I

    if-nez v3, :cond_2d

    .line 2058
    monitor-exit v5

    const/4 v0, 0x0

    return-object v0

    :cond_2d
    add-int/lit8 v13, p6, 0x1

    .line 2063
    iget v3, v7, Lbtools/router/RoutingEngine;->linksProcessed:I

    const/4 v8, 0x1

    add-int/2addr v3, v8

    iput v3, v7, Lbtools/router/RoutingEngine;->linksProcessed:I

    .line 2065
    invoke-virtual {v4}, Lbtools/router/OsmPath;->getLink()Lbtools/mapaccess/OsmLink;

    move-result-object v3

    .line 2066
    invoke-virtual {v4}, Lbtools/router/OsmPath;->getSourceNode()Lbtools/mapaccess/OsmNode;

    move-result-object v8

    .line 2067
    invoke-virtual {v4}, Lbtools/router/OsmPath;->getTargetNode()Lbtools/mapaccess/OsmNode;

    move-result-object v9

    .line 2069
    invoke-virtual {v3}, Lbtools/mapaccess/OsmLink;->isLinkUnused()Z

    move-result v11

    if-eqz v11, :cond_2e

    .line 2070
    monitor-exit v5

    move-object/from16 v9, p5

    move-object v8, v2

    move/from16 v12, v26

    const/4 v11, 0x0

    move-wide/from16 v2, p2

    goto/16 :goto_c

    .line 2073
    :cond_2e
    invoke-virtual {v9}, Lbtools/mapaccess/OsmNode;->getIdFromPos()J

    move-result-wide v11

    move-object/from16 v27, v0

    move/from16 p6, v1

    .line 2074
    invoke-virtual {v8}, Lbtools/mapaccess/OsmNode;->getIdFromPos()J

    move-result-wide v0

    .line 2076
    invoke-virtual {v4}, Lbtools/router/OsmPath;->didEnterDestinationArea()Z

    move-result v25

    if-nez v25, :cond_2f

    move/from16 v25, v10

    .line 2077
    iget-object v10, v7, Lbtools/router/RoutingEngine;->islandNodePairs:Lbtools/mapaccess/OsmNodePairSet;

    invoke-virtual {v10, v0, v1, v11, v12}, Lbtools/mapaccess/OsmNodePairSet;->addTempPair(JJ)V

    goto :goto_14

    :cond_2f
    move/from16 v25, v10

    .line 2080
    :goto_14
    iget v10, v4, Lbtools/router/OsmPath;->treedepth:I

    move-object/from16 v28, v15

    const/4 v15, 0x1

    if-eq v10, v15, :cond_39

    .line 2081
    iget v10, v4, Lbtools/router/OsmPath;->treedepth:I

    if-nez v10, :cond_30

    .line 2082
    iput v15, v4, Lbtools/router/OsmPath;->treedepth:I

    :cond_30
    cmp-long v10, v0, v18

    if-nez v10, :cond_31

    cmp-long v10, v11, v16

    if-eqz v10, :cond_32

    :cond_31
    cmp-long v10, v0, v16

    if-nez v10, :cond_33

    cmp-long v10, v11, v18

    if-nez v10, :cond_33

    .line 2088
    :cond_32
    iget v0, v4, Lbtools/router/OsmPath;->cost:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "found track at cost "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " nodesVisited = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Lbtools/router/RoutingEngine;->logInfo(Ljava/lang/String;)V

    move/from16 v10, v26

    .line 2089
    invoke-direct {v7, v4, v10}, Lbtools/router/RoutingEngine;->compileTrack(Lbtools/router/OsmPath;Z)Lbtools/router/OsmTrack;

    move-result-object v0

    .line 2090
    iget-object v1, v7, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-boolean v1, v1, Lbtools/router/RoutingContext;->showspeed:Z

    iput-boolean v1, v0, Lbtools/router/OsmTrack;->showspeed:Z

    .line 2091
    iget-object v1, v7, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-boolean v1, v1, Lbtools/router/RoutingContext;->showSpeedProfile:Z

    iput-boolean v1, v0, Lbtools/router/OsmTrack;->showSpeedProfile:Z

    .line 2092
    monitor-exit v5

    return-object v0

    :cond_33
    move/from16 v10, v26

    if-eqz v2, :cond_38

    .line 2097
    invoke-virtual {v2, v0, v1, v11, v12}, Lbtools/router/OsmTrack;->getLink(JJ)Lbtools/router/OsmPathElement;

    move-result-object v0

    if-eqz v0, :cond_38

    .line 2100
    iget-object v1, v4, Lbtools/router/OsmPath;->originElement:Lbtools/router/OsmPathElement;

    if-nez v1, :cond_34

    const/4 v1, 0x0

    goto :goto_15

    :cond_34
    iget-object v1, v4, Lbtools/router/OsmPath;->originElement:Lbtools/router/OsmPathElement;

    iget v1, v1, Lbtools/router/OsmPathElement;->cost:I

    .line 2103
    :goto_15
    iget v15, v4, Lbtools/router/OsmPath;->cost:I

    sub-int/2addr v15, v1

    move/from16 v26, v10

    iget v10, v0, Lbtools/router/OsmPathElement;->cost:I

    sub-int/2addr v15, v10

    if-lez v15, :cond_35

    add-int/2addr v1, v15

    :cond_35
    if-ge v1, v6, :cond_36

    move v6, v1

    .line 2108
    :cond_36
    iget v1, v4, Lbtools/router/OsmPath;->cost:I

    .line 2109
    invoke-virtual {v4}, Lbtools/router/OsmPath;->elevationCorrection()I

    move-result v10

    add-int/2addr v1, v10

    iget v10, v2, Lbtools/router/OsmTrack;->cost:I

    iget v0, v0, Lbtools/router/OsmPathElement;->cost:I

    sub-int/2addr v10, v0

    add-int/2addr v1, v10

    if-gt v1, v14, :cond_37

    .line 2112
    invoke-static {v4}, Lbtools/router/OsmPathElement;->create(Lbtools/router/OsmPath;)Lbtools/router/OsmPathElement;

    move-result-object v0

    iput-object v0, v7, Lbtools/router/RoutingEngine;->matchPath:Lbtools/router/OsmPathElement;

    :cond_37
    if-ge v1, v14, :cond_39

    .line 2115
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "maxcost "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v10, " -> "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Lbtools/router/RoutingEngine;->logInfo(Ljava/lang/String;)V

    move v14, v1

    goto :goto_16

    :cond_38
    move/from16 v26, v10

    .line 2122
    :cond_39
    :goto_16
    invoke-virtual {v3, v8}, Lbtools/mapaccess/OsmLink;->getFirstLinkHolder(Lbtools/mapaccess/OsmNode;)Lbtools/mapaccess/OsmLinkHolder;

    move-result-object v0

    move-object v1, v0

    :goto_17
    if-eqz v1, :cond_3a

    .line 2124
    move-object v10, v1

    check-cast v10, Lbtools/router/OsmPath;

    const/4 v15, -0x1

    iput v15, v10, Lbtools/router/OsmPath;->airdistance:I

    .line 2123
    invoke-interface {v1}, Lbtools/mapaccess/OsmLinkHolder;->getNextForLink()Lbtools/mapaccess/OsmLinkHolder;

    move-result-object v1

    goto :goto_17

    .line 2127
    :cond_3a
    iget v1, v4, Lbtools/router/OsmPath;->treedepth:I

    const/4 v10, 0x1

    if-le v1, v10, :cond_3b

    .line 2128
    invoke-virtual {v3}, Lbtools/mapaccess/OsmLink;->isBidirectional()Z

    move-result v1

    .line 2129
    invoke-virtual {v8, v3}, Lbtools/mapaccess/OsmNode;->unlinkLink(Lbtools/mapaccess/OsmLink;)V

    if-eqz v1, :cond_3b

    .line 2132
    invoke-virtual {v3, v9}, Lbtools/mapaccess/OsmLink;->getFirstLinkHolder(Lbtools/mapaccess/OsmNode;)Lbtools/mapaccess/OsmLinkHolder;

    move-result-object v1

    if-nez v1, :cond_3b

    iget-object v1, v7, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-boolean v1, v1, Lbtools/router/RoutingContext;->considerTurnRestrictions:Z

    if-nez v1, :cond_3b

    .line 2133
    invoke-virtual {v9, v3}, Lbtools/mapaccess/OsmNode;->unlinkLink(Lbtools/mapaccess/OsmLink;)V

    .line 2139
    :cond_3b
    iget v1, v4, Lbtools/router/OsmPath;->cost:I

    iget v3, v4, Lbtools/router/OsmPath;->airdistance:I

    add-int/2addr v1, v3

    add-int/lit8 v3, v14, 0x64

    if-le v1, v3, :cond_3c

    .line 2140
    monitor-exit v5

    move-wide/from16 v33, p2

    move/from16 p3, v6

    move-object/from16 v15, v28

    const/4 v3, 0x1

    goto/16 :goto_2a

    .line 2143
    :cond_3c
    iget-object v1, v7, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    iget-object v1, v1, Lbtools/mapaccess/NodesCache;->nodesMap:Lbtools/mapaccess/OsmNodesMap;

    iput v14, v1, Lbtools/mapaccess/OsmNodesMap;->currentMaxCost:I

    .line 2144
    iget-object v1, v7, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    iget-object v1, v1, Lbtools/mapaccess/NodesCache;->nodesMap:Lbtools/mapaccess/OsmNodesMap;

    iget v3, v4, Lbtools/router/OsmPath;->cost:I

    iput v3, v1, Lbtools/mapaccess/OsmNodesMap;->currentPathCost:I

    .line 2145
    iget-object v1, v7, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    iget-object v1, v1, Lbtools/mapaccess/NodesCache;->nodesMap:Lbtools/mapaccess/OsmNodesMap;

    move-object/from16 v15, v28

    iput-object v15, v1, Lbtools/mapaccess/OsmNodesMap;->destination:Lbtools/mapaccess/OsmNode;

    .line 2147
    iget-object v1, v7, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    const/4 v3, 0x0

    iput-object v3, v1, Lbtools/router/RoutingContext;->firstPrePath:Lbtools/router/OsmPrePath;

    .line 2149
    iget-object v1, v9, Lbtools/mapaccess/OsmNode;->firstlink:Lbtools/mapaccess/OsmLink;

    :goto_18
    if-eqz v1, :cond_41

    .line 2150
    invoke-virtual {v1, v9}, Lbtools/mapaccess/OsmLink;->getTarget(Lbtools/mapaccess/OsmNode;)Lbtools/mapaccess/OsmNode;

    move-result-object v10

    .line 2152
    iget-object v3, v7, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    invoke-virtual {v3, v10}, Lbtools/mapaccess/NodesCache;->obtainNonHollowNode(Lbtools/mapaccess/OsmNode;)Z

    move-result v3

    if-nez v3, :cond_3d

    goto :goto_19

    .line 2155
    :cond_3d
    iget-object v3, v10, Lbtools/mapaccess/OsmNode;->firstlink:Lbtools/mapaccess/OsmLink;

    if-nez v3, :cond_3e

    goto :goto_19

    :cond_3e
    if-ne v10, v8, :cond_3f

    goto :goto_19

    .line 2162
    :cond_3f
    iget-object v3, v7, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    invoke-virtual {v3, v4, v1}, Lbtools/router/RoutingContext;->createPrePath(Lbtools/router/OsmPath;Lbtools/mapaccess/OsmLink;)Lbtools/router/OsmPrePath;

    move-result-object v3

    if-eqz v3, :cond_40

    .line 2164
    iget-object v10, v7, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v10, v10, Lbtools/router/RoutingContext;->firstPrePath:Lbtools/router/OsmPrePath;

    iput-object v10, v3, Lbtools/router/OsmPrePath;->next:Lbtools/router/OsmPrePath;

    .line 2165
    iget-object v10, v7, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iput-object v3, v10, Lbtools/router/RoutingContext;->firstPrePath:Lbtools/router/OsmPrePath;

    .line 2149
    :cond_40
    :goto_19
    invoke-virtual {v1, v9}, Lbtools/mapaccess/OsmLink;->getNext(Lbtools/mapaccess/OsmNode;)Lbtools/mapaccess/OsmLink;

    move-result-object v1

    const/4 v3, 0x0

    goto :goto_18

    .line 2169
    :cond_41
    iget-object v1, v9, Lbtools/mapaccess/OsmNode;->firstlink:Lbtools/mapaccess/OsmLink;

    :goto_1a
    if-eqz v1, :cond_5d

    .line 2170
    invoke-virtual {v1, v9}, Lbtools/mapaccess/OsmLink;->getTarget(Lbtools/mapaccess/OsmNode;)Lbtools/mapaccess/OsmNode;

    move-result-object v3

    .line 2172
    iget-object v10, v7, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    invoke-virtual {v10, v3}, Lbtools/mapaccess/NodesCache;->obtainNonHollowNode(Lbtools/mapaccess/OsmNode;)Z

    move-result v10

    if-nez v10, :cond_42

    :goto_1b
    move-wide/from16 v33, p2

    move-object/from16 v30, v0

    :goto_1c
    move-object/from16 p2, v5

    move/from16 p3, v6

    :goto_1d
    move-wide/from16 v31, v11

    :goto_1e
    const/4 v3, 0x1

    const/4 v5, -0x1

    goto/16 :goto_29

    .line 2175
    :cond_42
    iget-object v10, v3, Lbtools/mapaccess/OsmNode;->firstlink:Lbtools/mapaccess/OsmLink;

    if-nez v10, :cond_43

    goto :goto_1b

    :cond_43
    if-ne v3, v8, :cond_44

    goto :goto_1b

    .line 2182
    :cond_44
    iget-object v10, v7, Lbtools/router/RoutingEngine;->guideTrack:Lbtools/router/OsmTrack;

    const-wide/16 v28, 0x0

    if-eqz v10, :cond_4a

    .line 2183
    iget v10, v4, Lbtools/router/OsmPath;->treedepth:I

    const/16 v20, 0x1

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v30, v0

    .line 2184
    iget-object v0, v7, Lbtools/router/RoutingEngine;->guideTrack:Lbtools/router/OsmTrack;

    iget-object v0, v0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v10, v0, :cond_45

    move-wide/from16 v33, p2

    goto :goto_1c

    .line 2187
    :cond_45
    iget-object v0, v7, Lbtools/router/RoutingEngine;->guideTrack:Lbtools/router/OsmTrack;

    iget-object v0, v0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    iget-object v2, v7, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-boolean v2, v2, Lbtools/router/RoutingContext;->inverseRouting:Z

    if-eqz v2, :cond_46

    iget-object v2, v7, Lbtools/router/RoutingEngine;->guideTrack:Lbtools/router/OsmTrack;

    iget-object v2, v2, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/16 v20, 0x1

    add-int/lit8 v2, v2, -0x1

    sub-int v10, v2, v10

    :cond_46
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbtools/router/OsmPathElement;

    .line 2188
    invoke-virtual {v3}, Lbtools/mapaccess/OsmNode;->getIdFromPos()J

    move-result-wide v31

    .line 2189
    invoke-virtual {v0}, Lbtools/router/OsmPathElement;->getIdFromPos()J

    move-result-wide v33

    cmp-long v0, v31, v33

    if-eqz v0, :cond_49

    .line 2191
    iget-object v0, v7, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget v0, v0, Lbtools/router/RoutingContext;->turnInstructionMode:I

    if-lez v0, :cond_48

    .line 2192
    iget-object v0, v7, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    move-object/from16 v2, p5

    const/4 v3, 0x1

    invoke-virtual {v0, v4, v1, v2, v3}, Lbtools/router/RoutingContext;->createPath(Lbtools/router/OsmPath;Lbtools/mapaccess/OsmLink;Lbtools/router/OsmTrack;Z)Lbtools/router/OsmPath;

    move-result-object v0

    .line 2193
    iget v3, v0, Lbtools/router/OsmPath;->cost:I

    move-object v10, v4

    int-to-double v3, v3

    cmpl-double v3, v3, v28

    move-wide/from16 v33, p2

    if-ltz v3, :cond_47

    cmp-long v3, v31, v33

    if-eqz v3, :cond_47

    cmp-long v3, v31, v22

    if-eqz v3, :cond_47

    .line 2194
    iget-object v3, v7, Lbtools/router/RoutingEngine;->guideTrack:Lbtools/router/OsmTrack;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 p2, v5

    :try_start_5
    invoke-virtual {v9}, Lbtools/mapaccess/OsmNode;->getIdFromPos()J

    move-result-wide v4

    invoke-static {v0}, Lbtools/router/OsmPathElement;->create(Lbtools/router/OsmPath;)Lbtools/router/OsmPathElement;

    move-result-object v0

    invoke-virtual {v3, v4, v5, v0}, Lbtools/router/OsmTrack;->registerDetourForId(JLbtools/router/OsmPathElement;)V

    goto :goto_1f

    :cond_47
    move-object/from16 p2, v5

    :goto_1f
    move/from16 p3, v6

    move-object v4, v10

    goto/16 :goto_1d

    :cond_48
    move-wide/from16 v33, p2

    move-object/from16 v2, p5

    goto/16 :goto_1c

    :cond_49
    move-wide/from16 v33, p2

    move-object/from16 v2, p5

    goto :goto_20

    :cond_4a
    move-wide/from16 v33, p2

    move-object/from16 v2, p5

    move-object/from16 v30, v0

    :goto_20
    move-object v10, v4

    move-object/from16 p2, v5

    .line 2204
    invoke-virtual {v3}, Lbtools/mapaccess/OsmNode;->getIdFromPos()J

    move-result-wide v4

    cmp-long v0, v11, v18

    if-eqz v0, :cond_4b

    cmp-long v0, v11, v16

    if-nez v0, :cond_4c

    :cond_4b
    cmp-long v0, v4, v18

    if-eqz v0, :cond_4d

    cmp-long v0, v4, v16

    if-nez v0, :cond_4c

    goto :goto_21

    :cond_4c
    const/4 v4, 0x0

    goto :goto_22

    :cond_4d
    :goto_21
    const/4 v4, 0x1

    :goto_22
    move-object/from16 v5, v30

    const/4 v0, 0x0

    :goto_23
    if-eqz v5, :cond_54

    move/from16 p3, v6

    .line 2212
    move-object v6, v5

    check-cast v6, Lbtools/router/OsmPath;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-eqz v4, :cond_4e

    move-wide/from16 v31, v11

    move-object v12, v10

    const-wide/high16 v10, 0x3ff8000000000000L    # 1.5

    .line 2215
    :try_start_6
    iput-wide v10, v15, Lbtools/router/OsmNodeNamed;->radius:D

    .line 2216
    iget-object v10, v7, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    const/4 v11, 0x1

    invoke-virtual {v10, v15, v11}, Lbtools/router/RoutingContext;->setWaypoint(Lbtools/router/OsmNodeNamed;Z)V

    goto :goto_24

    :cond_4e
    move-wide/from16 v31, v11

    move-object v12, v10

    .line 2218
    :goto_24
    iget-object v10, v7, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v11, v7, Lbtools/router/RoutingEngine;->guideTrack:Lbtools/router/OsmTrack;

    if-eqz v11, :cond_4f

    const/4 v11, 0x1

    goto :goto_25

    :cond_4f
    const/4 v11, 0x0

    :goto_25
    invoke-virtual {v10, v6, v1, v2, v11}, Lbtools/router/RoutingContext;->createPath(Lbtools/router/OsmPath;Lbtools/mapaccess/OsmLink;Lbtools/router/OsmTrack;Z)Lbtools/router/OsmPath;

    move-result-object v6

    .line 2219
    iget v10, v6, Lbtools/router/OsmPath;->cost:I

    if-ltz v10, :cond_51

    if-eqz v0, :cond_50

    iget v10, v6, Lbtools/router/OsmPath;->cost:I

    iget v11, v0, Lbtools/router/OsmPath;->cost:I

    if-ge v10, v11, :cond_51

    :cond_50
    iget-object v10, v6, Lbtools/router/OsmPath;->sourceNode:Lbtools/mapaccess/OsmNode;

    .line 2220
    invoke-virtual {v10}, Lbtools/mapaccess/OsmNode;->getIdFromPos()J

    move-result-wide v10

    iget-object v2, v6, Lbtools/router/OsmPath;->targetNode:Lbtools/mapaccess/OsmNode;

    invoke-virtual {v2}, Lbtools/mapaccess/OsmNode;->getIdFromPos()J

    move-result-wide v35
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    cmp-long v2, v10, v35

    if-eqz v2, :cond_51

    move-object v0, v6

    :cond_51
    if-eqz v4, :cond_52

    .line 2225
    :try_start_7
    iget-object v2, v7, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    invoke-virtual {v2}, Lbtools/router/RoutingContext;->unsetWaypoint()V

    .line 2211
    :cond_52
    invoke-interface {v5}, Lbtools/mapaccess/OsmLinkHolder;->getNextForLink()Lbtools/mapaccess/OsmLinkHolder;

    move-result-object v5

    move/from16 v6, p3

    move-object/from16 v2, p5

    move-object v10, v12

    move-wide/from16 v11, v31

    goto :goto_23

    :catchall_1
    move-exception v0

    if-eqz v4, :cond_53

    .line 2225
    iget-object v1, v7, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    invoke-virtual {v1}, Lbtools/router/RoutingContext;->unsetWaypoint()V

    .line 2227
    :cond_53
    throw v0

    :cond_54
    move/from16 p3, v6

    move-wide/from16 v31, v11

    move-object v12, v10

    if-eqz v0, :cond_5c

    if-eqz v4, :cond_55

    const/4 v2, 0x0

    goto :goto_26

    .line 2230
    :cond_55
    invoke-virtual {v3, v15}, Lbtools/mapaccess/OsmNode;->calcDistance(Lbtools/mapaccess/OsmPos;)I

    move-result v2

    :goto_26
    iput v2, v0, Lbtools/router/OsmPath;->airdistance:I

    .line 2232
    iget-object v2, v7, Lbtools/router/RoutingEngine;->boundary:Lbtools/router/SearchBoundary;

    if-eqz v2, :cond_56

    iget v5, v0, Lbtools/router/OsmPath;->cost:I

    invoke-virtual {v2, v3, v5}, Lbtools/router/SearchBoundary;->isInBoundary(Lbtools/mapaccess/OsmNode;I)Z

    move-result v2

    if-eqz v2, :cond_5c

    :cond_56
    if-nez v4, :cond_58

    .line 2234
    iget v2, v0, Lbtools/router/OsmPath;->cost:I

    iget v3, v0, Lbtools/router/OsmPath;->airdistance:I

    add-int/2addr v2, v3

    int-to-double v2, v2

    iget-wide v4, v7, Lbtools/router/RoutingEngine;->lastAirDistanceCostFactor:D

    cmpl-double v6, v4, v28

    int-to-double v10, v14

    if-eqz v6, :cond_57

    mul-double/2addr v10, v4

    :cond_57
    const/16 v4, 0x64

    int-to-double v4, v4

    add-double/2addr v10, v4

    cmpg-double v2, v2, v10

    if-gtz v2, :cond_5c

    .line 2236
    :cond_58
    invoke-virtual {v1, v9}, Lbtools/mapaccess/OsmLink;->getFirstLinkHolder(Lbtools/mapaccess/OsmNode;)Lbtools/mapaccess/OsmLinkHolder;

    move-result-object v2

    :goto_27
    if-eqz v2, :cond_5a

    .line 2238
    move-object v3, v2

    check-cast v3, Lbtools/router/OsmPath;

    .line 2239
    iget v4, v3, Lbtools/router/OsmPath;->airdistance:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_59

    invoke-virtual {v0, v3}, Lbtools/router/OsmPath;->definitlyWorseThan(Lbtools/router/OsmPath;)Z

    move-result v3

    if-eqz v3, :cond_59

    goto :goto_28

    .line 2242
    :cond_59
    invoke-interface {v2}, Lbtools/mapaccess/OsmLinkHolder;->getNextForLink()Lbtools/mapaccess/OsmLinkHolder;

    move-result-object v2

    goto :goto_27

    :cond_5a
    const/4 v5, -0x1

    :goto_28
    if-nez v2, :cond_5b

    move-object v4, v12

    .line 2246
    iget v2, v4, Lbtools/router/OsmPath;->treedepth:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v0, Lbtools/router/OsmPath;->treedepth:I

    .line 2247
    invoke-virtual {v1, v0, v9}, Lbtools/mapaccess/OsmLink;->addLinkHolder(Lbtools/mapaccess/OsmLinkHolder;Lbtools/mapaccess/OsmNode;)V

    .line 2248
    invoke-direct {v7, v0}, Lbtools/router/RoutingEngine;->addToOpenset(Lbtools/router/OsmPath;)V

    goto :goto_29

    :cond_5b
    move-object v4, v12

    const/4 v3, 0x1

    goto :goto_29

    :cond_5c
    move-object v4, v12

    goto/16 :goto_1e

    .line 2169
    :goto_29
    invoke-virtual {v1, v9}, Lbtools/mapaccess/OsmLink;->getNext(Lbtools/mapaccess/OsmNode;)Lbtools/mapaccess/OsmLink;

    move-result-object v1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move-object/from16 v2, p4

    move-object/from16 v0, v30

    move-wide/from16 v11, v31

    move-wide/from16 p2, v33

    goto/16 :goto_1a

    :cond_5d
    move-wide/from16 v33, p2

    move-object/from16 p2, v5

    move/from16 p3, v6

    const/4 v3, 0x1

    .line 2253
    monitor-exit p2

    :goto_2a
    move/from16 v6, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move/from16 v1, p6

    move/from16 v10, v25

    move/from16 v12, v26

    move-object/from16 v0, v27

    move-wide/from16 v2, v33

    const/4 v11, 0x0

    goto/16 :goto_c

    :catchall_2
    move-exception v0

    :goto_2b
    move-object/from16 p2, v5

    goto :goto_2c

    :catchall_3
    move-exception v0

    move-object/from16 p2, v3

    :goto_2c
    monitor-exit p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    throw v0

    :catchall_4
    move-exception v0

    goto :goto_2c

    .line 1976
    :cond_5e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v7, Lbtools/router/RoutingEngine;->startTime:J

    sub-long/2addr v1, v3

    div-long v1, v1, v24

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "operation killed by thread-priority-watchdog after "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " seconds"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_5
    move-exception v0

    .line 1969
    :try_start_8
    monitor-exit v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    throw v0
.end method

.method private addToOpenset(Lbtools/router/OsmPath;)V
    .locals 6

    .line 2264
    iget v0, p1, Lbtools/router/OsmPath;->cost:I

    if-ltz v0, :cond_0

    .line 2265
    iget-object v0, p0, Lbtools/router/RoutingEngine;->openSet:Lbtools/util/SortedHeap;

    iget v1, p1, Lbtools/router/OsmPath;->cost:I

    iget v2, p1, Lbtools/router/OsmPath;->airdistance:I

    int-to-double v2, v2

    iget-wide v4, p0, Lbtools/router/RoutingEngine;->airDistanceCostFactor:D

    mul-double/2addr v2, v4

    double-to-int v2, v2

    add-int/2addr v1, v2

    invoke-virtual {v0, v1, p1}, Lbtools/util/SortedHeap;->add(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private compileTrack(Lbtools/router/OsmPath;Z)Lbtools/router/OsmTrack;
    .locals 6

    .line 2270
    invoke-static {p1}, Lbtools/router/OsmPathElement;->create(Lbtools/router/OsmPath;)Lbtools/router/OsmPathElement;

    move-result-object p2

    .line 2273
    iget-object v0, p0, Lbtools/router/RoutingEngine;->guideTrack:Lbtools/router/OsmTrack;

    if-eqz v0, :cond_0

    iget-object v0, p2, Lbtools/router/OsmPathElement;->origin:Lbtools/router/OsmPathElement;

    if-eqz v0, :cond_0

    .line 2274
    iget-object p2, p2, Lbtools/router/OsmPathElement;->origin:Lbtools/router/OsmPathElement;

    .line 2277
    :cond_0
    invoke-virtual {p2}, Lbtools/router/OsmPathElement;->getTime()F

    move-result v0

    .line 2278
    invoke-virtual {p2}, Lbtools/router/OsmPathElement;->getEnergy()F

    move-result v1

    .line 2280
    new-instance v2, Lbtools/router/OsmTrack;

    invoke-direct {v2}, Lbtools/router/OsmTrack;-><init>()V

    .line 2281
    iget v3, p1, Lbtools/router/OsmPath;->cost:I

    iput v3, v2, Lbtools/router/OsmTrack;->cost:I

    .line 2282
    invoke-virtual {p1}, Lbtools/router/OsmPath;->getTotalEnergy()D

    move-result-wide v3

    double-to-int p1, v3

    iput p1, v2, Lbtools/router/OsmTrack;->energy:I

    .line 2286
    iget-object p1, p0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-boolean p1, p1, Lbtools/router/RoutingContext;->inverseRouting:Z

    const/4 p1, 0x0

    move v3, p1

    :goto_0
    if-eqz p2, :cond_5

    .line 2288
    iget-object v4, p0, Lbtools/router/RoutingEngine;->guideTrack:Lbtools/router/OsmTrack;

    if-eqz v4, :cond_1

    iget-object v4, p2, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    if-nez v4, :cond_1

    .line 2289
    new-instance v4, Lbtools/router/MessageData;

    invoke-direct {v4}, Lbtools/router/MessageData;-><init>()V

    iput-object v4, p2, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    .line 2291
    :cond_1
    iget-object v4, p2, Lbtools/router/OsmPathElement;->origin:Lbtools/router/OsmPathElement;

    if-eqz v4, :cond_3

    .line 2293
    invoke-virtual {v4, p2}, Lbtools/router/OsmPathElement;->positionEquals(Lbtools/router/OsmPathElement;)Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_2
    :goto_1
    move-object p2, v4

    goto :goto_0

    .line 2297
    :cond_3
    iget-object v5, p0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-boolean v5, v5, Lbtools/router/RoutingContext;->inverseRouting:Z

    if-eqz v5, :cond_4

    .line 2298
    invoke-virtual {p2}, Lbtools/router/OsmPathElement;->getTime()F

    move-result v5

    sub-float v5, v0, v5

    invoke-virtual {p2, v5}, Lbtools/router/OsmPathElement;->setTime(F)V

    .line 2299
    invoke-virtual {p2}, Lbtools/router/OsmPathElement;->getEnergy()F

    move-result v5

    sub-float v5, v1, v5

    invoke-virtual {p2, v5}, Lbtools/router/OsmPathElement;->setEnergy(F)V

    .line 2300
    iget-object v5, v2, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 2302
    :cond_4
    iget-object v5, v2, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v5, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_2
    if-eqz v4, :cond_2

    .line 2306
    invoke-virtual {p2, v4}, Lbtools/router/OsmPathElement;->calcDistance(Lbtools/mapaccess/OsmPos;)I

    move-result p2

    add-int/2addr v3, p2

    goto :goto_1

    .line 2310
    :cond_5
    iput v3, v2, Lbtools/router/OsmTrack;->distance:I

    .line 2311
    iget p1, v2, Lbtools/router/OsmTrack;->distance:I

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "track-length = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lbtools/router/RoutingEngine;->logInfo(Ljava/lang/String;)V

    .line 2312
    invoke-virtual {v2}, Lbtools/router/OsmTrack;->buildMap()V

    .line 2315
    iget-object p1, p0, Lbtools/router/RoutingEngine;->guideTrack:Lbtools/router/OsmTrack;

    if-eqz p1, :cond_6

    .line 2316
    invoke-virtual {v2, p1}, Lbtools/router/OsmTrack;->copyDetours(Lbtools/router/OsmTrack;)V

    :cond_6
    return-object v2
.end method

.method private findTrack(Ljava/lang/String;Lbtools/mapaccess/MatchedWaypoint;Lbtools/mapaccess/MatchedWaypoint;Lbtools/router/OsmTrack;Lbtools/router/OsmTrack;Z)Lbtools/router/OsmTrack;
    .locals 4

    const/4 v0, 0x0

    .line 1874
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_0

    .line 1875
    iget-object v2, p2, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p3, :cond_1

    .line 1876
    iget-object v2, p3, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1877
    :cond_1
    iget-object v2, p0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    invoke-virtual {v2, v1}, Lbtools/router/RoutingContext;->cleanNogoList(Ljava/util/List;)V

    .line 1879
    iget-object v1, p0, Lbtools/router/RoutingEngine;->guideTrack:Lbtools/router/OsmTrack;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v0

    .line 1880
    :goto_0
    invoke-direct {p0, v1}, Lbtools/router/RoutingEngine;->resetCache(Z)V

    .line 1881
    iget-object v3, p0, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    iget-object v3, v3, Lbtools/mapaccess/NodesCache;->nodesMap:Lbtools/mapaccess/OsmNodesMap;

    if-eqz v1, :cond_3

    move v2, v0

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-boolean v1, v1, Lbtools/router/RoutingContext;->considerTurnRestrictions:Z

    if-eqz v1, :cond_4

    const/4 v2, 0x2

    :cond_4
    :goto_1
    iput v2, v3, Lbtools/mapaccess/OsmNodesMap;->cleanupMode:I

    .line 1882
    invoke-direct/range {p0 .. p6}, Lbtools/router/RoutingEngine;->_findTrack(Ljava/lang/String;Lbtools/mapaccess/MatchedWaypoint;Lbtools/mapaccess/MatchedWaypoint;Lbtools/router/OsmTrack;Lbtools/router/OsmTrack;Z)Lbtools/router/OsmTrack;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1884
    iget-object p2, p0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    invoke-virtual {p2}, Lbtools/router/RoutingContext;->restoreNogoList()V

    .line 1885
    iget-object p2, p0, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    invoke-virtual {p2, v0}, Lbtools/mapaccess/NodesCache;->clean(Z)V

    return-object p1

    :catchall_0
    move-exception p1

    .line 1884
    iget-object p2, p0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    invoke-virtual {p2}, Lbtools/router/RoutingContext;->restoreNogoList()V

    .line 1885
    iget-object p2, p0, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    invoke-virtual {p2, v0}, Lbtools/mapaccess/NodesCache;->clean(Z)V

    .line 1886
    throw p1
.end method

.method private findTrack([Lbtools/router/OsmTrack;[Lbtools/router/OsmTrack;)Lbtools/router/OsmTrack;
    .locals 6

    .line 861
    :goto_0
    :try_start_0
    invoke-direct {p0, p1, p2}, Lbtools/router/RoutingEngine;->tryFindTrack([Lbtools/router/OsmTrack;[Lbtools/router/OsmTrack;)Lbtools/router/OsmTrack;

    move-result-object p1
    :try_end_0
    .catch Lbtools/router/RoutingIslandException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 863
    :catch_0
    iget-object v0, p0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-boolean v0, v0, Lbtools/router/RoutingContext;->useDynamicDistance:Z

    if-eqz v0, :cond_1

    .line 864
    iget-object v0, p0, Lbtools/router/RoutingEngine;->matchedWaypoints:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbtools/mapaccess/MatchedWaypoint;

    .line 865
    iget-object v2, v1, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    const-string v3, "_add"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 866
    iget-object v2, v1, Lbtools/mapaccess/MatchedWaypoint;->node1:Lbtools/mapaccess/OsmNode;

    invoke-virtual {v2}, Lbtools/mapaccess/OsmNode;->getIdFromPos()J

    move-result-wide v2

    .line 867
    iget-object v1, v1, Lbtools/mapaccess/MatchedWaypoint;->node2:Lbtools/mapaccess/OsmNode;

    invoke-virtual {v1}, Lbtools/mapaccess/OsmNode;->getIdFromPos()J

    move-result-wide v4

    .line 868
    iget-object v1, p0, Lbtools/router/RoutingEngine;->islandNodePairs:Lbtools/mapaccess/OsmNodePairSet;

    invoke-virtual {v1, v2, v3, v4, v5}, Lbtools/mapaccess/OsmNodePairSet;->addTempPair(JJ)V

    goto :goto_1

    .line 872
    :cond_1
    iget-object v0, p0, Lbtools/router/RoutingEngine;->islandNodePairs:Lbtools/mapaccess/OsmNodePairSet;

    invoke-virtual {v0}, Lbtools/mapaccess/OsmNodePairSet;->freezeTempPairs()V

    .line 873
    iget-object v0, p0, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lbtools/mapaccess/NodesCache;->clean(Z)V

    const/4 v0, 0x0

    .line 874
    iput-object v0, p0, Lbtools/router/RoutingEngine;->matchedWaypoints:Ljava/util/List;

    goto :goto_0
.end method

.method private getStartPath(Lbtools/mapaccess/OsmNode;Lbtools/mapaccess/OsmNode;Lbtools/mapaccess/MatchedWaypoint;Lbtools/router/OsmNodeNamed;Z)Lbtools/router/OsmPath;
    .locals 8

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    if-eqz p4, :cond_0

    .line 1820
    iput-wide v0, p4, Lbtools/router/OsmNodeNamed;->radius:D

    .line 1822
    :cond_0
    new-instance v5, Lbtools/router/OsmNodeNamed;

    iget-object p3, p3, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    invoke-direct {v5, p3}, Lbtools/router/OsmNodeNamed;-><init>(Lbtools/mapaccess/OsmNode;)V

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v2 .. v7}, Lbtools/router/RoutingEngine;->getStartPath(Lbtools/mapaccess/OsmNode;Lbtools/mapaccess/OsmNode;Lbtools/router/OsmNodeNamed;Lbtools/router/OsmNodeNamed;Z)Lbtools/router/OsmPath;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1825
    iget p2, p1, Lbtools/router/OsmPath;->cost:I

    if-ltz p2, :cond_1

    if-eqz p5, :cond_1

    if-eqz p4, :cond_1

    iget-wide p2, p4, Lbtools/router/OsmNodeNamed;->radius:D

    cmpg-double p2, p2, v0

    if-gez p2, :cond_1

    const/4 p2, 0x0

    .line 1826
    iput p2, p1, Lbtools/router/OsmPath;->treedepth:I

    :cond_1
    return-object p1
.end method

.method private getStartPath(Lbtools/mapaccess/OsmNode;Lbtools/mapaccess/OsmNode;Lbtools/router/OsmNodeNamed;Lbtools/router/OsmNodeNamed;Z)Lbtools/router/OsmPath;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    .line 1834
    :try_start_0
    iget-object v4, v1, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    const/4 v5, 0x0

    if-eqz p5, :cond_0

    move-object v6, v3

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    const/4 v7, 0x0

    invoke-virtual {v4, v2, v6, v7}, Lbtools/router/RoutingContext;->setWaypoint(Lbtools/router/OsmNodeNamed;Lbtools/router/OsmNodeNamed;Z)V

    .line 1837
    new-instance v4, Lbtools/mapaccess/OsmLink;

    invoke-direct {v4, v5, v0}, Lbtools/mapaccess/OsmLink;-><init>(Lbtools/mapaccess/OsmNode;Lbtools/mapaccess/OsmNode;)V

    .line 1838
    iget-object v6, v1, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    invoke-virtual {v6, v4}, Lbtools/router/RoutingContext;->createPath(Lbtools/mapaccess/OsmLink;)Lbtools/router/OsmPath;

    move-result-object v6

    .line 1839
    invoke-virtual {v4, v6, v5}, Lbtools/mapaccess/OsmLink;->addLinkHolder(Lbtools/mapaccess/OsmLinkHolder;Lbtools/mapaccess/OsmNode;)V

    .line 1841
    iget-object v4, v0, Lbtools/mapaccess/OsmNode;->firstlink:Lbtools/mapaccess/OsmLink;

    const-wide v8, 0x4202a05f20000000L    # 1.0E10

    move-object v10, v5

    move-object v11, v10

    :goto_1
    const/4 v12, 0x1

    if-eqz v4, :cond_8

    .line 1842
    invoke-virtual {v4, v0}, Lbtools/mapaccess/OsmLink;->getTarget(Lbtools/mapaccess/OsmNode;)Lbtools/mapaccess/OsmNode;

    move-result-object v13

    .line 1843
    invoke-virtual {v13}, Lbtools/mapaccess/OsmNode;->isHollow()Z

    move-result v14

    if-eqz v14, :cond_1

    :goto_2
    move-object/from16 v14, p2

    :goto_3
    move-wide v15, v8

    goto :goto_6

    .line 1845
    :cond_1
    iget-object v14, v13, Lbtools/mapaccess/OsmNode;->firstlink:Lbtools/mapaccess/OsmLink;

    if-nez v14, :cond_2

    goto :goto_2

    :cond_2
    if-ne v13, v0, :cond_3

    goto :goto_2

    :cond_3
    move-object/from16 v14, p2

    if-eq v13, v14, :cond_4

    goto :goto_3

    :cond_4
    move-wide v15, v8

    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    .line 1852
    iput-wide v7, v2, Lbtools/router/OsmNodeNamed;->radius:D

    .line 1853
    iget-object v7, v1, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v8, v1, Lbtools/router/RoutingEngine;->guideTrack:Lbtools/router/OsmTrack;

    if-eqz v8, :cond_5

    goto :goto_4

    :cond_5
    const/4 v12, 0x0

    :goto_4
    invoke-virtual {v7, v6, v4, v5, v12}, Lbtools/router/RoutingContext;->createPath(Lbtools/router/OsmPath;Lbtools/mapaccess/OsmLink;Lbtools/router/OsmTrack;Z)Lbtools/router/OsmPath;

    move-result-object v7

    if-nez v3, :cond_6

    const/4 v8, 0x0

    goto :goto_5

    .line 1854
    :cond_6
    invoke-virtual {v13, v3}, Lbtools/mapaccess/OsmNode;->calcDistance(Lbtools/mapaccess/OsmPos;)I

    move-result v8

    :goto_5
    iput v8, v7, Lbtools/router/OsmPath;->airdistance:I

    .line 1855
    iget-wide v8, v2, Lbtools/router/OsmNodeNamed;->radius:D

    cmpg-double v8, v8, v15

    if-gez v8, :cond_7

    .line 1857
    iget-wide v8, v2, Lbtools/router/OsmNodeNamed;->radius:D

    move-object v10, v4

    move-object v11, v7

    goto :goto_7

    :cond_7
    :goto_6
    move-wide v8, v15

    .line 1841
    :goto_7
    invoke-virtual {v4, v0}, Lbtools/mapaccess/OsmLink;->getNext(Lbtools/mapaccess/OsmNode;)Lbtools/mapaccess/OsmLink;

    move-result-object v4

    const/4 v7, 0x0

    goto :goto_1

    :cond_8
    if-eqz v10, :cond_9

    .line 1862
    invoke-virtual {v10, v11, v0}, Lbtools/mapaccess/OsmLink;->addLinkHolder(Lbtools/mapaccess/OsmLinkHolder;Lbtools/mapaccess/OsmNode;)V

    :cond_9
    if-eqz v11, :cond_a

    .line 1864
    iput v12, v11, Lbtools/router/OsmPath;->treedepth:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1868
    :cond_a
    iget-object v0, v1, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    invoke-virtual {v0}, Lbtools/router/RoutingContext;->unsetWaypoint()V

    return-object v11

    :catchall_0
    move-exception v0

    iget-object v2, v1, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    invoke-virtual {v2}, Lbtools/router/RoutingContext;->unsetWaypoint()V

    .line 1869
    throw v0
.end method

.method private hasInfo()Z
    .locals 1

    .line 141
    iget-boolean v0, p0, Lbtools/router/RoutingEngine;->infoLogEnabled:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lbtools/router/RoutingEngine;->infoLogWriter:Ljava/io/Writer;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private logException(Ljava/lang/Throwable;)V
    .locals 4

    .line 812
    instance-of v0, p1, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lbtools/router/RoutingEngine;->errorMessage:Ljava/lang/String;

    .line 813
    iget p1, p0, Lbtools/router/RoutingEngine;->linksProcessed:I

    iget-object v0, p0, Lbtools/router/RoutingEngine;->openSet:Lbtools/util/SortedHeap;

    invoke-virtual {v0}, Lbtools/util/SortedHeap;->getSize()I

    move-result v0

    iget-object v1, p0, Lbtools/router/RoutingEngine;->errorMessage:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error (linksProcessed="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " open paths: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "): "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lbtools/router/RoutingEngine;->logInfo(Ljava/lang/String;)V

    return-void
.end method

.method private logInfo(Ljava/lang/String;)V
    .locals 1

    .line 145
    iget-boolean v0, p0, Lbtools/router/RoutingEngine;->infoLogEnabled:Z

    if-eqz v0, :cond_0

    .line 146
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 148
    :cond_0
    iget-object v0, p0, Lbtools/router/RoutingEngine;->infoLogWriter:Ljava/io/Writer;

    if-eqz v0, :cond_1

    .line 150
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 151
    iget-object p1, p0, Lbtools/router/RoutingEngine;->infoLogWriter:Ljava/io/Writer;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(I)V

    .line 152
    iget-object p1, p0, Lbtools/router/RoutingEngine;->infoLogWriter:Ljava/io/Writer;

    invoke-virtual {p1}, Ljava/io/Writer;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    .line 154
    iput-object p1, p0, Lbtools/router/RoutingEngine;->infoLogWriter:Ljava/io/Writer;

    :cond_1
    :goto_0
    return-void
.end method

.method private logThrowable(Ljava/lang/Throwable;)V
    .locals 2

    .line 160
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 161
    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 162
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 163
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lbtools/router/RoutingEngine;->logInfo(Ljava/lang/String;)V

    return-void
.end method

.method private matchWaypointsToNodes(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbtools/mapaccess/MatchedWaypoint;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1610
    invoke-direct {p0, v0}, Lbtools/router/RoutingEngine;->resetCache(Z)V

    .line 1611
    iget-object v1, p0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-boolean v1, v1, Lbtools/router/RoutingContext;->useDynamicDistance:Z

    .line 1612
    iget-object v2, p0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-boolean v2, v2, Lbtools/router/RoutingContext;->buildBeelineOnRange:Z

    .line 1613
    iget-object v3, p0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-wide v3, v3, Lbtools/router/RoutingContext;->waypointCatchingRange:D

    .line 1614
    iget-object v5, p0, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    iget-object v6, p0, Lbtools/router/RoutingEngine;->islandNodePairs:Lbtools/mapaccess/OsmNodePairSet;

    invoke-virtual {v5, p1, v3, v4, v6}, Lbtools/mapaccess/NodesCache;->matchWaypointsToNodes(Ljava/util/List;DLbtools/mapaccess/OsmNodePairSet;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v1, :cond_3

    .line 1616
    const-string v3, "second check for way points"

    invoke-direct {p0, v3}, Lbtools/router/RoutingEngine;->logInfo(Ljava/lang/String;)V

    .line 1617
    invoke-direct {p0, v0}, Lbtools/router/RoutingEngine;->resetCache(Z)V

    .line 1618
    iget v3, p0, Lbtools/router/RoutingEngine;->MAX_DYNAMIC_RANGE:I

    neg-int v3, v3

    int-to-double v3, v3

    .line 1619
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1620
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbtools/mapaccess/MatchedWaypoint;

    .line 1621
    iget-object v8, v7, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    if-eqz v8, :cond_1

    iget-wide v8, v7, Lbtools/mapaccess/MatchedWaypoint;->radius:D

    iget-object v10, p0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-wide v10, v10, Lbtools/router/RoutingContext;->waypointCatchingRange:D

    cmpl-double v8, v8, v10

    if-ltz v8, :cond_0

    .line 1622
    :cond_1
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1624
    :cond_2
    iget-object v6, p0, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    iget-object v7, p0, Lbtools/router/RoutingEngine;->islandNodePairs:Lbtools/mapaccess/OsmNodePairSet;

    invoke-virtual {v6, v5, v3, v4, v7}, Lbtools/mapaccess/NodesCache;->matchWaypointsToNodes(Ljava/util/List;DLbtools/mapaccess/OsmNodePairSet;)Z

    move-result v3

    :cond_3
    if-nez v3, :cond_5

    .line 1627
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbtools/mapaccess/MatchedWaypoint;

    .line 1628
    iget-object v5, v4, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    if-eqz v5, :cond_4

    goto :goto_1

    .line 1629
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    iget-object v0, v4, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-position not mapped in existing datafile"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    if-eqz v1, :cond_b

    .line 1633
    iget-boolean v1, p0, Lbtools/router/RoutingEngine;->useNodePoints:Z

    if-nez v1, :cond_b

    if-eqz v2, :cond_b

    .line 1634
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1635
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_a

    .line 1636
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbtools/mapaccess/MatchedWaypoint;

    .line 1637
    iget-object v3, v2, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    iget-object v4, v2, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    invoke-virtual {v3, v4}, Lbtools/mapaccess/OsmNode;->calcDistance(Lbtools/mapaccess/OsmPos;)I

    move-result v3

    int-to-double v3, v3

    iget-object v5, p0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-wide v5, v5, Lbtools/router/RoutingContext;->waypointCatchingRange:D

    cmpl-double v3, v3, v5

    if-lez v3, :cond_9

    .line 1639
    new-instance v3, Lbtools/mapaccess/MatchedWaypoint;

    invoke-direct {v3}, Lbtools/mapaccess/MatchedWaypoint;-><init>()V

    const/4 v4, 0x3

    .line 1640
    const-string v5, "_add"

    if-nez v0, :cond_6

    .line 1641
    new-instance v6, Lbtools/router/OsmNodeNamed;

    iget-object v7, v2, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    invoke-direct {v6, v7}, Lbtools/router/OsmNodeNamed;-><init>(Lbtools/mapaccess/OsmNode;)V

    .line 1642
    const-string v7, "from"

    iput-object v7, v6, Lbtools/router/OsmNodeNamed;->name:Ljava/lang/String;

    .line 1643
    iput-object v6, v3, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    .line 1644
    iget-object v6, v6, Lbtools/router/OsmNodeNamed;->name:Ljava/lang/String;

    iput-object v6, v3, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    .line 1645
    new-instance v6, Lbtools/mapaccess/OsmNode;

    iget-object v7, v2, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    iget v7, v7, Lbtools/mapaccess/OsmNode;->ilon:I

    iget-object v8, v2, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    iget v8, v8, Lbtools/mapaccess/OsmNode;->ilat:I

    invoke-direct {v6, v7, v8}, Lbtools/mapaccess/OsmNode;-><init>(II)V

    iput-object v6, v3, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    .line 1646
    iput-byte v4, v3, Lbtools/mapaccess/MatchedWaypoint;->wpttype:B

    .line 1647
    new-instance v4, Lbtools/router/OsmNodeNamed;

    iget-object v6, v2, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    invoke-direct {v4, v6}, Lbtools/router/OsmNodeNamed;-><init>(Lbtools/mapaccess/OsmNode;)V

    .line 1648
    iget-object v6, v2, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lbtools/router/OsmNodeNamed;->name:Ljava/lang/String;

    .line 1649
    iput-object v4, v2, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    .line 1650
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1651
    iget-object v3, v2, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    .line 1652
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 1654
    :cond_6
    new-instance v6, Lbtools/router/OsmNodeNamed;

    iget-object v7, v2, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    invoke-direct {v6, v7}, Lbtools/router/OsmNodeNamed;-><init>(Lbtools/mapaccess/OsmNode;)V

    .line 1655
    iget-object v7, v2, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lbtools/router/OsmNodeNamed;->name:Ljava/lang/String;

    .line 1656
    iput-object v6, v3, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    .line 1657
    new-instance v6, Lbtools/mapaccess/OsmNode;

    iget-object v7, v2, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    iget v7, v7, Lbtools/mapaccess/OsmNode;->ilon:I

    iget-object v8, v2, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    iget v8, v8, Lbtools/mapaccess/OsmNode;->ilat:I

    invoke-direct {v6, v7, v8}, Lbtools/mapaccess/OsmNode;-><init>(II)V

    iput-object v6, v3, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    .line 1658
    new-instance v6, Lbtools/mapaccess/OsmNode;

    iget-object v7, v2, Lbtools/mapaccess/MatchedWaypoint;->node1:Lbtools/mapaccess/OsmNode;

    iget v7, v7, Lbtools/mapaccess/OsmNode;->ilon:I

    iget-object v8, v2, Lbtools/mapaccess/MatchedWaypoint;->node1:Lbtools/mapaccess/OsmNode;

    iget v8, v8, Lbtools/mapaccess/OsmNode;->ilat:I

    invoke-direct {v6, v7, v8}, Lbtools/mapaccess/OsmNode;-><init>(II)V

    iput-object v6, v3, Lbtools/mapaccess/MatchedWaypoint;->node1:Lbtools/mapaccess/OsmNode;

    .line 1659
    new-instance v6, Lbtools/mapaccess/OsmNode;

    iget-object v7, v2, Lbtools/mapaccess/MatchedWaypoint;->node2:Lbtools/mapaccess/OsmNode;

    iget v7, v7, Lbtools/mapaccess/OsmNode;->ilon:I

    iget-object v8, v2, Lbtools/mapaccess/MatchedWaypoint;->node2:Lbtools/mapaccess/OsmNode;

    iget v8, v8, Lbtools/mapaccess/OsmNode;->ilat:I

    invoke-direct {v6, v7, v8}, Lbtools/mapaccess/OsmNode;-><init>(II)V

    iput-object v6, v3, Lbtools/mapaccess/MatchedWaypoint;->node2:Lbtools/mapaccess/OsmNode;

    .line 1660
    iput-byte v4, v3, Lbtools/mapaccess/MatchedWaypoint;->wpttype:B

    .line 1662
    iget-object v6, v2, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    if-eqz v6, :cond_7

    iget-object v6, v2, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    iput-object v6, v3, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    .line 1663
    :cond_7
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1664
    iget-object v6, v2, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    .line 1665
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1666
    iget-object v5, v2, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    const-string v6, "via"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 1667
    iput-byte v4, v2, Lbtools/mapaccess/MatchedWaypoint;->wpttype:B

    .line 1668
    new-instance v4, Lbtools/mapaccess/MatchedWaypoint;

    invoke-direct {v4}, Lbtools/mapaccess/MatchedWaypoint;-><init>()V

    .line 1669
    new-instance v5, Lbtools/router/OsmNodeNamed;

    iget-object v6, v2, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    invoke-direct {v5, v6}, Lbtools/router/OsmNodeNamed;-><init>(Lbtools/mapaccess/OsmNode;)V

    .line 1670
    iget-object v6, v2, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "_2"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lbtools/router/OsmNodeNamed;->name:Ljava/lang/String;

    .line 1671
    iget-object v6, v5, Lbtools/router/OsmNodeNamed;->name:Ljava/lang/String;

    iput-object v6, v4, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    .line 1672
    iput-object v5, v4, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    .line 1673
    new-instance v5, Lbtools/mapaccess/OsmNode;

    iget-object v6, v3, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    iget v6, v6, Lbtools/mapaccess/OsmNode;->ilon:I

    iget-object v7, v3, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    iget v7, v7, Lbtools/mapaccess/OsmNode;->ilat:I

    invoke-direct {v5, v6, v7}, Lbtools/mapaccess/OsmNode;-><init>(II)V

    iput-object v5, v4, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    .line 1674
    new-instance v5, Lbtools/mapaccess/OsmNode;

    iget-object v6, v3, Lbtools/mapaccess/MatchedWaypoint;->node1:Lbtools/mapaccess/OsmNode;

    iget v6, v6, Lbtools/mapaccess/OsmNode;->ilon:I

    iget-object v7, v3, Lbtools/mapaccess/MatchedWaypoint;->node1:Lbtools/mapaccess/OsmNode;

    iget v7, v7, Lbtools/mapaccess/OsmNode;->ilat:I

    invoke-direct {v5, v6, v7}, Lbtools/mapaccess/OsmNode;-><init>(II)V

    iput-object v5, v4, Lbtools/mapaccess/MatchedWaypoint;->node1:Lbtools/mapaccess/OsmNode;

    .line 1675
    new-instance v5, Lbtools/mapaccess/OsmNode;

    iget-object v6, v3, Lbtools/mapaccess/MatchedWaypoint;->node2:Lbtools/mapaccess/OsmNode;

    iget v6, v6, Lbtools/mapaccess/OsmNode;->ilon:I

    iget-object v3, v3, Lbtools/mapaccess/MatchedWaypoint;->node2:Lbtools/mapaccess/OsmNode;

    iget v3, v3, Lbtools/mapaccess/OsmNode;->ilat:I

    invoke-direct {v5, v6, v3}, Lbtools/mapaccess/OsmNode;-><init>(II)V

    iput-object v5, v4, Lbtools/mapaccess/MatchedWaypoint;->node2:Lbtools/mapaccess/OsmNode;

    const/4 v3, 0x1

    .line 1676
    iput-byte v3, v4, Lbtools/mapaccess/MatchedWaypoint;->wpttype:B

    .line 1677
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1679
    :cond_8
    new-instance v3, Lbtools/mapaccess/OsmNode;

    iget-object v4, v2, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    iget v4, v4, Lbtools/mapaccess/OsmNode;->ilon:I

    iget-object v5, v2, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    iget v5, v5, Lbtools/mapaccess/OsmNode;->ilat:I

    invoke-direct {v3, v4, v5}, Lbtools/mapaccess/OsmNode;-><init>(II)V

    iput-object v3, v2, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    goto :goto_3

    .line 1682
    :cond_9
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_2

    .line 1685
    :cond_a
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 1686
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_b
    return-void
.end method

.method private mergeTrack(Lbtools/router/OsmPathElement;Lbtools/router/OsmTrack;)Lbtools/router/OsmTrack;
    .locals 10

    .line 2322
    iget v0, p1, Lbtools/router/OsmPathElement;->cost:I

    iget v1, p2, Lbtools/router/OsmTrack;->cost:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "**************** merging match="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " with oldTrack="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lbtools/router/RoutingEngine;->logInfo(Ljava/lang/String;)V

    .line 2324
    new-instance v0, Lbtools/router/OsmTrack;

    invoke-direct {v0}, Lbtools/router/OsmTrack;-><init>()V

    .line 2325
    iget v1, p2, Lbtools/router/OsmTrack;->cost:I

    iput v1, v0, Lbtools/router/OsmTrack;->cost:I

    move-object v1, p1

    :goto_0
    if-eqz v1, :cond_0

    .line 2328
    invoke-virtual {v0, v1}, Lbtools/router/OsmTrack;->addNode(Lbtools/router/OsmPathElement;)V

    .line 2329
    iget-object v1, v1, Lbtools/router/OsmPathElement;->origin:Lbtools/router/OsmPathElement;

    goto :goto_0

    .line 2332
    :cond_0
    invoke-virtual {p1}, Lbtools/router/OsmPathElement;->getIdFromPos()J

    move-result-wide v1

    .line 2333
    iget-object v3, p1, Lbtools/router/OsmPathElement;->origin:Lbtools/router/OsmPathElement;

    const-wide/16 v4, 0x0

    if-nez v3, :cond_1

    move-wide v6, v4

    goto :goto_1

    :cond_1
    iget-object p1, p1, Lbtools/router/OsmPathElement;->origin:Lbtools/router/OsmPathElement;

    invoke-virtual {p1}, Lbtools/router/OsmPathElement;->getIdFromPos()J

    move-result-wide v6

    .line 2335
    :goto_1
    iget-object p1, p2, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbtools/router/OsmPathElement;

    if-eqz p2, :cond_2

    .line 2337
    iget-object v8, v0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2340
    :cond_2
    invoke-virtual {v3}, Lbtools/router/OsmPathElement;->getIdFromPos()J

    move-result-wide v8

    cmp-long v3, v8, v1

    if-nez v3, :cond_3

    cmp-long v3, v4, v6

    if-nez v3, :cond_3

    const/4 p2, 0x1

    :cond_3
    move-wide v4, v8

    goto :goto_2

    .line 2348
    :cond_4
    invoke-virtual {v0}, Lbtools/router/OsmTrack;->buildMap()V

    return-object v0
.end method

.method private postElevationCheck(Lbtools/router/OsmTrack;)V
    .locals 34

    move-object/from16 v0, p1

    .line 705
    iget-object v1, v0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, -0x8000

    move-object v5, v2

    move v7, v3

    move v8, v7

    move v10, v8

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_0
    if-ge v6, v1, :cond_19

    .line 707
    iget-object v12, v0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbtools/router/OsmPathElement;

    .line 708
    invoke-virtual {v12}, Lbtools/router/OsmPathElement;->getSElev()S

    move-result v13

    const/4 v14, 0x1

    if-ne v13, v3, :cond_3

    if-eq v7, v3, :cond_3

    add-int/lit8 v13, v1, -0x1

    if-ge v6, v13, :cond_3

    if-le v6, v14, :cond_0

    .line 711
    iget-object v5, v0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    add-int/lit8 v8, v6, -0x2

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbtools/router/OsmPathElement;

    invoke-virtual {v5}, Lbtools/router/OsmPathElement;->getSElev()S

    move-result v8

    :cond_0
    if-ne v8, v3, :cond_1

    goto :goto_1

    :cond_1
    move v7, v8

    :goto_1
    if-eqz v2, :cond_2

    .line 718
    invoke-virtual {v12, v2}, Lbtools/router/OsmPathElement;->calcDistance(Lbtools/mapaccess/OsmPos;)I

    move-result v11

    move/from16 v22, v1

    move-object v5, v2

    move v9, v6

    move v8, v7

    goto/16 :goto_e

    :cond_2
    move/from16 v22, v1

    move-object v5, v2

    move v9, v6

    move v8, v7

    :goto_2
    const/4 v11, 0x0

    goto/16 :goto_e

    .line 719
    :cond_3
    invoke-virtual {v12}, Lbtools/router/OsmPathElement;->getSElev()S

    move-result v13

    if-eq v13, v3, :cond_13

    if-ne v7, v3, :cond_13

    if-eq v8, v3, :cond_13

    add-int/lit8 v7, v6, 0x1

    .line 721
    iget-object v13, v0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    if-ge v7, v13, :cond_4

    .line 722
    iget-object v10, v0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbtools/router/OsmPathElement;

    invoke-virtual {v10}, Lbtools/router/OsmPathElement;->getSElev()S

    move-result v10

    :cond_4
    if-ne v10, v3, :cond_5

    .line 724
    invoke-virtual {v12}, Lbtools/router/OsmPathElement;->getSElev()S

    move-result v10

    .line 726
    :cond_5
    iget-object v13, v0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    if-le v9, v14, :cond_6

    add-int/lit8 v15, v9, -0x2

    goto :goto_3

    :cond_6
    add-int/lit8 v15, v9, -0x1

    :goto_3
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbtools/router/OsmPathElement;

    sub-int v15, v10, v8

    .line 728
    invoke-virtual {v13, v5}, Lbtools/router/OsmPathElement;->calcDistance(Lbtools/mapaccess/OsmPos;)I

    move-result v16

    add-int v11, v11, v16

    .line 729
    invoke-virtual {v12, v2}, Lbtools/router/OsmPathElement;->calcDistance(Lbtools/mapaccess/OsmPos;)I

    move-result v2

    add-int/2addr v11, v2

    int-to-double v14, v15

    int-to-double v3, v11

    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    div-double v3, v3, v18

    div-double/2addr v14, v3

    .line 735
    iget-object v2, v0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    add-int/lit8 v3, v9, -0x2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbtools/router/OsmPathElement;

    invoke-virtual {v2}, Lbtools/router/OsmPathElement;->getSElev()S

    move-result v2

    int-to-double v2, v2

    add-int/lit8 v4, v9, -0x1

    const-wide/16 v20, 0x0

    .line 737
    const-string v22, ""

    move-wide/from16 v23, v20

    move-wide/from16 v26, v23

    const/16 v25, 0x0

    move-object/from16 v33, v22

    move/from16 v22, v1

    move-object/from16 v1, v33

    :goto_4
    if-ge v4, v7, :cond_12

    move-object/from16 v28, v5

    .line 738
    iget-object v5, v0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbtools/router/OsmPathElement;

    move/from16 v29, v7

    .line 739
    iget-object v7, v5, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    if-eqz v7, :cond_10

    .line 740
    iget-object v7, v5, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    invoke-virtual {v7}, Lbtools/router/MessageData;->copy()Lbtools/router/MessageData;

    move-result-object v7

    .line 741
    iget-object v7, v7, Lbtools/router/MessageData;->wayKeyValues:Ljava/lang/String;

    .line 742
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    .line 743
    const-string v1, "reversedirection=yes"

    invoke-virtual {v7, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    move/from16 v30, v8

    .line 744
    const-string v8, "incline="

    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v8

    move-wide/from16 v31, v14

    const/4 v14, -0x1

    if-eq v8, v14, :cond_c

    add-int/lit8 v8, v8, 0x8

    .line 747
    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    .line 748
    const-string v15, " "

    invoke-virtual {v8, v15}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v15

    if-eq v15, v14, :cond_7

    const/4 v14, 0x0

    .line 750
    invoke-virtual {v8, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_7
    const/4 v14, 0x0

    .line 752
    :goto_5
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_b

    .line 754
    :try_start_0
    const-string v15, "%"

    invoke-virtual {v8, v15}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v15
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v17, v7

    const/4 v7, -0x1

    if-eq v15, v7, :cond_8

    .line 756
    :try_start_1
    invoke-virtual {v8, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    .line 757
    :cond_8
    const-string v15, "\u00b0"

    invoke-virtual {v8, v15}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v15

    if-eq v15, v7, :cond_9

    .line 759
    invoke-virtual {v8, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    .line 760
    :cond_9
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v1, :cond_a

    const-wide/high16 v23, -0x4010000000000000L    # -1.0

    mul-double v7, v7, v23

    :cond_a
    move-wide/from16 v23, v7

    goto :goto_6

    :catch_0
    move-object/from16 v17, v7

    :catch_1
    move-wide/from16 v23, v20

    goto :goto_6

    :cond_b
    move-object/from16 v17, v7

    :goto_6
    const/16 v25, 0x1

    goto :goto_7

    :cond_c
    move-object/from16 v17, v7

    const/4 v14, 0x0

    move-wide/from16 v23, v20

    :goto_7
    cmpl-double v1, v26, v20

    if-nez v1, :cond_d

    move-wide/from16 v26, v23

    goto :goto_8

    :cond_d
    cmpg-double v1, v26, v20

    if-gez v1, :cond_f

    cmpl-double v1, v23, v20

    if-lez v1, :cond_f

    int-to-double v7, v10

    sub-double/2addr v7, v2

    int-to-double v14, v11

    div-double v14, v14, v18

    div-double/2addr v7, v14

    move-wide/from16 v23, v7

    goto :goto_8

    :cond_e
    move-object/from16 v17, v7

    move/from16 v30, v8

    move-wide/from16 v31, v14

    :cond_f
    :goto_8
    move-object/from16 v1, v17

    goto :goto_9

    :cond_10
    move/from16 v30, v8

    move-wide/from16 v31, v14

    .line 780
    :goto_9
    invoke-virtual {v5, v13}, Lbtools/router/OsmPathElement;->calcDistance(Lbtools/mapaccess/OsmPos;)I

    move-result v7

    sub-int/2addr v11, v7

    if-eqz v25, :cond_11

    move-wide/from16 v14, v23

    goto :goto_a

    :cond_11
    move-wide/from16 v14, v31

    :goto_a
    int-to-double v7, v7

    div-double v7, v7, v18

    mul-double/2addr v7, v14

    add-double/2addr v2, v7

    double-to-int v7, v2

    int-to-short v7, v7

    .line 785
    invoke-virtual {v5, v7}, Lbtools/router/OsmPathElement;->setSElev(S)V

    .line 786
    iget-object v8, v5, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    iput-short v7, v8, Lbtools/router/MessageData;->ele:S

    add-int/lit8 v4, v4, 0x1

    move-object v13, v5

    move-object/from16 v5, v28

    move/from16 v7, v29

    move/from16 v8, v30

    goto/16 :goto_4

    :cond_12
    move-object/from16 v28, v5

    move/from16 v30, v8

    const/16 v3, -0x8000

    goto/16 :goto_2

    :cond_13
    move/from16 v22, v1

    move-object/from16 v28, v5

    move/from16 v30, v8

    .line 790
    invoke-virtual {v12}, Lbtools/router/OsmPathElement;->getSElev()S

    move-result v1

    const/16 v3, -0x8000

    if-eq v1, v3, :cond_15

    if-ne v7, v3, :cond_15

    if-nez v9, :cond_15

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v6, :cond_14

    .line 793
    iget-object v2, v0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbtools/router/OsmPathElement;

    invoke-virtual {v12}, Lbtools/router/OsmPathElement;->getSElev()S

    move-result v3

    invoke-virtual {v2, v3}, Lbtools/router/OsmPathElement;->setSElev(S)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_14
    const/16 v3, -0x8000

    goto :goto_d

    .line 795
    :cond_15
    invoke-virtual {v12}, Lbtools/router/OsmPathElement;->getSElev()S

    move-result v1

    const/16 v3, -0x8000

    if-ne v1, v3, :cond_17

    iget-object v1, v0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    if-ne v6, v1, :cond_17

    move v1, v6

    .line 798
    :goto_c
    iget-object v2, v0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_16

    .line 799
    iget-object v2, v0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbtools/router/OsmPathElement;

    invoke-virtual {v2, v7}, Lbtools/router/OsmPathElement;->setSElev(S)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_16
    move v9, v6

    move-object/from16 v5, v28

    move/from16 v8, v30

    const/16 v3, -0x8000

    goto :goto_e

    .line 801
    :cond_17
    invoke-virtual {v12}, Lbtools/router/OsmPathElement;->getSElev()S

    move-result v1

    const/16 v3, -0x8000

    if-ne v1, v3, :cond_18

    if-eqz v2, :cond_18

    .line 803
    invoke-virtual {v12, v2}, Lbtools/router/OsmPathElement;->calcDistance(Lbtools/mapaccess/OsmPos;)I

    move-result v1

    add-int/2addr v11, v1

    :cond_18
    :goto_d
    move-object/from16 v5, v28

    move/from16 v8, v30

    .line 805
    :goto_e
    invoke-virtual {v12}, Lbtools/router/OsmPathElement;->getSElev()S

    move-result v7

    add-int/lit8 v6, v6, 0x1

    move-object v2, v12

    move/from16 v1, v22

    goto/16 :goto_0

    :cond_19
    return-void
.end method

.method private recalcTrack(Lbtools/router/OsmTrack;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1488
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1496
    iget-object v3, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    .line 1500
    iget-object v4, v0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-boolean v4, v4, Lbtools/router/RoutingContext;->inverseRouting:Z

    if-eqz v4, :cond_0

    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    goto :goto_0

    :cond_0
    const-wide/high16 v4, -0x4030000000000000L    # -0.25

    :goto_0
    const/4 v7, 0x0

    const v8, 0x461c3c00    # 9999.0f

    const/4 v9, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v15, -0x8000

    const/16 v16, -0x8000

    const-wide/16 v19, 0x0

    :goto_1
    const/4 v11, 0x1

    if-ge v12, v3, :cond_c

    .line 1503
    iget-object v10, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbtools/router/OsmPathElement;

    .line 1504
    iget-object v6, v10, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    if-nez v6, :cond_1

    new-instance v6, Lbtools/router/MessageData;

    invoke-direct {v6}, Lbtools/router/MessageData;-><init>()V

    iput-object v6, v10, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    :cond_1
    if-nez v12, :cond_2

    const/4 v6, 0x0

    move/from16 v24, v3

    move-wide/from16 v22, v13

    const/4 v11, 0x0

    :goto_2
    const-wide/16 v13, 0x0

    goto/16 :goto_3

    :cond_2
    if-ne v12, v11, :cond_3

    .line 1511
    iget-object v6, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    const/4 v11, 0x0

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbtools/router/OsmPathElement;

    .line 1512
    invoke-virtual {v6, v10}, Lbtools/router/OsmPathElement;->calcDistance(Lbtools/mapaccess/OsmPos;)I

    move-result v21

    move/from16 v24, v3

    move-wide/from16 v22, v13

    move/from16 v11, v21

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    .line 1514
    iget-object v6, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    add-int/lit8 v11, v12, -0x2

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbtools/router/OsmPathElement;

    invoke-virtual {v6}, Lbtools/router/OsmPathElement;->getILon()I

    move-result v23

    .line 1515
    iget-object v6, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbtools/router/OsmPathElement;

    invoke-virtual {v6}, Lbtools/router/OsmPathElement;->getILat()I

    move-result v24

    .line 1516
    iget-object v6, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    add-int/lit8 v11, v12, -0x1

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbtools/router/OsmPathElement;

    invoke-virtual {v6}, Lbtools/router/OsmPathElement;->getILon()I

    move-result v25

    .line 1517
    iget-object v6, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbtools/router/OsmPathElement;

    invoke-virtual {v6}, Lbtools/router/OsmPathElement;->getILat()I

    move-result v26

    .line 1518
    iget-object v6, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbtools/router/OsmPathElement;

    invoke-virtual {v6}, Lbtools/router/OsmPathElement;->getILon()I

    move-result v27

    .line 1519
    iget-object v6, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbtools/router/OsmPathElement;

    invoke-virtual {v6}, Lbtools/router/OsmPathElement;->getILat()I

    move-result v28

    .line 1520
    iget-object v6, v0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v6, v6, Lbtools/router/RoutingContext;->anglemeter:Lbtools/util/CheapAngleMeter;

    move-object/from16 v22, v6

    invoke-virtual/range {v22 .. v28}, Lbtools/util/CheapAngleMeter;->calcAngle(IIIIII)D

    move-result-wide v22

    .line 1521
    iget-object v6, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbtools/router/OsmPathElement;

    .line 1522
    invoke-virtual {v6, v10}, Lbtools/router/OsmPathElement;->calcDistance(Lbtools/mapaccess/OsmPos;)I

    move-result v11

    move/from16 v24, v3

    move-wide/from16 v29, v13

    move-wide/from16 v13, v22

    move-wide/from16 v22, v29

    .line 1524
    :goto_3
    iget-object v3, v10, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    iput v11, v3, Lbtools/router/MessageData;->linkdist:I

    .line 1525
    iget-object v3, v10, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    double-to-float v13, v13

    iput v13, v3, Lbtools/router/MessageData;->turnangle:F

    add-int/2addr v9, v11

    .line 1527
    invoke-virtual {v10}, Lbtools/router/OsmPathElement;->getTime()F

    .line 1528
    invoke-virtual {v10}, Lbtools/router/OsmPathElement;->getTime()F

    move-result v3

    sub-float/2addr v3, v7

    if-lez v11, :cond_4

    int-to-float v7, v11

    div-float/2addr v7, v3

    const v13, 0x40666666    # 3.6f

    mul-float/2addr v7, v13

    .line 1531
    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    move v8, v7

    :cond_4
    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v7

    if-nez v3, :cond_5

    .line 1534
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1537
    :cond_5
    invoke-virtual {v10}, Lbtools/router/OsmPathElement;->getEnergy()F

    .line 1538
    invoke-virtual {v10}, Lbtools/router/OsmPathElement;->getTime()F

    move-result v7

    .line 1540
    invoke-virtual {v10}, Lbtools/router/OsmPathElement;->getSElev()S

    move-result v3

    const/16 v11, -0x8000

    if-eq v3, v11, :cond_6

    move/from16 v16, v3

    :cond_6
    if-ne v15, v11, :cond_7

    move v15, v3

    :cond_7
    if-eqz v6, :cond_a

    .line 1547
    invoke-virtual {v6}, Lbtools/router/OsmPathElement;->getSElev()S

    move-result v6

    if-eq v6, v11, :cond_8

    sub-int/2addr v6, v3

    int-to-double v13, v6

    mul-double/2addr v13, v4

    add-double v19, v19, v13

    .line 1551
    :cond_8
    invoke-virtual {v0, v10}, Lbtools/router/RoutingEngine;->elevationFilter(Lbtools/mapaccess/OsmPos;)D

    move-result-wide v10

    const-wide/16 v13, 0x0

    cmpl-double v3, v19, v13

    if-lez v3, :cond_9

    add-double v10, v22, v19

    move-wide/from16 v22, v10

    move-wide/from16 v19, v13

    goto :goto_4

    :cond_9
    cmpg-double v3, v19, v10

    if-gez v3, :cond_b

    move-wide/from16 v19, v10

    goto :goto_4

    :cond_a
    const-wide/16 v13, 0x0

    :cond_b
    :goto_4
    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v13, v22

    move/from16 v3, v24

    goto/16 :goto_1

    :cond_c
    move/from16 v24, v3

    move-wide v6, v13

    const-wide/16 v13, 0x0

    double-to-int v3, v6

    .line 1562
    iput v3, v1, Lbtools/router/OsmTrack;->ascend:I

    sub-int v15, v15, v16

    int-to-double v6, v15

    mul-double/2addr v6, v4

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    add-double/2addr v6, v3

    double-to-int v3, v6

    .line 1563
    iput v3, v1, Lbtools/router/OsmTrack;->plainAscend:I

    .line 1565
    iput v9, v1, Lbtools/router/OsmTrack;->distance:I

    .line 1568
    new-instance v3, Ljava/util/TreeSet;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 1569
    invoke-interface {v3}, Ljava/util/SortedSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    .line 1570
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v6, v5

    const v7, 0x40666666    # 3.6f

    div-float v9, v8, v7

    div-float/2addr v6, v9

    .line 1574
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-lez v9, :cond_f

    .line 1576
    iget-object v9, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v10

    sub-int/2addr v10, v11

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbtools/router/OsmPathElement;

    invoke-virtual {v9}, Lbtools/router/OsmPathElement;->getSElev()S

    move-result v9

    const/16 v10, -0x8000

    if-eq v9, v10, :cond_e

    iget-object v9, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbtools/router/OsmPathElement;

    invoke-virtual {v9}, Lbtools/router/OsmPathElement;->getSElev()S

    move-result v9

    if-ne v9, v10, :cond_d

    goto :goto_6

    :cond_d
    iget-object v9, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v12

    sub-int/2addr v12, v11

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbtools/router/OsmPathElement;

    invoke-virtual {v9}, Lbtools/router/OsmPathElement;->getElev()D

    move-result-wide v15

    iget-object v9, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbtools/router/OsmPathElement;

    invoke-virtual {v9}, Lbtools/router/OsmPathElement;->getElev()D

    move-result-wide v17

    sub-double v15, v15, v17

    int-to-double v13, v5

    div-double/2addr v15, v13

    goto :goto_7

    :cond_e
    :goto_6
    const-wide/16 v15, 0x0

    .line 1577
    :goto_7
    iget-object v9, v0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-wide v12, v9, Lbtools/router/RoutingContext;->totalMass:D

    const-wide v19, 0x40239eb851eb851fL    # 9.81

    mul-double v12, v12, v19

    iget-object v9, v0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-wide v10, v9, Lbtools/router/RoutingContext;->defaultC_r:D

    add-double/2addr v10, v15

    mul-double/2addr v12, v10

    float-to-double v9, v8

    const-wide v15, 0x400ccccccccccccdL    # 3.6

    div-double/2addr v9, v15

    move v11, v8

    int-to-double v7, v5

    .line 1579
    iget-object v5, v0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-wide v14, v5, Lbtools/router/RoutingContext;->S_C_x:D

    mul-double/2addr v14, v9

    mul-double/2addr v14, v9

    add-double/2addr v14, v12

    mul-double/2addr v7, v14

    goto :goto_8

    :cond_f
    move v11, v8

    const-wide/16 v7, 0x0

    .line 1581
    :goto_8
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move/from16 v5, v24

    :goto_9
    if-ge v4, v5, :cond_10

    .line 1582
    iget-object v9, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbtools/router/OsmPathElement;

    .line 1583
    invoke-virtual {v9}, Lbtools/router/OsmPathElement;->getTime()F

    move-result v10

    add-float/2addr v10, v6

    invoke-virtual {v9, v10}, Lbtools/router/OsmPathElement;->setTime(F)V

    .line 1584
    invoke-virtual {v9}, Lbtools/router/OsmPathElement;->getEnergy()F

    move-result v10

    double-to-float v12, v7

    add-float/2addr v10, v12

    invoke-virtual {v9, v10}, Lbtools/router/OsmPathElement;->setEnergy(F)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_10
    move/from16 v24, v5

    move v8, v11

    const/4 v11, 0x1

    const-wide/16 v13, 0x0

    goto/16 :goto_5

    .line 1587
    :cond_11
    iget-object v2, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    iget-object v3, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbtools/router/OsmPathElement;

    invoke-virtual {v2}, Lbtools/router/OsmPathElement;->getEnergy()F

    move-result v2

    float-to-int v2, v2

    iput v2, v1, Lbtools/router/OsmTrack;->energy:I

    .line 1589
    iget v2, v1, Lbtools/router/OsmTrack;->distance:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "track-length total = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lbtools/router/RoutingEngine;->logInfo(Ljava/lang/String;)V

    .line 1590
    iget v1, v1, Lbtools/router/OsmTrack;->ascend:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "filtered ascend = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lbtools/router/RoutingEngine;->logInfo(Ljava/lang/String;)V

    return-void
.end method

.method private resetCache(Z)V
    .locals 12

    .line 1809
    invoke-direct {p0}, Lbtools/router/RoutingEngine;->hasInfo()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    if-eqz v0, :cond_0

    .line 1810
    invoke-virtual {v0}, Lbtools/mapaccess/NodesCache;->formatStatus()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NodesCache status before reset="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lbtools/router/RoutingEngine;->logInfo(Ljava/lang/String;)V

    .line 1812
    :cond_0
    iget-object v0, p0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget v0, v0, Lbtools/router/RoutingContext;->memoryclass:I

    int-to-long v0, v0

    const-wide/32 v2, 0x100000

    mul-long v8, v0, v2

    .line 1814
    new-instance v0, Lbtools/mapaccess/NodesCache;

    iget-object v5, p0, Lbtools/router/RoutingEngine;->segmentDir:Ljava/io/File;

    iget-object v1, p0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v6, v1, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    iget-object v1, p0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-boolean v7, v1, Lbtools/router/RoutingContext;->forceSecondaryData:Z

    iget-object v10, p0, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    move-object v4, v0

    move v11, p1

    invoke-direct/range {v4 .. v11}, Lbtools/mapaccess/NodesCache;-><init>(Ljava/io/File;Lbtools/expressions/BExpressionContextWay;ZJLbtools/mapaccess/NodesCache;Z)V

    iput-object v0, p0, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    .line 1815
    iget-object p1, p0, Lbtools/router/RoutingEngine;->islandNodePairs:Lbtools/mapaccess/OsmNodePairSet;

    invoke-virtual {p1}, Lbtools/mapaccess/OsmNodePairSet;->clearTempPairs()V

    return-void
.end method

.method private searchRoutedTrack(Lbtools/mapaccess/MatchedWaypoint;Lbtools/mapaccess/MatchedWaypoint;Lbtools/router/OsmTrack;Lbtools/router/OsmTrack;)Lbtools/router/OsmTrack;
    .locals 19

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    .line 1710
    iget-object v0, v8, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-wide v0, v0, Lbtools/router/RoutingContext;->pass1coefficient:D

    iget-object v2, v8, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-wide v2, v2, Lbtools/router/RoutingContext;->pass2coefficient:D

    const/4 v11, 0x2

    new-array v12, v11, [D

    const/4 v13, 0x0

    aput-wide v0, v12, v13

    const/4 v14, 0x1

    aput-wide v2, v12, v14

    const-wide/16 v6, 0x0

    const/4 v15, 0x0

    if-eqz v10, :cond_3

    .line 1718
    iput-wide v6, v8, Lbtools/router/RoutingEngine;->airDistanceCostFactor:D

    .line 1720
    :try_start_0
    const-string v2, "re-routing"
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v0, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-wide v13, v6

    move-object/from16 v6, p4

    move v7, v0

    :try_start_1
    invoke-direct/range {v1 .. v7}, Lbtools/router/RoutingEngine;->findTrack(Ljava/lang/String;Lbtools/mapaccess/MatchedWaypoint;Lbtools/mapaccess/MatchedWaypoint;Lbtools/router/OsmTrack;Lbtools/router/OsmTrack;Z)Lbtools/router/OsmTrack;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v13, v15

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-wide v13, v6

    .line 1722
    :goto_0
    iget-boolean v1, v8, Lbtools/router/RoutingEngine;->terminated:Z

    if-nez v1, :cond_2

    .line 1726
    iget-object v1, v8, Lbtools/router/RoutingEngine;->matchPath:Lbtools/router/OsmPathElement;

    if-eqz v1, :cond_0

    .line 1727
    invoke-direct {v8, v1, v10}, Lbtools/router/RoutingEngine;->mergeTrack(Lbtools/router/OsmPathElement;Lbtools/router/OsmTrack;)Lbtools/router/OsmTrack;

    move-result-object v1

    .line 1730
    const-string v2, "using fast partial recalc"

    invoke-direct {v8, v2}, Lbtools/router/RoutingEngine;->logInfo(Ljava/lang/String;)V

    const/4 v2, 0x1

    move-object/from16 v18, v1

    move-object v1, v0

    move-object/from16 v0, v18

    goto :goto_1

    :cond_0
    move-object v0, v15

    move-object v1, v0

    const/4 v2, 0x0

    .line 1732
    :goto_1
    iget-wide v3, v8, Lbtools/router/RoutingEngine;->maxRunningTime:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_1

    .line 1733
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v13, v8, Lbtools/router/RoutingEngine;->startTime:J

    sub-long/2addr v5, v13

    add-long/2addr v3, v5

    iput-wide v3, v8, Lbtools/router/RoutingEngine;->maxRunningTime:J

    :cond_1
    move-object v13, v1

    move v14, v2

    goto :goto_3

    .line 1722
    :cond_2
    throw v0

    :cond_3
    move-object v0, v15

    move-object v13, v0

    :goto_2
    const/4 v14, 0x0

    :goto_3
    if-nez v0, :cond_c

    move-object v7, v0

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v11, :cond_b

    if-lez v0, :cond_4

    add-int/lit8 v1, v0, -0x1

    .line 1740
    aget-wide v1, v12, v1

    iput-wide v1, v8, Lbtools/router/RoutingEngine;->lastAirDistanceCostFactor:D

    .line 1741
    :cond_4
    aget-wide v1, v12, v0

    iput-wide v1, v8, Lbtools/router/RoutingEngine;->airDistanceCostFactor:D

    const-wide/16 v3, 0x0

    cmpg-double v1, v1, v3

    if-gez v1, :cond_5

    goto :goto_6

    :cond_5
    if-nez v0, :cond_6

    .line 1749
    :try_start_2
    const-string v1, "pass0"

    goto :goto_5

    :cond_6
    const-string v1, "pass1"
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3

    :goto_5
    move-object v2, v1

    const/16 v17, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object v5, v7

    move-object/from16 v6, p4

    move-object v11, v7

    move/from16 v7, v17

    :try_start_3
    invoke-direct/range {v1 .. v7}, Lbtools/router/RoutingEngine;->findTrack(Ljava/lang/String;Lbtools/mapaccess/MatchedWaypoint;Lbtools/mapaccess/MatchedWaypoint;Lbtools/router/OsmTrack;Lbtools/router/OsmTrack;Z)Lbtools/router/OsmTrack;

    move-result-object v1

    .line 1750
    iget-object v2, v8, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v2, v2, Lbtools/router/RoutingContext;->ai:Lbtools/router/AreaInfo;
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    if-eqz v2, :cond_7

    return-object v1

    :cond_7
    if-nez v1, :cond_8

    if-eqz v11, :cond_8

    .line 1763
    iget-object v2, v8, Lbtools/router/RoutingEngine;->matchPath:Lbtools/router/OsmPathElement;

    if-eqz v2, :cond_8

    .line 1765
    invoke-direct {v8, v2, v11}, Lbtools/router/RoutingEngine;->mergeTrack(Lbtools/router/OsmPathElement;Lbtools/router/OsmTrack;)Lbtools/router/OsmTrack;

    move-result-object v1

    .line 1766
    const-string v2, "using sloppy merge cause pass1 didn\'t reach destination"

    invoke-direct {v8, v2}, Lbtools/router/RoutingEngine;->logInfo(Ljava/lang/String;)V

    :cond_8
    move-object v7, v1

    if-eqz v7, :cond_9

    :goto_6
    add-int/lit8 v0, v0, 0x1

    const/4 v11, 0x2

    goto :goto_4

    .line 1771
    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "no track found at pass="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_2
    move-exception v0

    goto :goto_7

    :catch_3
    move-exception v0

    move-object v11, v7

    .line 1752
    :goto_7
    iget-boolean v1, v8, Lbtools/router/RoutingEngine;->terminated:Z

    if-nez v1, :cond_a

    iget-object v1, v8, Lbtools/router/RoutingEngine;->matchPath:Lbtools/router/OsmPathElement;

    if-eqz v1, :cond_a

    .line 1753
    const-string v1, "supplying dirty reference track after timeout"

    invoke-direct {v8, v1}, Lbtools/router/RoutingEngine;->logInfo(Ljava/lang/String;)V

    .line 1754
    iget-object v1, v8, Lbtools/router/RoutingEngine;->matchPath:Lbtools/router/OsmPathElement;

    invoke-direct {v8, v1, v11}, Lbtools/router/RoutingEngine;->mergeTrack(Lbtools/router/OsmPathElement;Lbtools/router/OsmTrack;)Lbtools/router/OsmTrack;

    move-result-object v1

    iput-object v1, v8, Lbtools/router/RoutingEngine;->foundRawTrack:Lbtools/router/OsmTrack;

    .line 1755
    iput-object v9, v1, Lbtools/router/OsmTrack;->endPoint:Lbtools/mapaccess/MatchedWaypoint;

    .line 1756
    iget-object v1, v8, Lbtools/router/RoutingEngine;->foundRawTrack:Lbtools/router/OsmTrack;

    iget-object v2, v8, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    invoke-virtual {v2}, Lbtools/router/RoutingContext;->getNogoChecksums()[J

    move-result-object v2

    iput-object v2, v1, Lbtools/router/OsmTrack;->nogoChecksums:[J

    .line 1757
    iget-object v1, v8, Lbtools/router/RoutingEngine;->foundRawTrack:Lbtools/router/OsmTrack;

    iget-object v2, v8, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-wide v2, v2, Lbtools/router/RoutingContext;->profileTimestamp:J

    iput-wide v2, v1, Lbtools/router/OsmTrack;->profileTimestamp:J

    .line 1758
    iget-object v1, v8, Lbtools/router/RoutingEngine;->foundRawTrack:Lbtools/router/OsmTrack;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lbtools/router/OsmTrack;->isDirty:Z

    .line 1760
    :cond_a
    throw v0

    :cond_b
    move-object v11, v7

    const/4 v2, 0x1

    move-object v0, v11

    goto :goto_8

    :cond_c
    const/4 v2, 0x1

    :goto_8
    if-eqz v0, :cond_13

    if-eqz v10, :cond_d

    .line 1779
    iget-boolean v1, v10, Lbtools/router/OsmTrack;->isDirty:Z

    if-nez v1, :cond_d

    move/from16 v16, v2

    goto :goto_9

    :cond_d
    const/16 v16, 0x0

    :goto_9
    if-nez p4, :cond_f

    if-eqz v16, :cond_e

    if-nez v14, :cond_f

    .line 1781
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "supplying new reference track, dirty="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v1}, Lbtools/router/RoutingEngine;->logInfo(Ljava/lang/String;)V

    .line 1782
    iput-object v9, v0, Lbtools/router/OsmTrack;->endPoint:Lbtools/mapaccess/MatchedWaypoint;

    .line 1783
    iget-object v1, v8, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    invoke-virtual {v1}, Lbtools/router/RoutingContext;->getNogoChecksums()[J

    move-result-object v1

    iput-object v1, v0, Lbtools/router/OsmTrack;->nogoChecksums:[J

    .line 1784
    iget-object v1, v8, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-wide v1, v1, Lbtools/router/RoutingContext;->profileTimestamp:J

    iput-wide v1, v0, Lbtools/router/OsmTrack;->profileTimestamp:J

    .line 1785
    iput-boolean v14, v0, Lbtools/router/OsmTrack;->isDirty:Z

    .line 1786
    iput-object v0, v8, Lbtools/router/RoutingEngine;->foundRawTrack:Lbtools/router/OsmTrack;

    :cond_f
    if-nez v16, :cond_11

    if-nez v14, :cond_10

    goto :goto_a

    .line 1790
    :cond_10
    throw v13

    :cond_11
    :goto_a
    const-wide/16 v1, 0x0

    .line 1794
    iput-wide v1, v8, Lbtools/router/RoutingEngine;->airDistanceCostFactor:D

    .line 1795
    iput-wide v1, v8, Lbtools/router/RoutingEngine;->lastAirDistanceCostFactor:D

    .line 1796
    iput-object v0, v8, Lbtools/router/RoutingEngine;->guideTrack:Lbtools/router/OsmTrack;

    .line 1797
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, Lbtools/router/RoutingEngine;->startTime:J

    .line 1799
    :try_start_4
    const-string v2, "re-tracking"

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p4

    invoke-direct/range {v1 .. v7}, Lbtools/router/RoutingEngine;->findTrack(Ljava/lang/String;Lbtools/mapaccess/MatchedWaypoint;Lbtools/mapaccess/MatchedWaypoint;Lbtools/router/OsmTrack;Lbtools/router/OsmTrack;Z)Lbtools/router/OsmTrack;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v0, :cond_12

    .line 1803
    iput-object v15, v8, Lbtools/router/RoutingEngine;->guideTrack:Lbtools/router/OsmTrack;

    return-object v0

    .line 1800
    :cond_12
    :try_start_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "error re-tracking track"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    .line 1803
    iput-object v15, v8, Lbtools/router/RoutingEngine;->guideTrack:Lbtools/router/OsmTrack;

    .line 1804
    throw v0

    .line 1775
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "no track found"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private searchTrack(Lbtools/mapaccess/MatchedWaypoint;Lbtools/mapaccess/MatchedWaypoint;Lbtools/router/OsmTrack;Lbtools/router/OsmTrack;)Lbtools/router/OsmTrack;
    .locals 2

    .line 1694
    :try_start_0
    iget-byte v0, p1, Lbtools/mapaccess/MatchedWaypoint;->wpttype:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 1700
    iget-object p3, p0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    new-instance p4, Lbtools/mapaccess/OsmLink;

    iget-object v0, p1, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    const/4 v1, 0x0

    invoke-direct {p4, v1, v0}, Lbtools/mapaccess/OsmLink;-><init>(Lbtools/mapaccess/OsmNode;Lbtools/mapaccess/OsmNode;)V

    invoke-virtual {p3, p4}, Lbtools/router/RoutingContext;->createPath(Lbtools/mapaccess/OsmLink;)Lbtools/router/OsmPath;

    move-result-object p3

    .line 1701
    iget-object p4, p0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    new-instance v0, Lbtools/mapaccess/OsmLink;

    iget-object p1, p1, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    iget-object p2, p2, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    invoke-direct {v0, p1, p2}, Lbtools/mapaccess/OsmLink;-><init>(Lbtools/mapaccess/OsmNode;Lbtools/mapaccess/OsmNode;)V

    const/4 p1, 0x0

    invoke-virtual {p4, p3, v0, v1, p1}, Lbtools/router/RoutingContext;->createPath(Lbtools/router/OsmPath;Lbtools/mapaccess/OsmLink;Lbtools/router/OsmTrack;Z)Lbtools/router/OsmPath;

    move-result-object p2

    .line 1702
    invoke-direct {p0, p2, p1}, Lbtools/router/RoutingEngine;->compileTrack(Lbtools/router/OsmPath;Z)Lbtools/router/OsmTrack;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1704
    :goto_0
    iget-object p2, p0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    invoke-virtual {p2}, Lbtools/router/RoutingContext;->restoreNogoList()V

    return-object p1

    .line 1697
    :cond_0
    :try_start_1
    invoke-direct {p0, p1, p2, p3, p4}, Lbtools/router/RoutingEngine;->searchRoutedTrack(Lbtools/mapaccess/MatchedWaypoint;Lbtools/mapaccess/MatchedWaypoint;Lbtools/router/OsmTrack;Lbtools/router/OsmTrack;)Lbtools/router/OsmTrack;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 1704
    iget-object p2, p0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    invoke-virtual {p2}, Lbtools/router/RoutingContext;->restoreNogoList()V

    .line 1705
    throw p1
.end method

.method private snapPathConnection(Lbtools/router/OsmTrack;Lbtools/router/OsmTrack;Lbtools/mapaccess/MatchedWaypoint;)Z
    .locals 26

    move-object/from16 v7, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v6, p3

    .line 1266
    iget-object v0, v6, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    const-string v3, "via"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, v6, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    const-string v4, "rt"

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    .line 1269
    :cond_0
    iget-object v0, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_25

    .line 1271
    iget-object v4, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    add-int/lit8 v5, v0, -0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbtools/router/OsmPathElement;

    .line 1272
    iget-object v4, v7, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v4, v4, Lbtools/router/RoutingContext;->poipoints:Ljava/util/List;

    const/4 v8, 0x2

    if-eqz v4, :cond_2

    .line 1273
    iget-object v4, v7, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v4, v4, Lbtools/router/RoutingContext;->poipoints:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbtools/router/OsmNodeNamed;

    .line 1275
    iget-object v10, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    add-int/lit8 v11, v0, -0x2

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbtools/router/OsmPathElement;

    invoke-virtual {v10}, Lbtools/router/OsmPathElement;->getILon()I

    move-result v13

    .line 1276
    iget-object v10, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbtools/router/OsmPathElement;

    invoke-virtual {v10}, Lbtools/router/OsmPathElement;->getILat()I

    move-result v14

    .line 1277
    iget-object v10, v6, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    iget v15, v10, Lbtools/mapaccess/OsmNode;->ilon:I

    .line 1278
    iget-object v10, v6, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    iget v10, v10, Lbtools/mapaccess/OsmNode;->ilat:I

    .line 1279
    iget v11, v9, Lbtools/router/OsmNodeNamed;->ilon:I

    .line 1280
    iget v12, v9, Lbtools/router/OsmNodeNamed;->ilat:I

    .line 1281
    iget-object v8, v7, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v8, v8, Lbtools/router/RoutingContext;->anglemeter:Lbtools/util/CheapAngleMeter;

    move/from16 v18, v12

    move-object v12, v8

    move/from16 v16, v10

    move/from16 v17, v11

    invoke-virtual/range {v12 .. v18}, Lbtools/util/CheapAngleMeter;->calcAngle(IIIIII)D

    .line 1282
    iget-object v8, v6, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    invoke-virtual {v9, v8}, Lbtools/router/OsmNodeNamed;->calcDistance(Lbtools/mapaccess/OsmPos;)I

    move-result v8

    int-to-double v8, v8

    .line 1283
    iget-object v10, v7, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-wide v10, v10, Lbtools/router/RoutingContext;->waypointCatchingRange:D

    cmpg-double v8, v8, v10

    if-gez v8, :cond_1

    return v3

    :cond_1
    const/4 v8, 0x2

    goto :goto_0

    .line 1287
    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1288
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1289
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1292
    new-instance v0, Lbtools/util/CompactLongMap;

    invoke-direct {v0}, Lbtools/util/CompactLongMap;-><init>()V

    .line 1300
    iget v4, v7, Lbtools/router/RoutingEngine;->MAX_STEPS_CHECK:I

    sub-int v11, v5, v4

    const/4 v12, 0x1

    if-le v11, v12, :cond_3

    sub-int v4, v5, v4

    goto :goto_1

    :cond_3
    move v4, v12

    :goto_1
    const/4 v13, 0x0

    move v15, v3

    move/from16 v16, v15

    move/from16 v17, v16

    move/from16 v18, v17

    move/from16 v19, v18

    move/from16 v20, v19

    move v14, v5

    const/16 v21, -0x1

    :goto_2
    if-lt v14, v12, :cond_e

    if-lt v14, v4, :cond_e

    .line 1310
    iget-object v12, v2, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    if-ge v15, v12, :cond_e

    .line 1311
    iget-object v12, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbtools/router/OsmPathElement;

    .line 1312
    iget-object v11, v2, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbtools/router/OsmPathElement;

    if-nez v16, :cond_4

    .line 1313
    iget-object v3, v12, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    if-eqz v3, :cond_4

    iget-object v3, v12, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    invoke-virtual {v3}, Lbtools/router/MessageData;->isRoundabout()Z

    move-result v3

    if-eqz v3, :cond_4

    move/from16 v18, v15

    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    move/from16 v3, v16

    :goto_3
    move/from16 v16, v5

    if-nez v17, :cond_5

    .line 1317
    iget-object v5, v11, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    if-eqz v5, :cond_5

    iget-object v5, v11, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    .line 1318
    invoke-virtual {v5}, Lbtools/router/MessageData;->isRoundabout()Z

    move-result v5

    if-nez v5, :cond_6

    .line 1319
    :cond_5
    invoke-virtual {v12, v11}, Lbtools/router/OsmPathElement;->positionEquals(Lbtools/router/OsmPathElement;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v12, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    invoke-virtual {v5}, Lbtools/router/MessageData;->isRoundabout()Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_6
    move/from16 v19, v15

    const/4 v5, 0x1

    goto :goto_4

    :cond_7
    move/from16 v5, v17

    :goto_4
    if-nez v15, :cond_8

    .line 1324
    iget-object v13, v2, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbtools/router/OsmPathElement;

    move-object/from16 v17, v0

    move/from16 v22, v4

    move-object/from16 v25, v8

    move-object/from16 v24, v9

    goto :goto_5

    .line 1326
    :cond_8
    invoke-virtual {v13}, Lbtools/router/OsmPathElement;->getILon()I

    move-result v6

    invoke-virtual {v13}, Lbtools/router/OsmPathElement;->getILat()I

    move-result v7

    move-object/from16 v17, v0

    invoke-virtual {v12}, Lbtools/router/OsmPathElement;->getILon()I

    move-result v0

    move/from16 v22, v4

    invoke-virtual {v12}, Lbtools/router/OsmPathElement;->getILat()I

    move-result v4

    invoke-static {v6, v7, v0, v4}, Lbtools/util/CheapAngleMeter;->getDirection(IIII)D

    move-result-wide v6

    .line 1327
    invoke-virtual {v13}, Lbtools/router/OsmPathElement;->getILon()I

    move-result v0

    invoke-virtual {v13}, Lbtools/router/OsmPathElement;->getILat()I

    move-result v4

    move-object/from16 v23, v13

    invoke-virtual {v11}, Lbtools/router/OsmPathElement;->getILon()I

    move-result v13

    move-object/from16 v24, v9

    invoke-virtual {v11}, Lbtools/router/OsmPathElement;->getILat()I

    move-result v9

    move-object/from16 v25, v8

    invoke-static {v0, v4, v13, v9}, Lbtools/util/CheapAngleMeter;->getDirection(IIII)D

    move-result-wide v8

    .line 1328
    invoke-static {v6, v7, v8, v9}, Lbtools/util/CheapAngleMeter;->getDifferenceFromDirection(DD)D

    move-result-wide v6

    const-wide/high16 v8, 0x404e000000000000L    # 60.0

    cmpl-double v0, v6, v8

    if-lez v0, :cond_9

    if-nez v3, :cond_9

    if-nez v5, :cond_9

    goto :goto_7

    :cond_9
    move-object/from16 v13, v23

    :goto_5
    if-eq v3, v5, :cond_a

    sub-int v0, v19, v18

    .line 1333
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int v0, v15, v0

    const/16 v4, 0x8

    if-le v0, v4, :cond_a

    goto :goto_7

    .line 1334
    :cond_a
    invoke-virtual {v12, v11}, Lbtools/router/OsmPathElement;->positionEquals(Lbtools/router/OsmPathElement;)Z

    .line 1335
    invoke-virtual {v12, v11}, Lbtools/router/OsmPathElement;->positionEquals(Lbtools/router/OsmPathElement;)Z

    move-result v0

    if-eqz v0, :cond_b

    move/from16 v21, v14

    :cond_b
    if-eqz v3, :cond_c

    if-eqz v5, :cond_c

    const/16 v20, 0x1

    goto :goto_6

    :cond_c
    const/16 v20, 0x0

    :goto_6
    if-eqz v20, :cond_d

    goto :goto_7

    :cond_d
    add-int/lit8 v14, v14, -0x1

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v7, p0

    move-object/from16 v6, p3

    move-object/from16 v0, v17

    move/from16 v4, v22

    move-object/from16 v9, v24

    move-object/from16 v8, v25

    const/4 v12, 0x1

    move/from16 v17, v5

    move/from16 v5, v16

    move/from16 v16, v3

    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_e
    move-object/from16 v17, v0

    move/from16 v22, v4

    move/from16 v16, v5

    move-object/from16 v25, v8

    move-object/from16 v24, v9

    :goto_7
    move/from16 v5, v21

    if-eqz v20, :cond_11

    .line 1344
    iget-object v0, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    const/4 v3, -0x1

    add-int/2addr v14, v3

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbtools/router/OsmPathElement;

    move v3, v14

    .line 1345
    :goto_8
    iget-object v4, v0, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    if-eqz v4, :cond_f

    iget-object v0, v0, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    invoke-virtual {v0}, Lbtools/router/MessageData;->isRoundabout()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 1346
    iget-object v0, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbtools/router/OsmPathElement;

    goto :goto_8

    :cond_f
    const/4 v0, 0x1

    add-int/2addr v15, v0

    .line 1350
    iget-object v0, v2, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbtools/router/OsmPathElement;

    .line 1351
    :goto_9
    iget-object v4, v2, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v15, v4, :cond_10

    iget-object v4, v0, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    if-eqz v4, :cond_10

    iget-object v0, v0, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    invoke-virtual {v0}, Lbtools/router/MessageData;->isRoundabout()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 1352
    iget-object v0, v2, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbtools/router/OsmPathElement;

    add-int/lit8 v15, v15, 0x1

    goto :goto_9

    :cond_10
    const/4 v0, -0x1

    add-int/lit8 v4, v15, -0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v6, p3

    .line 1356
    invoke-direct/range {v0 .. v6}, Lbtools/router/RoutingEngine;->snapRoundaboutConnection(Lbtools/router/OsmTrack;Lbtools/router/OsmTrack;IIILbtools/mapaccess/MatchedWaypoint;)I

    .line 1359
    invoke-interface {v10}, Ljava/util/List;->clear()V

    .line 1360
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->clear()V

    .line 1361
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->clear()V

    const/4 v0, 0x1

    return v0

    :cond_11
    const/4 v0, 0x1

    move/from16 v5, v16

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    :goto_a
    if-lt v5, v0, :cond_1c

    move/from16 v12, v22

    if-lt v5, v12, :cond_1b

    .line 1366
    iget-object v0, v2, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_1b

    .line 1368
    iget-object v0, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbtools/router/OsmPathElement;

    .line 1369
    iget-object v9, v2, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbtools/router/OsmPathElement;

    .line 1370
    iget-object v11, v0, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    if-eqz v11, :cond_12

    iget-object v11, v0, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    invoke-virtual {v11}, Lbtools/router/MessageData;->isRoundabout()Z

    .line 1373
    :cond_12
    iget-object v11, v9, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    if-eqz v11, :cond_13

    iget-object v11, v9, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    invoke-virtual {v11}, Lbtools/router/MessageData;->isRoundabout()Z

    .line 1378
    :cond_13
    invoke-virtual {v0, v9}, Lbtools/router/OsmPathElement;->calcDistance(Lbtools/mapaccess/OsmPos;)I

    move-result v11

    .line 1379
    invoke-virtual {v0}, Lbtools/router/OsmPathElement;->getIdFromPos()J

    move-result-wide v13

    invoke-virtual {v1, v13, v14}, Lbtools/router/OsmTrack;->getFromDetourMap(J)Lbtools/router/OsmTrack$OsmPathElementHolder;

    move-result-object v13

    :goto_b
    if-eqz v13, :cond_14

    .line 1383
    iget-object v14, v13, Lbtools/router/OsmTrack$OsmPathElementHolder;->node:Lbtools/router/OsmPathElement;

    invoke-virtual {v14}, Lbtools/router/OsmPathElement;->getIdFromPos()J

    move-result-wide v14

    move-object/from16 v3, v17

    invoke-virtual {v3, v14, v15, v13}, Lbtools/util/CompactLongMap;->put(JLjava/lang/Object;)Z

    .line 1384
    iget-object v13, v13, Lbtools/router/OsmTrack$OsmPathElementHolder;->nextHolder:Lbtools/router/OsmTrack$OsmPathElementHolder;

    goto :goto_b

    :cond_14
    move-object/from16 v3, v17

    const/4 v4, 0x1

    if-ne v11, v4, :cond_16

    if-lez v6, :cond_16

    if-ne v6, v4, :cond_15

    .line 1389
    iget-object v13, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    iget-object v14, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    sub-int/2addr v14, v4

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbtools/router/OsmPathElement;

    move-object/from16 v13, v25

    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1390
    iget-object v4, v2, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    const/4 v14, 0x0

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbtools/router/OsmPathElement;

    move-object/from16 v14, v24

    invoke-interface {v14, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1391
    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1392
    invoke-interface {v14, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1393
    iget-object v0, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1394
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    move-object/from16 v14, v24

    move-object/from16 v13, v25

    .line 1396
    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1397
    invoke-interface {v14, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1398
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1400
    :goto_c
    iget-object v0, v2, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    add-int/lit8 v4, v6, -0x1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbtools/router/OsmPathElement;

    invoke-virtual {v0, v9}, Lbtools/router/OsmPathElement;->calcDistance(Lbtools/mapaccess/OsmPos;)I

    move-result v0

    move-object/from16 v17, v3

    int-to-double v3, v0

    add-double/2addr v7, v3

    goto :goto_d

    :cond_16
    move-object/from16 v17, v3

    move-object/from16 v14, v24

    move-object/from16 v13, v25

    :goto_d
    const/4 v0, 0x1

    if-gt v11, v0, :cond_19

    if-ne v5, v0, :cond_17

    goto :goto_e

    :cond_17
    add-int/lit8 v5, v5, -0x1

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    .line 1417
    iget-object v3, v0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-wide v3, v3, Lbtools/router/RoutingContext;->correctMisplacedViaPointsDistance:D

    const-wide/16 v15, 0x0

    cmpl-double v3, v3, v15

    if-lez v3, :cond_18

    iget-object v3, v0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-wide v3, v3, Lbtools/router/RoutingContext;->correctMisplacedViaPointsDistance:D

    cmpl-double v3, v7, v3

    if-lez v3, :cond_18

    .line 1419
    invoke-interface {v10}, Ljava/util/List;->clear()V

    .line 1420
    invoke-interface {v13}, Ljava/util/List;->clear()V

    .line 1421
    invoke-interface {v14}, Ljava/util/List;->clear()V

    const/4 v1, 0x0

    return v1

    :cond_18
    move/from16 v22, v12

    move-object/from16 v25, v13

    move-object/from16 v24, v14

    const/4 v0, 0x1

    goto/16 :goto_a

    :cond_19
    :goto_e
    move-object/from16 v0, p0

    .line 1405
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v3, :cond_1a

    .line 1407
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v13, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1408
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v4

    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v14, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1a
    const/4 v3, 0x0

    return v3

    :cond_1b
    move-object/from16 v0, p0

    move-object/from16 v14, v24

    move-object/from16 v13, v25

    const/4 v4, 0x1

    goto :goto_f

    :cond_1c
    move v4, v0

    move-object/from16 v14, v24

    move-object/from16 v13, v25

    move-object/from16 v0, p0

    .line 1432
    :goto_f
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    if-le v3, v4, :cond_1d

    .line 1433
    iget-object v3, v2, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    sub-int/2addr v6, v4

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbtools/router/OsmPathElement;

    invoke-virtual {v3}, Lbtools/router/OsmPathElement;->getTime()F

    move-result v3

    .line 1434
    iget-object v4, v2, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbtools/router/OsmPathElement;

    invoke-virtual {v4}, Lbtools/router/OsmPathElement;->getEnergy()F

    move-result v4

    .line 1435
    iget-object v7, v2, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbtools/router/OsmPathElement;

    iget v6, v6, Lbtools/router/OsmPathElement;->cost:I

    goto :goto_10

    :cond_1d
    move v3, v5

    move v4, v3

    const/4 v6, 0x0

    .line 1438
    :goto_10
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbtools/router/OsmPathElement;

    .line 1439
    iget-object v9, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_11

    .line 1441
    :cond_1e
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbtools/router/OsmPathElement;

    .line 1442
    iget-object v9, v2, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_12

    .line 1444
    :cond_1f
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    .line 1445
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1, v8}, Lbtools/router/OsmTrack;->removeVoiceHint(I)V

    goto :goto_13

    .line 1447
    :cond_20
    invoke-interface {v10}, Ljava/util/List;->clear()V

    .line 1448
    invoke-interface {v13}, Ljava/util/List;->clear()V

    .line 1449
    invoke-interface {v14}, Ljava/util/List;->clear()V

    cmpl-float v5, v3, v5

    if-lez v5, :cond_21

    .line 1452
    iget-object v5, v2, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbtools/router/OsmPathElement;

    .line 1453
    invoke-virtual {v7}, Lbtools/router/OsmPathElement;->getTime()F

    move-result v8

    sub-float/2addr v8, v3

    invoke-virtual {v7, v8}, Lbtools/router/OsmPathElement;->setTime(F)V

    .line 1454
    invoke-virtual {v7}, Lbtools/router/OsmPathElement;->getEnergy()F

    move-result v8

    sub-float/2addr v8, v4

    invoke-virtual {v7, v8}, Lbtools/router/OsmPathElement;->setEnergy(F)V

    .line 1455
    iget v8, v7, Lbtools/router/OsmPathElement;->cost:I

    sub-int/2addr v8, v6

    iput v8, v7, Lbtools/router/OsmPathElement;->cost:I

    goto :goto_14

    .line 1459
    :cond_21
    iget-object v3, v2, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    if-ge v3, v4, :cond_22

    const/4 v3, 0x1

    return v3

    :cond_22
    const/4 v3, 0x1

    .line 1461
    iget-object v4, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v4, v3, :cond_23

    return v3

    .line 1463
    :cond_23
    iget-object v4, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v3, :cond_24

    .line 1464
    iget-object v3, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbtools/router/OsmPathElement;

    goto :goto_15

    :cond_24
    const/4 v4, 0x0

    .line 1466
    iget-object v3, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    iget-object v5, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x2

    sub-int/2addr v5, v6

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbtools/router/OsmPathElement;

    .line 1468
    :goto_15
    iget-object v3, v2, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbtools/router/OsmPathElement;

    .line 1469
    iget-object v4, v2, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    const/4 v5, 0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbtools/router/OsmPathElement;

    .line 1471
    iget-object v4, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    iget-object v6, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v5

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbtools/router/OsmPathElement;

    iget v4, v4, Lbtools/router/OsmPathElement;->cost:I

    iput v4, v1, Lbtools/router/OsmTrack;->cost:I

    .line 1472
    iget-object v1, v2, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    iget-object v4, v2, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v5

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbtools/router/OsmPathElement;

    iget v1, v1, Lbtools/router/OsmPathElement;->cost:I

    iput v1, v2, Lbtools/router/OsmTrack;->cost:I

    .line 1475
    new-instance v1, Lbtools/mapaccess/OsmNode;

    invoke-virtual {v3}, Lbtools/router/OsmPathElement;->getILon()I

    move-result v2

    invoke-virtual {v3}, Lbtools/router/OsmPathElement;->getILat()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lbtools/mapaccess/OsmNode;-><init>(II)V

    move-object/from16 v2, p3

    iput-object v1, v2, Lbtools/mapaccess/MatchedWaypoint;->correctedpoint:Lbtools/mapaccess/OsmNode;

    return v5

    :cond_25
    move v1, v3

    move-object v0, v7

    return v1
.end method

.method private snapRoundaboutConnection(Lbtools/router/OsmTrack;Lbtools/router/OsmTrack;IIILbtools/mapaccess/MatchedWaypoint;)I
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    const/4 v4, -0x1

    const/4 v5, 0x1

    move/from16 v6, p5

    if-ne v6, v4, :cond_0

    .line 1096
    iget-object v4, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    .line 1101
    :goto_0
    iget-object v6, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    move/from16 v7, p3

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbtools/router/OsmPathElement;

    .line 1102
    iget-object v8, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbtools/router/OsmPathElement;

    .line 1103
    iget-object v9, v2, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbtools/router/OsmPathElement;

    .line 1105
    iget-object v10, v8, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    invoke-virtual {v10}, Lbtools/router/MessageData;->isRoundabout()Z

    move-result v10

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_1
    if-ge v13, v3, :cond_4

    .line 1113
    iget-object v5, v2, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbtools/router/OsmPathElement;

    if-eqz v14, :cond_1

    .line 1114
    invoke-virtual {v5, v14}, Lbtools/router/OsmPathElement;->calcDistance(Lbtools/mapaccess/OsmPos;)I

    move-result v14

    add-int/2addr v15, v14

    .line 1116
    :cond_1
    invoke-virtual {v5, v6}, Lbtools/router/OsmPathElement;->positionEquals(Lbtools/router/OsmPathElement;)Z

    move-result v14

    if-eqz v14, :cond_2

    move/from16 v18, v13

    const/16 v16, 0x1

    .line 1120
    :cond_2
    invoke-virtual {v5, v8}, Lbtools/router/OsmPathElement;->positionEquals(Lbtools/router/OsmPathElement;)Z

    move-result v14

    if-eqz v14, :cond_3

    move/from16 v17, v13

    :cond_3
    add-int/lit8 v13, v13, 0x1

    move-object v14, v5

    const/4 v5, 0x1

    goto :goto_1

    .line 1126
    :cond_4
    iget-object v5, v0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-wide v13, v5, Lbtools/router/RoutingContext;->correctMisplacedViaPointsDistance:D

    const-wide/16 v19, 0x0

    cmpl-double v5, v13, v19

    if-lez v5, :cond_5

    int-to-double v13, v15

    iget-object v5, v0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-wide v11, v5, Lbtools/router/RoutingContext;->correctMisplacedViaPointsDistance:D

    cmpl-double v5, v13, v11

    if-lez v5, :cond_5

    const/4 v5, 0x0

    return v5

    :cond_5
    if-nez v16, :cond_6

    if-eqz v10, :cond_6

    goto :goto_2

    :cond_6
    move/from16 v17, v3

    :goto_2
    if-eqz v16, :cond_7

    if-eqz v10, :cond_7

    move/from16 v3, v18

    goto :goto_3

    :cond_7
    move/from16 v3, v17

    .line 1138
    :goto_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-nez v16, :cond_9

    .line 1141
    :cond_8
    iget-object v7, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbtools/router/OsmPathElement;

    iget-object v7, v7, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    invoke-virtual {v7}, Lbtools/router/MessageData;->isRoundabout()Z

    move-result v7

    if-nez v7, :cond_a

    add-int/lit8 v4, v4, -0x1

    const/4 v7, 0x2

    if-ne v4, v7, :cond_8

    goto :goto_4

    :cond_9
    move v4, v7

    :cond_a
    :goto_4
    add-int/lit8 v7, v4, 0x1

    .line 1147
    :goto_5
    iget-object v11, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-ge v7, v11, :cond_c

    .line 1148
    iget-object v11, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbtools/router/OsmPathElement;

    .line 1149
    invoke-virtual {v11}, Lbtools/router/OsmPathElement;->getIdFromPos()J

    move-result-wide v12

    invoke-virtual {v1, v12, v13}, Lbtools/router/OsmTrack;->getFromDetourMap(J)Lbtools/router/OsmTrack$OsmPathElementHolder;

    move-result-object v12

    if-eqz v12, :cond_b

    :goto_6
    if-eqz v12, :cond_b

    .line 1153
    iget-object v12, v12, Lbtools/router/OsmTrack$OsmPathElementHolder;->nextHolder:Lbtools/router/OsmTrack$OsmPathElementHolder;

    goto :goto_6

    .line 1156
    :cond_b
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_c
    if-nez v10, :cond_e

    if-nez v16, :cond_e

    .line 1161
    iget-object v7, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbtools/router/OsmPathElement;

    .line 1162
    invoke-virtual {v4}, Lbtools/router/OsmPathElement;->getIdFromPos()J

    move-result-wide v11

    invoke-virtual {v1, v11, v12}, Lbtools/router/OsmTrack;->getFromDetourMap(J)Lbtools/router/OsmTrack$OsmPathElementHolder;

    move-result-object v7

    if-eqz v7, :cond_d

    .line 1164
    invoke-virtual {v4}, Lbtools/router/OsmPathElement;->getIdFromPos()J

    move-result-wide v11

    const/4 v7, 0x0

    invoke-virtual {v1, v11, v12, v7}, Lbtools/router/OsmTrack;->registerDetourForId(JLbtools/router/OsmPathElement;)V

    goto :goto_7

    :cond_d
    const/4 v7, 0x0

    goto :goto_7

    :cond_e
    const/4 v7, 0x0

    move-object v4, v7

    .line 1168
    :goto_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbtools/router/OsmPathElement;

    .line 1169
    iget-object v13, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v13, v12}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_8

    .line 1171
    :cond_f
    invoke-interface {v5}, Ljava/util/List;->clear()V

    const/4 v11, 0x0

    :goto_9
    if-ge v11, v3, :cond_14

    .line 1175
    iget-object v12, v2, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbtools/router/OsmPathElement;

    if-eqz v16, :cond_10

    move-object v13, v6

    goto :goto_a

    :cond_10
    move-object v13, v9

    .line 1176
    :goto_a
    invoke-virtual {v12, v13}, Lbtools/router/OsmPathElement;->positionEquals(Lbtools/router/OsmPathElement;)Z

    move-result v13

    if-eqz v13, :cond_11

    goto :goto_c

    :cond_11
    if-nez v10, :cond_12

    if-nez v16, :cond_12

    .line 1177
    iget-object v13, v12, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    invoke-virtual {v13}, Lbtools/router/MessageData;->isRoundabout()Z

    move-result v13

    if-eqz v13, :cond_12

    goto :goto_c

    .line 1179
    :cond_12
    invoke-virtual {v12}, Lbtools/router/OsmPathElement;->getIdFromPos()J

    move-result-wide v13

    invoke-virtual {v2, v13, v14}, Lbtools/router/OsmTrack;->getFromDetourMap(J)Lbtools/router/OsmTrack$OsmPathElementHolder;

    move-result-object v13

    if-eqz v13, :cond_13

    :goto_b
    if-eqz v13, :cond_13

    .line 1183
    iget-object v13, v13, Lbtools/router/OsmTrack$OsmPathElementHolder;->nextHolder:Lbtools/router/OsmTrack$OsmPathElementHolder;

    goto :goto_b

    .line 1186
    :cond_13
    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_14
    :goto_c
    const/4 v3, 0x0

    const/4 v9, 0x1

    if-le v11, v9, :cond_15

    .line 1194
    iget-object v9, v2, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbtools/router/OsmPathElement;

    invoke-virtual {v9}, Lbtools/router/OsmPathElement;->getTime()F

    move-result v9

    .line 1195
    iget-object v12, v2, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbtools/router/OsmPathElement;

    invoke-virtual {v12}, Lbtools/router/OsmPathElement;->getEnergy()F

    move-result v12

    .line 1196
    iget-object v13, v2, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbtools/router/OsmPathElement;

    iget v11, v11, Lbtools/router/OsmPathElement;->cost:I

    goto :goto_d

    :cond_15
    move v9, v3

    move v12, v9

    const/4 v11, 0x0

    .line 1199
    :goto_d
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lbtools/router/OsmPathElement;

    .line 1200
    iget-object v15, v2, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v15, v14}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_e

    .line 1202
    :cond_16
    invoke-interface {v5}, Ljava/util/List;->clear()V

    cmpl-float v5, v9, v3

    if-lez v5, :cond_17

    .line 1205
    iget-object v5, v2, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbtools/router/OsmPathElement;

    .line 1206
    invoke-virtual {v13}, Lbtools/router/OsmPathElement;->getTime()F

    move-result v14

    sub-float/2addr v14, v9

    invoke-virtual {v13, v14}, Lbtools/router/OsmPathElement;->setTime(F)V

    .line 1207
    invoke-virtual {v13}, Lbtools/router/OsmPathElement;->getEnergy()F

    move-result v14

    sub-float/2addr v14, v12

    invoke-virtual {v13, v14}, Lbtools/router/OsmPathElement;->setEnergy(F)V

    .line 1208
    iget v14, v13, Lbtools/router/OsmPathElement;->cost:I

    sub-int/2addr v14, v11

    iput v14, v13, Lbtools/router/OsmPathElement;->cost:I

    goto :goto_f

    :cond_17
    if-nez v10, :cond_1d

    if-nez v16, :cond_1d

    .line 1214
    invoke-virtual {v4}, Lbtools/router/OsmPathElement;->getIdFromPos()J

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Lbtools/router/OsmTrack;->getFromDetourMap(J)Lbtools/router/OsmTrack$OsmPathElementHolder;

    move-result-object v5

    if-eqz v5, :cond_18

    .line 1217
    iget-object v9, v5, Lbtools/router/OsmTrack$OsmPathElementHolder;->node:Lbtools/router/OsmPathElement;

    if-eqz v9, :cond_18

    .line 1218
    iget-object v7, v5, Lbtools/router/OsmTrack$OsmPathElementHolder;->node:Lbtools/router/OsmPathElement;

    invoke-virtual {v0, v4, v7}, Lbtools/router/RoutingEngine;->getExtraSegment(Lbtools/router/OsmPathElement;Lbtools/router/OsmPathElement;)Lbtools/router/OsmTrack;

    move-result-object v11

    goto :goto_10

    :cond_18
    move-object v11, v7

    .line 1220
    :goto_10
    iget-object v4, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    iget-object v7, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    const/4 v9, 0x1

    sub-int/2addr v7, v9

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbtools/router/OsmPathElement;

    .line 1222
    iget v7, v4, Lbtools/router/OsmPathElement;->cost:I

    .line 1223
    invoke-virtual {v4}, Lbtools/router/OsmPathElement;->getTime()F

    move-result v9

    .line 1224
    invoke-virtual {v4}, Lbtools/router/OsmPathElement;->getEnergy()F

    move-result v10

    if-eqz v11, :cond_1d

    .line 1231
    iget-object v11, v11, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    :cond_19
    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbtools/router/OsmPathElement;

    if-eqz v12, :cond_1b

    .line 1233
    iget-object v14, v5, Lbtools/router/OsmTrack$OsmPathElementHolder;->node:Lbtools/router/OsmPathElement;

    invoke-virtual {v13, v14}, Lbtools/router/OsmPathElement;->positionEquals(Lbtools/router/OsmPathElement;)Z

    move-result v14

    if-eqz v14, :cond_1a

    .line 1234
    iget v3, v13, Lbtools/router/OsmPathElement;->cost:I

    .line 1235
    invoke-virtual {v13}, Lbtools/router/OsmPathElement;->getTime()F

    move-result v4

    .line 1236
    invoke-virtual {v13}, Lbtools/router/OsmPathElement;->getEnergy()F

    move-result v11

    move/from16 v21, v4

    move v4, v3

    move/from16 v3, v21

    goto :goto_12

    .line 1239
    :cond_1a
    iget v14, v13, Lbtools/router/OsmPathElement;->cost:I

    add-int/2addr v14, v7

    iput v14, v13, Lbtools/router/OsmPathElement;->cost:I

    .line 1240
    invoke-virtual {v13}, Lbtools/router/OsmPathElement;->getTime()F

    move-result v14

    add-float/2addr v14, v9

    invoke-virtual {v13, v14}, Lbtools/router/OsmPathElement;->setTime(F)V

    .line 1241
    invoke-virtual {v13}, Lbtools/router/OsmPathElement;->getEnergy()F

    move-result v14

    add-float/2addr v14, v10

    invoke-virtual {v13, v14}, Lbtools/router/OsmPathElement;->setEnergy(F)V

    .line 1242
    iget-object v14, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1244
    :cond_1b
    invoke-virtual {v13, v4}, Lbtools/router/OsmPathElement;->positionEquals(Lbtools/router/OsmPathElement;)Z

    move-result v13

    if-eqz v13, :cond_19

    const/4 v12, 0x1

    goto :goto_11

    :cond_1c
    move v11, v3

    const/4 v4, 0x0

    .line 1247
    :goto_12
    iget-object v12, v5, Lbtools/router/OsmTrack$OsmPathElementHolder;->node:Lbtools/router/OsmPathElement;

    add-int/2addr v7, v4

    iput v7, v12, Lbtools/router/OsmPathElement;->cost:I

    .line 1248
    iget-object v4, v5, Lbtools/router/OsmTrack$OsmPathElementHolder;->node:Lbtools/router/OsmPathElement;

    add-float/2addr v9, v3

    invoke-virtual {v4, v9}, Lbtools/router/OsmPathElement;->setTime(F)V

    .line 1249
    iget-object v3, v5, Lbtools/router/OsmTrack$OsmPathElementHolder;->node:Lbtools/router/OsmPathElement;

    add-float/2addr v10, v11

    invoke-virtual {v3, v10}, Lbtools/router/OsmPathElement;->setEnergy(F)V

    .line 1250
    iget-object v3, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    iget-object v4, v5, Lbtools/router/OsmTrack$OsmPathElementHolder;->node:Lbtools/router/OsmPathElement;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1251
    iget-object v3, v2, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    iget-object v4, v5, Lbtools/router/OsmTrack$OsmPathElementHolder;->node:Lbtools/router/OsmPathElement;

    const/4 v5, 0x0

    invoke-interface {v3, v5, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 1256
    :cond_1d
    iget-object v3, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    iget-object v4, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbtools/router/OsmPathElement;

    iget v3, v3, Lbtools/router/OsmPathElement;->cost:I

    iput v3, v1, Lbtools/router/OsmTrack;->cost:I

    .line 1257
    iget-object v1, v2, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    iget-object v3, v2, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v5

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbtools/router/OsmPathElement;

    iget v1, v1, Lbtools/router/OsmPathElement;->cost:I

    iput v1, v2, Lbtools/router/OsmTrack;->cost:I

    .line 1259
    new-instance v1, Lbtools/mapaccess/OsmNode;

    invoke-virtual {v6}, Lbtools/router/OsmPathElement;->getILon()I

    move-result v3

    invoke-virtual {v6}, Lbtools/router/OsmPathElement;->getILat()I

    move-result v4

    invoke-direct {v1, v3, v4}, Lbtools/mapaccess/OsmNode;-><init>(II)V

    move-object/from16 v3, p6

    iput-object v1, v3, Lbtools/mapaccess/MatchedWaypoint;->correctedpoint:Lbtools/mapaccess/OsmNode;

    .line 1261
    iget-object v1, v2, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    return v1
.end method

.method private tryFindTrack([Lbtools/router/OsmTrack;[Lbtools/router/OsmTrack;)Lbtools/router/OsmTrack;
    .locals 23

    move-object/from16 v7, p0

    .line 880
    new-instance v8, Lbtools/router/OsmTrack;

    invoke-direct {v8}, Lbtools/router/OsmTrack;-><init>()V

    .line 881
    iget-object v0, v7, Lbtools/router/RoutingEngine;->waypoints:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 884
    iget-boolean v1, v7, Lbtools/router/RoutingEngine;->useNodePoints:Z

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v7, Lbtools/router/RoutingEngine;->extraWaypoints:Ljava/util/List;

    if-eqz v1, :cond_3

    .line 886
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v13

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbtools/router/OsmNodeNamed;

    .line 887
    iget-byte v4, v3, Lbtools/router/OsmNodeNamed;->wpttype:B

    if-ne v4, v11, :cond_0

    move v2, v12

    .line 888
    :cond_0
    iget-object v4, v3, Lbtools/router/OsmNodeNamed;->name:Ljava/lang/String;

    const-string v5, "from"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 889
    iget-object v4, v7, Lbtools/router/RoutingEngine;->waypoints:Ljava/util/List;

    invoke-interface {v4, v12, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 890
    iget-object v3, v7, Lbtools/router/RoutingEngine;->waypoints:Ljava/util/List;

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbtools/router/OsmNodeNamed;

    iput-byte v11, v3, Lbtools/router/OsmNodeNamed;->wpttype:B

    goto :goto_1

    .line 893
    :cond_1
    iget-object v4, v7, Lbtools/router/RoutingEngine;->waypoints:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v12

    invoke-interface {v4, v5, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 894
    iget-object v3, v7, Lbtools/router/RoutingEngine;->waypoints:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v9

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbtools/router/OsmNodeNamed;

    iput-byte v11, v3, Lbtools/router/OsmNodeNamed;->wpttype:B

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 898
    :cond_2
    iput-object v10, v7, Lbtools/router/RoutingEngine;->extraWaypoints:Ljava/util/List;

    move-object/from16 v1, p2

    goto :goto_2

    :cond_3
    move-object/from16 v1, p2

    move v2, v13

    .line 900
    :goto_2
    array-length v3, v1

    iget-object v4, v7, Lbtools/router/RoutingEngine;->waypoints:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v12

    if-ge v3, v4, :cond_4

    .line 901
    iget-object v1, v7, Lbtools/router/RoutingEngine;->waypoints:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v12

    new-array v1, v1, [Lbtools/router/OsmTrack;

    .line 902
    iget-object v2, v7, Lbtools/router/RoutingEngine;->waypoints:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v12

    new-array v2, v2, [Lbtools/router/OsmTrack;

    move v3, v12

    goto :goto_3

    :cond_4
    move v3, v2

    move-object v2, v1

    move-object/from16 v1, p1

    .line 905
    :goto_3
    iget-object v4, v7, Lbtools/router/RoutingEngine;->waypoints:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, " via"

    const-string v14, ""

    const-string v15, " beeline"

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbtools/router/OsmNodeNamed;

    .line 906
    invoke-direct/range {p0 .. p0}, Lbtools/router/RoutingEngine;->hasInfo()Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-byte v13, v5, Lbtools/router/OsmNodeNamed;->wpttype:B

    if-ne v13, v11, :cond_5

    move-object v6, v15

    goto :goto_5

    :cond_5
    iget-byte v13, v5, Lbtools/router/OsmNodeNamed;->wpttype:B

    if-ne v13, v9, :cond_6

    goto :goto_5

    :cond_6
    move-object v6, v14

    :goto_5
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "wp="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v6}, Lbtools/router/RoutingEngine;->logInfo(Ljava/lang/String;)V

    .line 907
    :cond_7
    iget-byte v5, v5, Lbtools/router/OsmNodeNamed;->wpttype:B

    if-ne v5, v11, :cond_8

    move v3, v12

    :cond_8
    const/4 v10, 0x0

    const/4 v13, 0x0

    goto :goto_4

    .line 912
    :cond_9
    const-string v4, " "

    if-nez v3, :cond_e

    iget-object v5, v7, Lbtools/router/RoutingEngine;->waypoints:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v9

    aget-object v5, v2, v5

    if-nez v5, :cond_e

    .line 913
    invoke-direct/range {p0 .. p0}, Lbtools/router/RoutingEngine;->hasInfo()Z

    move-result v5

    if-eqz v5, :cond_a

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_6

    :cond_a
    const/4 v5, 0x0

    .line 914
    :goto_6
    iget-object v10, v7, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v10, v10, Lbtools/router/RoutingContext;->rawTrackPath:Ljava/lang/String;

    iget-object v13, v7, Lbtools/router/RoutingEngine;->waypoints:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v17

    add-int/lit8 v9, v17, -0x1

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v18, v9

    check-cast v18, Lbtools/router/OsmNodeNamed;

    iget-object v9, v7, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    invoke-virtual {v9}, Lbtools/router/RoutingContext;->getNogoChecksums()[J

    move-result-object v19

    iget-object v9, v7, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-wide v11, v9, Lbtools/router/RoutingContext;->profileTimestamp:J

    move-object/from16 v17, v10

    move-wide/from16 v20, v11

    move-object/from16 v22, v5

    invoke-static/range {v17 .. v22}, Lbtools/router/OsmTrack;->readBinary(Ljava/lang/String;Lbtools/router/OsmNodeNamed;[JJLjava/lang/StringBuilder;)Lbtools/router/OsmTrack;

    move-result-object v9

    if-eqz v9, :cond_b

    add-int/lit8 v0, v0, -0x1

    .line 918
    :cond_b
    invoke-direct/range {p0 .. p0}, Lbtools/router/RoutingEngine;->hasInfo()Z

    move-result v10

    if-eqz v10, :cond_f

    if-eqz v9, :cond_c

    const/4 v10, 0x1

    goto :goto_7

    :cond_c
    const/4 v10, 0x0

    :goto_7
    if-eqz v10, :cond_d

    .line 920
    iget-boolean v11, v9, Lbtools/router/OsmTrack;->isDirty:Z

    if-eqz v11, :cond_d

    const/4 v11, 0x1

    goto :goto_8

    :cond_d
    const/4 v11, 0x0

    .line 921
    :goto_8
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "read referenceTrack, found="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v12, " dirty="

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v5}, Lbtools/router/RoutingEngine;->logInfo(Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    const/4 v9, 0x0

    .line 925
    :cond_f
    :goto_9
    iget-object v5, v7, Lbtools/router/RoutingEngine;->matchedWaypoints:Ljava/util/List;

    if-nez v5, :cond_1d

    .line 926
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v7, Lbtools/router/RoutingEngine;->matchedWaypoints:Ljava/util/List;

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v0, :cond_10

    .line 928
    new-instance v10, Lbtools/mapaccess/MatchedWaypoint;

    invoke-direct {v10}, Lbtools/mapaccess/MatchedWaypoint;-><init>()V

    .line 929
    iget-object v11, v7, Lbtools/router/RoutingEngine;->waypoints:Ljava/util/List;

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbtools/mapaccess/OsmNode;

    iput-object v11, v10, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    .line 930
    iget-object v11, v7, Lbtools/router/RoutingEngine;->waypoints:Ljava/util/List;

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbtools/router/OsmNodeNamed;

    iget-object v11, v11, Lbtools/router/OsmNodeNamed;->name:Ljava/lang/String;

    iput-object v11, v10, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    .line 931
    iget-object v11, v7, Lbtools/router/RoutingEngine;->waypoints:Ljava/util/List;

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbtools/router/OsmNodeNamed;

    iget-byte v11, v11, Lbtools/router/OsmNodeNamed;->wpttype:B

    iput-byte v11, v10, Lbtools/mapaccess/MatchedWaypoint;->wpttype:B

    .line 932
    iget-object v11, v7, Lbtools/router/RoutingEngine;->matchedWaypoints:Ljava/util/List;

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    .line 934
    :cond_10
    iget-object v5, v7, Lbtools/router/RoutingEngine;->matchedWaypoints:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    .line 935
    iget-object v10, v7, Lbtools/router/RoutingEngine;->matchedWaypoints:Ljava/util/List;

    invoke-direct {v7, v10}, Lbtools/router/RoutingEngine;->matchWaypointsToNodes(Ljava/util/List;)V

    .line 936
    iget-object v10, v7, Lbtools/router/RoutingEngine;->matchedWaypoints:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-ge v5, v10, :cond_11

    .line 937
    iget-object v1, v7, Lbtools/router/RoutingEngine;->matchedWaypoints:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    new-array v1, v1, [Lbtools/router/OsmTrack;

    .line 938
    iget-object v3, v7, Lbtools/router/RoutingEngine;->matchedWaypoints:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    new-array v2, v3, [Lbtools/router/OsmTrack;

    move-object v10, v1

    move-object v11, v2

    const/4 v12, 0x1

    goto :goto_b

    :cond_11
    move-object v10, v1

    move-object v11, v2

    move v12, v3

    .line 942
    :goto_b
    iget-object v1, v7, Lbtools/router/RoutingEngine;->matchedWaypoints:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbtools/mapaccess/MatchedWaypoint;

    .line 943
    invoke-direct/range {p0 .. p0}, Lbtools/router/RoutingEngine;->hasInfo()Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v7, Lbtools/router/RoutingEngine;->matchedWaypoints:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-eq v3, v0, :cond_14

    .line 944
    iget-object v3, v2, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v2, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-byte v13, v2, Lbtools/mapaccess/MatchedWaypoint;->wpttype:B

    move/from16 v17, v0

    const/4 v0, 0x3

    if-ne v13, v0, :cond_12

    move-object v0, v15

    goto :goto_d

    :cond_12
    iget-byte v0, v2, Lbtools/mapaccess/MatchedWaypoint;->wpttype:B

    const/4 v2, 0x2

    if-ne v0, v2, :cond_13

    move-object v0, v6

    goto :goto_d

    :cond_13
    move-object v0, v14

    :goto_d
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v13, "new wp="

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Lbtools/router/RoutingEngine;->logInfo(Ljava/lang/String;)V

    goto :goto_e

    :cond_14
    move/from16 v17, v0

    :goto_e
    move/from16 v0, v17

    goto :goto_c

    .line 947
    :cond_15
    iget-object v0, v7, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v1, v7, Lbtools/router/RoutingEngine;->matchedWaypoints:Ljava/util/List;

    invoke-virtual {v0, v1}, Lbtools/router/RoutingContext;->checkMatchedWaypointAgainstNogos(Ljava/util/List;)V

    .line 950
    iget-object v0, v7, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-boolean v1, v0, Lbtools/router/RoutingContext;->inverseRouting:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iput-boolean v1, v0, Lbtools/router/RoutingContext;->inverseDirection:Z

    const-wide/16 v0, 0x0

    .line 951
    iput-wide v0, v7, Lbtools/router/RoutingEngine;->airDistanceCostFactor:D

    const/4 v14, 0x0

    .line 952
    :goto_f
    iget-object v0, v7, Lbtools/router/RoutingEngine;->matchedWaypoints:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-ge v14, v0, :cond_1b

    .line 953
    iget v0, v7, Lbtools/router/RoutingEngine;->MAXNODES_ISLAND_CHECK:I

    iput v0, v7, Lbtools/router/RoutingEngine;->nodeLimit:I

    .line 954
    iget-object v0, v7, Lbtools/router/RoutingEngine;->matchedWaypoints:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbtools/mapaccess/MatchedWaypoint;

    iget-byte v0, v0, Lbtools/mapaccess/MatchedWaypoint;->wpttype:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_16

    goto/16 :goto_10

    .line 955
    :cond_16
    iget-object v0, v7, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-boolean v0, v0, Lbtools/router/RoutingContext;->inverseRouting:Z

    if-eqz v0, :cond_18

    .line 956
    iget-object v0, v7, Lbtools/router/RoutingEngine;->matchedWaypoints:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lbtools/mapaccess/MatchedWaypoint;

    iget-object v0, v7, Lbtools/router/RoutingEngine;->matchedWaypoints:Ljava/util/List;

    add-int/lit8 v1, v14, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lbtools/mapaccess/MatchedWaypoint;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v1, "start-island-check"

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lbtools/router/RoutingEngine;->findTrack(Ljava/lang/String;Lbtools/mapaccess/MatchedWaypoint;Lbtools/mapaccess/MatchedWaypoint;Lbtools/router/OsmTrack;Lbtools/router/OsmTrack;Z)Lbtools/router/OsmTrack;

    move-result-object v0

    if-nez v0, :cond_1a

    .line 957
    iget v0, v7, Lbtools/router/RoutingEngine;->nodeLimit:I

    if-gtz v0, :cond_17

    goto :goto_10

    .line 958
    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "start island detected for section "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 961
    :cond_18
    iget-object v0, v7, Lbtools/router/RoutingEngine;->matchedWaypoints:Ljava/util/List;

    add-int/lit8 v1, v14, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lbtools/mapaccess/MatchedWaypoint;

    iget-object v0, v7, Lbtools/router/RoutingEngine;->matchedWaypoints:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lbtools/mapaccess/MatchedWaypoint;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v1, "target-island-check"

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lbtools/router/RoutingEngine;->findTrack(Ljava/lang/String;Lbtools/mapaccess/MatchedWaypoint;Lbtools/mapaccess/MatchedWaypoint;Lbtools/router/OsmTrack;Lbtools/router/OsmTrack;Z)Lbtools/router/OsmTrack;

    move-result-object v0

    if-nez v0, :cond_1a

    .line 962
    iget v0, v7, Lbtools/router/RoutingEngine;->nodeLimit:I

    if-gtz v0, :cond_19

    goto :goto_10

    .line 963
    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "target island detected for section "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    :goto_10
    add-int/lit8 v14, v14, 0x1

    const/4 v2, 0x1

    goto/16 :goto_f

    .line 967
    :cond_1b
    iget-object v0, v7, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lbtools/router/RoutingContext;->inverseDirection:Z

    .line 968
    iput v1, v7, Lbtools/router/RoutingEngine;->nodeLimit:I

    if-eqz v9, :cond_1c

    .line 971
    iget-object v0, v7, Lbtools/router/RoutingEngine;->matchedWaypoints:Ljava/util/List;

    iget-object v1, v9, Lbtools/router/OsmTrack;->endPoint:Lbtools/mapaccess/MatchedWaypoint;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1c
    move-object v1, v10

    move-object v2, v11

    move v3, v12

    goto :goto_11

    .line 974
    :cond_1d
    array-length v0, v2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    if-ge v0, v4, :cond_1e

    .line 975
    iget-object v0, v7, Lbtools/router/RoutingEngine;->matchedWaypoints:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v5

    new-array v1, v0, [Lbtools/router/OsmTrack;

    .line 976
    iget-object v0, v7, Lbtools/router/RoutingEngine;->matchedWaypoints:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v5

    new-array v2, v0, [Lbtools/router/OsmTrack;

    const/4 v3, 0x1

    .line 980
    :cond_1e
    :goto_11
    iget-object v0, v7, Lbtools/router/RoutingEngine;->matchedWaypoints:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbtools/mapaccess/MatchedWaypoint;

    goto :goto_12

    .line 985
    :cond_1f
    iget-object v0, v7, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iput-boolean v3, v0, Lbtools/router/RoutingContext;->hasDirectRouting:Z

    const/4 v0, 0x1

    .line 987
    sput v0, Lbtools/router/OsmPath;->seg:I

    const/4 v3, 0x0

    .line 988
    :goto_13
    iget-object v4, v7, Lbtools/router/RoutingEngine;->matchedWaypoints:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v0

    if-ge v3, v4, :cond_2e

    .line 989
    aget-object v0, v2, v3

    if-eqz v0, :cond_21

    .line 990
    aget-object v0, v1, v3

    if-nez v0, :cond_20

    new-instance v0, Lbtools/router/OsmTrack;

    invoke-direct {v0}, Lbtools/router/OsmTrack;-><init>()V

    aput-object v0, v1, v3

    .line 991
    :cond_20
    aget-object v0, v1, v3

    aget-object v4, v2, v3

    invoke-virtual {v0, v4}, Lbtools/router/OsmTrack;->addNodes(Lbtools/router/OsmTrack;)V

    .line 996
    :cond_21
    iget-object v0, v7, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-boolean v0, v0, Lbtools/router/RoutingContext;->inverseRouting:Z

    if-eqz v0, :cond_22

    .line 997
    iget-object v0, v7, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lbtools/router/RoutingContext;->inverseDirection:Z

    .line 998
    iget-object v0, v7, Lbtools/router/RoutingEngine;->matchedWaypoints:Ljava/util/List;

    add-int/lit8 v4, v3, 0x1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbtools/mapaccess/MatchedWaypoint;

    iget-object v5, v7, Lbtools/router/RoutingEngine;->matchedWaypoints:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbtools/mapaccess/MatchedWaypoint;

    aget-object v6, v1, v3

    const/4 v10, 0x0

    invoke-direct {v7, v0, v5, v10, v6}, Lbtools/router/RoutingEngine;->searchTrack(Lbtools/mapaccess/MatchedWaypoint;Lbtools/mapaccess/MatchedWaypoint;Lbtools/router/OsmTrack;Lbtools/router/OsmTrack;)Lbtools/router/OsmTrack;

    move-result-object v0

    .line 999
    iget-object v5, v7, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    const/4 v6, 0x0

    iput-boolean v6, v5, Lbtools/router/RoutingContext;->inverseDirection:Z

    goto/16 :goto_16

    :cond_22
    const/4 v6, 0x0

    .line 1002
    iget-object v0, v7, Lbtools/router/RoutingEngine;->matchedWaypoints:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbtools/mapaccess/MatchedWaypoint;

    iget-object v4, v7, Lbtools/router/RoutingEngine;->matchedWaypoints:Ljava/util/List;

    add-int/lit8 v5, v3, 0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbtools/mapaccess/MatchedWaypoint;

    iget-object v10, v7, Lbtools/router/RoutingEngine;->matchedWaypoints:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x2

    sub-int/2addr v10, v11

    if-ne v3, v10, :cond_23

    move-object v10, v9

    goto :goto_14

    :cond_23
    const/4 v10, 0x0

    :goto_14
    aget-object v12, v1, v3

    invoke-direct {v7, v0, v4, v10, v12}, Lbtools/router/RoutingEngine;->searchTrack(Lbtools/mapaccess/MatchedWaypoint;Lbtools/mapaccess/MatchedWaypoint;Lbtools/router/OsmTrack;Lbtools/router/OsmTrack;)Lbtools/router/OsmTrack;

    move-result-object v0

    .line 1004
    iget-object v4, v7, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-boolean v4, v4, Lbtools/router/RoutingContext;->continueStraight:Z

    if-eqz v4, :cond_26

    .line 1005
    iget-object v4, v7, Lbtools/router/RoutingEngine;->matchedWaypoints:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v11

    if-ge v3, v4, :cond_26

    .line 1006
    iget-object v4, v7, Lbtools/router/RoutingEngine;->matchedWaypoints:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbtools/mapaccess/MatchedWaypoint;

    iget-object v4, v4, Lbtools/mapaccess/MatchedWaypoint;->node1:Lbtools/mapaccess/OsmNode;

    invoke-virtual {v0, v4}, Lbtools/router/OsmTrack;->containsNode(Lbtools/mapaccess/OsmPos;)Z

    move-result v4

    if-eqz v4, :cond_24

    iget-object v4, v7, Lbtools/router/RoutingEngine;->matchedWaypoints:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbtools/mapaccess/MatchedWaypoint;

    iget-object v4, v4, Lbtools/mapaccess/MatchedWaypoint;->node1:Lbtools/mapaccess/OsmNode;

    goto :goto_15

    :cond_24
    iget-object v4, v7, Lbtools/router/RoutingEngine;->matchedWaypoints:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbtools/mapaccess/MatchedWaypoint;

    iget-object v4, v4, Lbtools/mapaccess/MatchedWaypoint;->node2:Lbtools/mapaccess/OsmNode;

    .line 1007
    :goto_15
    new-instance v10, Lbtools/router/OsmNodeNamed;

    invoke-direct {v10, v4}, Lbtools/router/OsmNodeNamed;-><init>(Lbtools/mapaccess/OsmNode;)V

    const-wide/high16 v11, 0x4014000000000000L    # 5.0

    .line 1008
    iput-wide v11, v10, Lbtools/router/OsmNodeNamed;->radius:D

    .line 1009
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v11, "nogo"

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v10, Lbtools/router/OsmNodeNamed;->name:Ljava/lang/String;

    const-wide v4, 0x40c3878000000000L    # 9999.0

    .line 1010
    iput-wide v4, v10, Lbtools/router/OsmNodeNamed;->nogoWeight:D

    const/4 v4, 0x1

    .line 1011
    iput-boolean v4, v10, Lbtools/router/OsmNodeNamed;->isNogo:Z

    .line 1012
    iget-object v4, v7, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v4, v4, Lbtools/router/RoutingContext;->nogopoints:Ljava/util/List;

    if-nez v4, :cond_25

    iget-object v4, v7, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v4, Lbtools/router/RoutingContext;->nogopoints:Ljava/util/List;

    .line 1013
    :cond_25
    iget-object v4, v7, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v4, v4, Lbtools/router/RoutingContext;->nogopoints:Ljava/util/List;

    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_26
    move v4, v3

    :goto_16
    if-nez v0, :cond_27

    const/4 v5, 0x0

    return-object v5

    :cond_27
    const/4 v5, 0x0

    .line 1020
    iget-object v10, v7, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v10, v10, Lbtools/router/RoutingContext;->ai:Lbtools/router/AreaInfo;

    if-eqz v10, :cond_28

    return-object v5

    .line 1023
    :cond_28
    iget-object v10, v7, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-boolean v10, v10, Lbtools/router/RoutingContext;->correctMisplacedViaPoints:Z

    if-eqz v10, :cond_2a

    iget-object v10, v7, Lbtools/router/RoutingEngine;->matchedWaypoints:Ljava/util/List;

    .line 1024
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbtools/mapaccess/MatchedWaypoint;

    iget-byte v10, v10, Lbtools/mapaccess/MatchedWaypoint;->wpttype:B

    const/4 v11, 0x3

    if-eq v10, v11, :cond_2b

    iget-object v10, v7, Lbtools/router/RoutingEngine;->matchedWaypoints:Ljava/util/List;

    .line 1025
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbtools/mapaccess/MatchedWaypoint;

    iget-byte v10, v10, Lbtools/mapaccess/MatchedWaypoint;->wpttype:B

    const/4 v12, 0x2

    if-eq v10, v12, :cond_2c

    iget-object v10, v7, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-boolean v10, v10, Lbtools/router/RoutingContext;->allowSamewayback:Z

    if-nez v10, :cond_2c

    .line 1027
    iget-object v10, v7, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-boolean v10, v10, Lbtools/router/RoutingContext;->inverseRouting:Z

    if-eqz v10, :cond_29

    iget-object v10, v7, Lbtools/router/RoutingEngine;->matchedWaypoints:Ljava/util/List;

    add-int/lit8 v13, v3, 0x1

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    goto :goto_17

    :cond_29
    iget-object v10, v7, Lbtools/router/RoutingEngine;->matchedWaypoints:Ljava/util/List;

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    :goto_17
    check-cast v10, Lbtools/mapaccess/MatchedWaypoint;

    invoke-direct {v7, v8, v0, v10}, Lbtools/router/RoutingEngine;->snapPathConnection(Lbtools/router/OsmTrack;Lbtools/router/OsmTrack;Lbtools/mapaccess/MatchedWaypoint;)Z

    goto :goto_18

    :cond_2a
    const/4 v11, 0x3

    :cond_2b
    const/4 v12, 0x2

    :cond_2c
    :goto_18
    if-lez v4, :cond_2d

    .line 1030
    iget-object v10, v7, Lbtools/router/RoutingEngine;->matchedWaypoints:Ljava/util/List;

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbtools/mapaccess/MatchedWaypoint;

    iget-object v10, v8, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    const/4 v13, 0x1

    sub-int/2addr v10, v13

    iput v10, v4, Lbtools/mapaccess/MatchedWaypoint;->indexInTrack:I

    .line 1032
    :cond_2d
    invoke-virtual {v8, v0}, Lbtools/router/OsmTrack;->appendTrack(Lbtools/router/OsmTrack;)V

    .line 1033
    aput-object v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x1

    goto/16 :goto_13

    .line 1036
    :cond_2e
    invoke-direct {v7, v8}, Lbtools/router/RoutingEngine;->postElevationCheck(Lbtools/router/OsmTrack;)V

    .line 1038
    invoke-direct {v7, v8}, Lbtools/router/RoutingEngine;->recalcTrack(Lbtools/router/OsmTrack;)V

    .line 1040
    iget-object v0, v7, Lbtools/router/RoutingEngine;->matchedWaypoints:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbtools/mapaccess/MatchedWaypoint;

    iget-object v1, v8, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    iput v1, v0, Lbtools/mapaccess/MatchedWaypoint;->indexInTrack:I

    .line 1041
    iget-object v0, v7, Lbtools/router/RoutingEngine;->matchedWaypoints:Ljava/util/List;

    iput-object v0, v8, Lbtools/router/OsmTrack;->matchedWaypoints:Ljava/util/List;

    .line 1042
    iget-object v0, v7, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    invoke-virtual {v8, v0}, Lbtools/router/OsmTrack;->processVoiceHints(Lbtools/router/RoutingContext;)V

    .line 1043
    iget-object v0, v7, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    invoke-virtual {v8, v0}, Lbtools/router/OsmTrack;->prepareSpeedProfile(Lbtools/router/RoutingContext;)V

    .line 1045
    iget-object v0, v7, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-boolean v0, v0, Lbtools/router/RoutingContext;->showTime:Z

    iput-boolean v0, v8, Lbtools/router/OsmTrack;->showTime:Z

    .line 1046
    iget-object v0, v7, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v0, v0, Lbtools/router/RoutingContext;->keyValues:Ljava/util/Map;

    iput-object v0, v8, Lbtools/router/OsmTrack;->params:Ljava/util/Map;

    .line 1048
    iget-object v0, v7, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v0, v0, Lbtools/router/RoutingContext;->poipoints:Ljava/util/List;

    if-eqz v0, :cond_2f

    .line 1049
    iget-object v0, v7, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v0, v0, Lbtools/router/RoutingContext;->poipoints:Ljava/util/List;

    iput-object v0, v8, Lbtools/router/OsmTrack;->pois:Ljava/util/List;

    :cond_2f
    return-object v8
.end method


# virtual methods
.method buildPointsFromCircle(Ljava/util/List;DDI)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbtools/router/OsmNodeNamed;",
            ">;DDI)V"
        }
    .end annotation

    move-object v0, p1

    move/from16 v1, p6

    const/4 v2, 0x1

    move v3, v2

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v1, :cond_0

    const-wide v5, 0x4066800000000000L    # 180.0

    int-to-double v7, v3

    mul-double/2addr v7, v5

    int-to-double v5, v1

    div-double/2addr v7, v5

    const-wide v5, 0x4056800000000000L    # 90.0

    sub-double/2addr v5, v7

    .line 527
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbtools/router/OsmNodeNamed;

    iget v8, v7, Lbtools/router/OsmNodeNamed;->ilon:I

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbtools/router/OsmNodeNamed;

    iget v9, v7, Lbtools/router/OsmNodeNamed;->ilat:I

    sub-double v12, p2, v5

    move-wide/from16 v10, p4

    invoke-static/range {v8 .. v13}, Lbtools/util/CheapRuler;->destination(IIDD)[I

    move-result-object v5

    .line 528
    new-instance v6, Lbtools/router/OsmNodeNamed;

    new-instance v7, Lbtools/mapaccess/OsmNode;

    aget v4, v5, v4

    aget v5, v5, v2

    invoke-direct {v7, v4, v5}, Lbtools/mapaccess/OsmNode;-><init>(II)V

    invoke-direct {v6, v7}, Lbtools/router/OsmNodeNamed;-><init>(Lbtools/mapaccess/OsmNode;)V

    .line 529
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "rt"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, Lbtools/router/OsmNodeNamed;->name:Ljava/lang/String;

    .line 530
    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 533
    :cond_0
    new-instance v1, Lbtools/router/OsmNodeNamed;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbtools/mapaccess/OsmNode;

    invoke-direct {v1, v2}, Lbtools/router/OsmNodeNamed;-><init>(Lbtools/mapaccess/OsmNode;)V

    .line 534
    const-string v2, "to_rt"

    iput-object v2, v1, Lbtools/router/OsmNodeNamed;->name:Ljava/lang/String;

    .line 535
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public cleanOnOOM()V
    .locals 0

    .line 855
    invoke-virtual {p0}, Lbtools/router/RoutingEngine;->terminate()V

    return-void
.end method

.method public doGetInfo()V
    .locals 17

    move-object/from16 v8, p0

    .line 365
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, Lbtools/router/RoutingEngine;->startTime:J

    .line 367
    iget-object v0, v8, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    invoke-virtual {v0}, Lbtools/router/RoutingContext;->freeNoWays()V

    .line 369
    new-instance v0, Lbtools/mapaccess/MatchedWaypoint;

    invoke-direct {v0}, Lbtools/mapaccess/MatchedWaypoint;-><init>()V

    .line 370
    iget-object v1, v8, Lbtools/router/RoutingEngine;->waypoints:Ljava/util/List;

    const/4 v9, 0x0

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbtools/mapaccess/OsmNode;

    iput-object v1, v0, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    .line 371
    const-string v1, "wpt_info"

    iput-object v1, v0, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    .line 372
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 373
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 374
    invoke-direct {v8, v10}, Lbtools/router/RoutingEngine;->matchWaypointsToNodes(Ljava/util/List;)V

    const/4 v11, 0x1

    .line 376
    invoke-direct {v8, v11}, Lbtools/router/RoutingEngine;->resetCache(Z)V

    .line 377
    iget-object v1, v8, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    iget-object v1, v1, Lbtools/mapaccess/NodesCache;->nodesMap:Lbtools/mapaccess/OsmNodesMap;

    iput v9, v1, Lbtools/mapaccess/OsmNodesMap;->cleanupMode:I

    .line 379
    iget-object v1, v8, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbtools/mapaccess/MatchedWaypoint;

    iget-object v2, v2, Lbtools/mapaccess/MatchedWaypoint;->node1:Lbtools/mapaccess/OsmNode;

    invoke-virtual {v1, v2}, Lbtools/mapaccess/NodesCache;->getGraphNode(Lbtools/mapaccess/OsmNode;)Lbtools/mapaccess/OsmNode;

    move-result-object v12

    .line 380
    iget-object v1, v8, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    invoke-virtual {v1, v12}, Lbtools/mapaccess/NodesCache;->obtainNonHollowNode(Lbtools/mapaccess/OsmNode;)Z

    .line 382
    new-instance v1, Lbtools/router/OsmTrack;

    invoke-direct {v1}, Lbtools/router/OsmTrack;-><init>()V

    iput-object v1, v8, Lbtools/router/RoutingEngine;->guideTrack:Lbtools/router/OsmTrack;

    .line 383
    iget-object v2, v0, Lbtools/mapaccess/MatchedWaypoint;->node2:Lbtools/mapaccess/OsmNode;

    iget v2, v2, Lbtools/mapaccess/OsmNode;->ilon:I

    iget-object v3, v0, Lbtools/mapaccess/MatchedWaypoint;->node2:Lbtools/mapaccess/OsmNode;

    iget v3, v3, Lbtools/mapaccess/OsmNode;->ilat:I

    const/4 v13, 0x0

    invoke-static {v2, v3, v9, v13}, Lbtools/router/OsmPathElement;->create(IISLbtools/router/OsmPathElement;)Lbtools/router/OsmPathElement;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbtools/router/OsmTrack;->addNode(Lbtools/router/OsmPathElement;)V

    .line 384
    iget-object v1, v8, Lbtools/router/RoutingEngine;->guideTrack:Lbtools/router/OsmTrack;

    iget-object v2, v0, Lbtools/mapaccess/MatchedWaypoint;->node1:Lbtools/mapaccess/OsmNode;

    iget v2, v2, Lbtools/mapaccess/OsmNode;->ilon:I

    iget-object v3, v0, Lbtools/mapaccess/MatchedWaypoint;->node1:Lbtools/mapaccess/OsmNode;

    iget v3, v3, Lbtools/mapaccess/OsmNode;->ilat:I

    invoke-static {v2, v3, v9, v13}, Lbtools/router/OsmPathElement;->create(IISLbtools/router/OsmPathElement;)Lbtools/router/OsmPathElement;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbtools/router/OsmTrack;->addNode(Lbtools/router/OsmPathElement;)V

    .line 386
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v8, Lbtools/router/RoutingEngine;->matchedWaypoints:Ljava/util/List;

    .line 387
    new-instance v3, Lbtools/mapaccess/MatchedWaypoint;

    invoke-direct {v3}, Lbtools/mapaccess/MatchedWaypoint;-><init>()V

    .line 388
    new-instance v1, Lbtools/mapaccess/OsmNode;

    iget-object v2, v0, Lbtools/mapaccess/MatchedWaypoint;->node1:Lbtools/mapaccess/OsmNode;

    iget v2, v2, Lbtools/mapaccess/OsmNode;->ilon:I

    iget-object v4, v0, Lbtools/mapaccess/MatchedWaypoint;->node1:Lbtools/mapaccess/OsmNode;

    iget v4, v4, Lbtools/mapaccess/OsmNode;->ilat:I

    invoke-direct {v1, v2, v4}, Lbtools/mapaccess/OsmNode;-><init>(II)V

    iput-object v1, v3, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    .line 389
    new-instance v1, Lbtools/mapaccess/OsmNode;

    iget-object v2, v0, Lbtools/mapaccess/MatchedWaypoint;->node1:Lbtools/mapaccess/OsmNode;

    iget v2, v2, Lbtools/mapaccess/OsmNode;->ilon:I

    iget-object v4, v0, Lbtools/mapaccess/MatchedWaypoint;->node1:Lbtools/mapaccess/OsmNode;

    iget v4, v4, Lbtools/mapaccess/OsmNode;->ilat:I

    invoke-direct {v1, v2, v4}, Lbtools/mapaccess/OsmNode;-><init>(II)V

    iput-object v1, v3, Lbtools/mapaccess/MatchedWaypoint;->node1:Lbtools/mapaccess/OsmNode;

    .line 390
    new-instance v1, Lbtools/mapaccess/OsmNode;

    iget-object v2, v0, Lbtools/mapaccess/MatchedWaypoint;->node2:Lbtools/mapaccess/OsmNode;

    iget v2, v2, Lbtools/mapaccess/OsmNode;->ilon:I

    iget-object v4, v0, Lbtools/mapaccess/MatchedWaypoint;->node2:Lbtools/mapaccess/OsmNode;

    iget v4, v4, Lbtools/mapaccess/OsmNode;->ilat:I

    invoke-direct {v1, v2, v4}, Lbtools/mapaccess/OsmNode;-><init>(II)V

    iput-object v1, v3, Lbtools/mapaccess/MatchedWaypoint;->node2:Lbtools/mapaccess/OsmNode;

    .line 391
    iget-object v1, v8, Lbtools/router/RoutingEngine;->matchedWaypoints:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 392
    new-instance v4, Lbtools/mapaccess/MatchedWaypoint;

    invoke-direct {v4}, Lbtools/mapaccess/MatchedWaypoint;-><init>()V

    .line 393
    new-instance v1, Lbtools/mapaccess/OsmNode;

    iget-object v2, v0, Lbtools/mapaccess/MatchedWaypoint;->node2:Lbtools/mapaccess/OsmNode;

    iget v2, v2, Lbtools/mapaccess/OsmNode;->ilon:I

    iget-object v5, v0, Lbtools/mapaccess/MatchedWaypoint;->node2:Lbtools/mapaccess/OsmNode;

    iget v5, v5, Lbtools/mapaccess/OsmNode;->ilat:I

    invoke-direct {v1, v2, v5}, Lbtools/mapaccess/OsmNode;-><init>(II)V

    iput-object v1, v4, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    .line 394
    new-instance v1, Lbtools/mapaccess/OsmNode;

    iget-object v2, v0, Lbtools/mapaccess/MatchedWaypoint;->node1:Lbtools/mapaccess/OsmNode;

    iget v2, v2, Lbtools/mapaccess/OsmNode;->ilon:I

    iget-object v5, v0, Lbtools/mapaccess/MatchedWaypoint;->node1:Lbtools/mapaccess/OsmNode;

    iget v5, v5, Lbtools/mapaccess/OsmNode;->ilat:I

    invoke-direct {v1, v2, v5}, Lbtools/mapaccess/OsmNode;-><init>(II)V

    iput-object v1, v4, Lbtools/mapaccess/MatchedWaypoint;->node1:Lbtools/mapaccess/OsmNode;

    .line 395
    new-instance v1, Lbtools/mapaccess/OsmNode;

    iget-object v2, v0, Lbtools/mapaccess/MatchedWaypoint;->node2:Lbtools/mapaccess/OsmNode;

    iget v2, v2, Lbtools/mapaccess/OsmNode;->ilon:I

    iget-object v5, v0, Lbtools/mapaccess/MatchedWaypoint;->node2:Lbtools/mapaccess/OsmNode;

    iget v5, v5, Lbtools/mapaccess/OsmNode;->ilat:I

    invoke-direct {v1, v2, v5}, Lbtools/mapaccess/OsmNode;-><init>(II)V

    iput-object v1, v4, Lbtools/mapaccess/MatchedWaypoint;->node2:Lbtools/mapaccess/OsmNode;

    .line 396
    iget-object v1, v8, Lbtools/router/RoutingEngine;->matchedWaypoints:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 398
    const-string v2, "getinfo"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v7}, Lbtools/router/RoutingEngine;->findTrack(Ljava/lang/String;Lbtools/mapaccess/MatchedWaypoint;Lbtools/mapaccess/MatchedWaypoint;Lbtools/router/OsmTrack;Lbtools/router/OsmTrack;Z)Lbtools/router/OsmTrack;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 400
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lbtools/router/OsmTrack;->messageList:Ljava/util/List;

    .line 401
    iget-object v2, v8, Lbtools/router/RoutingEngine;->matchedWaypoints:Ljava/util/List;

    iput-object v2, v1, Lbtools/router/OsmTrack;->matchedWaypoints:Ljava/util/List;

    .line 402
    iget-object v2, v8, Lbtools/router/RoutingEngine;->outfileBase:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "getinfo"

    :cond_0
    iput-object v2, v1, Lbtools/router/OsmTrack;->name:Ljava/lang/String;

    const/4 v2, -0x1

    const v3, 0x1869f

    move v5, v2

    move v4, v9

    .line 407
    :goto_0
    iget-object v6, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_2

    .line 408
    iget-object v6, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbtools/router/OsmPathElement;

    .line 409
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbtools/mapaccess/MatchedWaypoint;

    iget-object v7, v7, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    invoke-virtual {v6, v7}, Lbtools/router/OsmPathElement;->calcDistance(Lbtools/mapaccess/OsmPos;)I

    move-result v6

    if-le v3, v6, :cond_1

    move v5, v4

    move v3, v6

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 416
    :cond_2
    iget-object v4, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v11

    if-ne v5, v4, :cond_3

    add-int/lit8 v4, v5, -0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v5, 0x1

    .line 421
    :goto_1
    iget-object v6, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbtools/router/OsmPathElement;

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbtools/mapaccess/MatchedWaypoint;

    iget-object v7, v7, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    invoke-virtual {v6, v7}, Lbtools/router/OsmPathElement;->calcDistance(Lbtools/mapaccess/OsmPos;)I

    move-result v6

    .line 422
    iget-object v7, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbtools/router/OsmPathElement;

    invoke-virtual {v7}, Lbtools/router/OsmPathElement;->getSElev()S

    move-result v7

    .line 423
    iget-object v14, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbtools/router/OsmPathElement;

    invoke-virtual {v4}, Lbtools/router/OsmPathElement;->getSElev()S

    move-result v4

    sub-int/2addr v4, v7

    int-to-double v14, v3

    add-int/2addr v3, v6

    move-object/from16 v16, v12

    int-to-double v11, v3

    div-double/2addr v14, v11

    int-to-double v3, v4

    mul-double/2addr v14, v3

    .line 429
    new-instance v3, Lbtools/router/OsmNodeNamed;

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbtools/mapaccess/MatchedWaypoint;

    iget-object v4, v4, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    invoke-direct {v3, v4}, Lbtools/router/OsmNodeNamed;-><init>(Lbtools/mapaccess/OsmNode;)V

    .line 430
    iget-object v0, v0, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    iput-object v0, v3, Lbtools/router/OsmNodeNamed;->name:Ljava/lang/String;

    if-eq v5, v2, :cond_4

    double-to-int v0, v14

    add-int/2addr v7, v0

    int-to-short v0, v7

    goto :goto_2

    :cond_4
    const/16 v0, -0x8000

    .line 431
    :goto_2
    iput-short v0, v3, Lbtools/router/OsmNodeNamed;->selev:S

    .line 432
    iget v0, v8, Lbtools/router/RoutingEngine;->engineMode:I

    const/4 v4, 0x3

    if-ne v0, v4, :cond_6

    if-eqz v16, :cond_5

    move-object/from16 v0, v16

    .line 433
    iget-object v5, v0, Lbtools/mapaccess/OsmNode;->firstlink:Lbtools/mapaccess/OsmLink;

    if-eqz v5, :cond_5

    iget-object v0, v0, Lbtools/mapaccess/OsmNode;->firstlink:Lbtools/mapaccess/OsmLink;

    iget-object v0, v0, Lbtools/mapaccess/OsmLink;->descriptionBitmap:[B

    goto :goto_3

    :cond_5
    move-object v0, v13

    :goto_3
    iput-object v0, v3, Lbtools/router/OsmNodeNamed;->nodeDescription:[B

    .line 434
    iget-object v0, v1, Lbtools/router/OsmTrack;->pois:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 437
    iput-object v10, v1, Lbtools/router/OsmTrack;->matchedWaypoints:Ljava/util/List;

    .line 438
    iget-object v0, v8, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-boolean v0, v0, Lbtools/router/RoutingContext;->exportWaypoints:Z

    iput-boolean v0, v1, Lbtools/router/OsmTrack;->exportWaypoints:Z

    .line 441
    :cond_6
    iget-object v0, v8, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v0, v0, Lbtools/router/RoutingContext;->outputFormat:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v7, 0x2

    sparse-switch v5, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    const-string v4, "json"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v9, v7

    goto :goto_5

    :sswitch_1
    const-string v5, "kml"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v9, v4

    goto :goto_5

    :sswitch_2
    const-string v4, "gpx"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :sswitch_3
    const-string v4, "csv"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v9, 0x4

    goto :goto_5

    :sswitch_4
    const-string v4, "geojson"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v9, 0x1

    goto :goto_5

    :cond_7
    :goto_4
    move v9, v2

    :goto_5
    if-eqz v9, :cond_a

    const/4 v0, 0x1

    if-eq v9, v0, :cond_8

    if-eq v9, v7, :cond_8

    .line 460
    iput-object v13, v8, Lbtools/router/RoutingEngine;->outputMessage:Ljava/lang/String;

    goto :goto_6

    .line 451
    :cond_8
    iget v0, v8, Lbtools/router/RoutingEngine;->engineMode:I

    if-ne v0, v7, :cond_9

    .line 452
    new-instance v0, Lbtools/router/FormatJson;

    iget-object v1, v8, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    invoke-direct {v0, v1}, Lbtools/router/FormatJson;-><init>(Lbtools/router/RoutingContext;)V

    invoke-virtual {v0, v3}, Lbtools/router/FormatJson;->formatAsWaypoint(Lbtools/router/OsmNodeNamed;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lbtools/router/RoutingEngine;->outputMessage:Ljava/lang/String;

    goto :goto_6

    .line 454
    :cond_9
    new-instance v0, Lbtools/router/FormatJson;

    iget-object v2, v8, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    invoke-direct {v0, v2}, Lbtools/router/FormatJson;-><init>(Lbtools/router/RoutingContext;)V

    invoke-virtual {v0, v1}, Lbtools/router/FormatJson;->format(Lbtools/router/OsmTrack;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lbtools/router/RoutingEngine;->outputMessage:Ljava/lang/String;

    goto :goto_6

    .line 443
    :cond_a
    iget v0, v8, Lbtools/router/RoutingEngine;->engineMode:I

    if-ne v0, v7, :cond_b

    .line 444
    new-instance v0, Lbtools/router/FormatGpx;

    iget-object v1, v8, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    invoke-direct {v0, v1}, Lbtools/router/FormatGpx;-><init>(Lbtools/router/RoutingContext;)V

    invoke-virtual {v0, v3}, Lbtools/router/FormatGpx;->formatAsWaypoint(Lbtools/router/OsmNodeNamed;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lbtools/router/RoutingEngine;->outputMessage:Ljava/lang/String;

    goto :goto_6

    .line 446
    :cond_b
    new-instance v0, Lbtools/router/FormatGpx;

    iget-object v2, v8, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    invoke-direct {v0, v2}, Lbtools/router/FormatGpx;-><init>(Lbtools/router/RoutingContext;)V

    invoke-virtual {v0, v1}, Lbtools/router/FormatGpx;->format(Lbtools/router/OsmTrack;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lbtools/router/RoutingEngine;->outputMessage:Ljava/lang/String;

    .line 463
    :goto_6
    iget-object v0, v8, Lbtools/router/RoutingEngine;->outfileBase:Ljava/lang/String;

    if-eqz v0, :cond_c

    .line 464
    iget-object v1, v8, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v1, v1, Lbtools/router/RoutingContext;->outputFormat:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 465
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 466
    new-instance v1, Ljava/io/FileWriter;

    invoke-direct {v1, v0}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;)V

    .line 467
    iget-object v0, v8, Lbtools/router/RoutingEngine;->outputMessage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 468
    invoke-virtual {v1}, Ljava/io/FileWriter;->close()V

    .line 469
    iput-object v13, v8, Lbtools/router/RoutingEngine;->outputMessage:Ljava/lang/String;

    goto :goto_7

    .line 471
    :cond_c
    iget-boolean v0, v8, Lbtools/router/RoutingEngine;->quite:Z

    if-nez v0, :cond_e

    iget-object v0, v8, Lbtools/router/RoutingEngine;->outputMessage:Ljava/lang/String;

    if-eqz v0, :cond_e

    .line 472
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-object v1, v8, Lbtools/router/RoutingEngine;->outputMessage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_7

    .line 477
    :cond_d
    iget-object v0, v8, Lbtools/router/RoutingEngine;->errorMessage:Ljava/lang/String;

    if-nez v0, :cond_e

    const-string v0, "no track found"

    iput-object v0, v8, Lbtools/router/RoutingEngine;->errorMessage:Ljava/lang/String;

    .line 479
    :cond_e
    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 480
    iget-wide v2, v8, Lbtools/router/RoutingEngine;->startTime:J

    sub-long/2addr v0, v2

    long-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "execution time = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " seconds"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Lbtools/router/RoutingEngine;->logInfo(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    .line 482
    invoke-virtual {v0}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 483
    invoke-direct {v8, v0}, Lbtools/router/RoutingEngine;->logException(Ljava/lang/Throwable;)V

    :goto_8
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4b69447 -> :sswitch_4
        0x18206 -> :sswitch_3
        0x190af -> :sswitch_2
        0x19f4a -> :sswitch_1
        0x31ece8 -> :sswitch_0
    .end sparse-switch
.end method

.method public doRoundTrip()V
    .locals 15

    const-string v0, "rt1_"

    const-string v1, "round trip execution time = "

    .line 489
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 491
    iget-object v4, p0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    const/4 v5, 0x1

    iput-boolean v5, v4, Lbtools/router/RoutingContext;->useDynamicDistance:Z

    .line 492
    iget-object v4, p0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v4, v4, Lbtools/router/RoutingContext;->roundTripDistance:Ljava/lang/Integer;

    if-nez v4, :cond_0

    const/16 v4, 0x5dc

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v4, v4, Lbtools/router/RoutingContext;->roundTripDistance:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    int-to-double v10, v4

    .line 493
    iget-object v4, p0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v4, v4, Lbtools/router/RoutingContext;->startDirection:Ljava/lang/Integer;

    if-nez v4, :cond_1

    const/4 v4, -0x1

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v4, v4, Lbtools/router/RoutingContext;->startDirection:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    int-to-double v6, v4

    .line 494
    iget-object v4, p0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v4, v4, Lbtools/router/RoutingContext;->roundTripDirectionAdd:Ljava/lang/Integer;

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    iget-object v4, p0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v4, v4, Lbtools/router/RoutingContext;->roundTripDirectionAdd:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    :goto_2
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    cmpl-double v4, v6, v8

    const/4 v12, 0x0

    if-nez v4, :cond_3

    .line 495
    iget-object v4, p0, Lbtools/router/RoutingEngine;->waypoints:Ljava/util/List;

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbtools/router/OsmNodeNamed;

    invoke-virtual {p0, v4, v10, v11}, Lbtools/router/RoutingEngine;->getRandomDirectionFromData(Lbtools/router/OsmNodeNamed;D)I

    move-result v4

    int-to-double v6, v4

    :cond_3
    move-wide v13, v6

    .line 497
    iget-object v4, p0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-boolean v4, v4, Lbtools/router/RoutingContext;->allowSamewayback:Z

    if-eqz v4, :cond_4

    .line 498
    iget-object v4, p0, Lbtools/router/RoutingEngine;->waypoints:Ljava/util/List;

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbtools/router/OsmNodeNamed;

    iget v6, v4, Lbtools/router/OsmNodeNamed;->ilon:I

    iget-object v4, p0, Lbtools/router/RoutingEngine;->waypoints:Ljava/util/List;

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbtools/router/OsmNodeNamed;

    iget v7, v4, Lbtools/router/OsmNodeNamed;->ilat:I

    move-wide v8, v10

    move-wide v10, v13

    invoke-static/range {v6 .. v11}, Lbtools/util/CheapRuler;->destination(IIDD)[I

    move-result-object v4

    .line 499
    new-instance v6, Lbtools/mapaccess/MatchedWaypoint;

    invoke-direct {v6}, Lbtools/mapaccess/MatchedWaypoint;-><init>()V

    .line 500
    new-instance v7, Lbtools/mapaccess/OsmNode;

    aget v8, v4, v12

    aget v9, v4, v5

    invoke-direct {v7, v8, v9}, Lbtools/mapaccess/OsmNode;-><init>(II)V

    iput-object v7, v6, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    .line 501
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    .line 503
    new-instance v0, Lbtools/router/OsmNodeNamed;

    new-instance v6, Lbtools/mapaccess/OsmNode;

    aget v7, v4, v12

    aget v4, v4, v5

    invoke-direct {v6, v7, v4}, Lbtools/mapaccess/OsmNode;-><init>(II)V

    invoke-direct {v0, v6}, Lbtools/router/OsmNodeNamed;-><init>(Lbtools/mapaccess/OsmNode;)V

    .line 504
    const-string v4, "rt1"

    iput-object v4, v0, Lbtools/router/OsmNodeNamed;->name:Ljava/lang/String;

    .line 505
    iget-object v4, p0, Lbtools/router/RoutingEngine;->waypoints:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 507
    :cond_4
    iget-object v7, p0, Lbtools/router/RoutingEngine;->waypoints:Ljava/util/List;

    iget-object v0, p0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v0, v0, Lbtools/router/RoutingContext;->roundTripPoints:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v0, 0x5

    :goto_3
    move v12, v0

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v0, v0, Lbtools/router/RoutingContext;->roundTripPoints:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :goto_4
    move-object v6, p0

    move-wide v8, v13

    invoke-virtual/range {v6 .. v12}, Lbtools/router/RoutingEngine;->buildPointsFromCircle(Ljava/util/List;DDI)V

    .line 510
    :goto_5
    iget-object v0, p0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    const-wide v4, 0x406f400000000000L    # 250.0

    iput-wide v4, v0, Lbtools/router/RoutingContext;->waypointCatchingRange:D

    const-wide/16 v4, 0x0

    .line 512
    invoke-virtual {p0, v4, v5}, Lbtools/router/RoutingEngine;->doRouting(J)V

    .line 514
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    long-to-double v2, v4

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    .line 515
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " seconds"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lbtools/router/RoutingEngine;->logInfo(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    .line 517
    invoke-virtual {v0}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 518
    invoke-direct {p0, v0}, Lbtools/router/RoutingEngine;->logException(Ljava/lang/Throwable;)V

    :goto_6
    return-void
.end method

.method public doRouting(J)V
    .locals 20

    move-object/from16 v1, p0

    .line 201
    const-string v2, "."

    const-string v3, "NodesCache status before close="

    const-string v4, "expression cache stats="

    .line 0
    const-string v5, "via"

    const/4 v6, 0x1

    .line 201
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-wide v8, v1, Lbtools/router/RoutingEngine;->startTime:J

    move-wide/from16 v10, p1

    .line 203
    iput-wide v10, v1, Lbtools/router/RoutingEngine;->maxRunningTime:J

    .line 205
    iget-object v10, v1, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-boolean v10, v10, Lbtools/router/RoutingContext;->allowSamewayback:Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_13
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_11
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_f
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const/4 v11, 0x2

    const/4 v12, 0x0

    if-eqz v10, :cond_2

    .line 206
    :try_start_1
    iget-object v10, v1, Lbtools/router/RoutingEngine;->waypoints:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v13, "to"

    if-ne v10, v11, :cond_0

    .line 207
    :try_start_2
    new-instance v5, Lbtools/router/OsmNodeNamed;

    new-instance v10, Lbtools/mapaccess/OsmNode;

    iget-object v14, v1, Lbtools/router/RoutingEngine;->waypoints:Ljava/util/List;

    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lbtools/router/OsmNodeNamed;

    iget v14, v14, Lbtools/router/OsmNodeNamed;->ilon:I

    iget-object v15, v1, Lbtools/router/RoutingEngine;->waypoints:Ljava/util/List;

    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lbtools/router/OsmNodeNamed;

    iget v15, v15, Lbtools/router/OsmNodeNamed;->ilat:I

    invoke-direct {v10, v14, v15}, Lbtools/mapaccess/OsmNode;-><init>(II)V

    invoke-direct {v5, v10}, Lbtools/router/OsmNodeNamed;-><init>(Lbtools/mapaccess/OsmNode;)V

    .line 208
    iput-object v13, v5, Lbtools/router/OsmNodeNamed;->name:Ljava/lang/String;

    .line 209
    iget-object v10, v1, Lbtools/router/RoutingEngine;->waypoints:Ljava/util/List;

    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 211
    :cond_0
    iget-object v10, v1, Lbtools/router/RoutingEngine;->waypoints:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v14

    sub-int/2addr v14, v6

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbtools/router/OsmNodeNamed;

    iget-object v14, v1, Lbtools/router/RoutingEngine;->waypoints:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    sub-int/2addr v14, v6

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, "_center"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    iput-object v14, v10, Lbtools/router/OsmNodeNamed;->name:Ljava/lang/String;

    .line 212
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 213
    iget-object v14, v1, Lbtools/router/RoutingEngine;->waypoints:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    sub-int/2addr v14, v11

    :goto_0
    if-ltz v14, :cond_1

    .line 215
    new-instance v15, Lbtools/router/OsmNodeNamed;

    new-instance v12, Lbtools/mapaccess/OsmNode;

    iget-object v11, v1, Lbtools/router/RoutingEngine;->waypoints:Ljava/util/List;

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbtools/router/OsmNodeNamed;

    iget v11, v11, Lbtools/router/OsmNodeNamed;->ilon:I

    iget-object v7, v1, Lbtools/router/RoutingEngine;->waypoints:Ljava/util/List;

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbtools/router/OsmNodeNamed;

    iget v7, v7, Lbtools/router/OsmNodeNamed;->ilat:I

    invoke-direct {v12, v11, v7}, Lbtools/mapaccess/OsmNode;-><init>(II)V

    invoke-direct {v15, v12}, Lbtools/router/OsmNodeNamed;-><init>(Lbtools/mapaccess/OsmNode;)V

    .line 216
    iput-object v5, v15, Lbtools/router/OsmNodeNamed;->name:Ljava/lang/String;

    .line 217
    invoke-interface {v10, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, -0x1

    const/4 v11, 0x2

    const/4 v12, 0x0

    goto :goto_0

    .line 219
    :cond_1
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v6

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbtools/router/OsmNodeNamed;

    iput-object v13, v5, Lbtools/router/OsmNodeNamed;->name:Ljava/lang/String;

    .line 220
    iget-object v5, v1, Lbtools/router/RoutingEngine;->waypoints:Ljava/util/List;

    invoke-interface {v5, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v0

    move-object v6, v3

    goto/16 :goto_1c

    :catch_0
    move-exception v0

    move-object v2, v0

    move-object v6, v3

    goto/16 :goto_13

    :catch_1
    move-exception v0

    move-object v2, v0

    move-object v6, v3

    goto/16 :goto_16

    :catch_2
    move-exception v0

    move-object v2, v0

    move-object v6, v3

    goto/16 :goto_19

    .line 224
    :cond_2
    :goto_1
    :try_start_3
    iget-object v5, v1, Lbtools/router/RoutingEngine;->waypoints:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v6

    .line 225
    new-array v7, v5, [Lbtools/router/OsmTrack;

    .line 226
    new-array v5, v5, [Lbtools/router/OsmTrack;

    .line 228
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    .line 230
    :goto_2
    invoke-direct {v1, v7, v5}, Lbtools/router/RoutingEngine;->findTrack([Lbtools/router/OsmTrack;[Lbtools/router/OsmTrack;)Lbtools/router/OsmTrack;

    move-result-object v12

    .line 233
    iget-object v13, v1, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v13, v13, Lbtools/router/RoutingContext;->ai:Lbtools/router/AreaInfo;
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_13
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_11
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_f
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v13, :cond_8

    .line 328
    invoke-direct/range {p0 .. p0}, Lbtools/router/RoutingEngine;->hasInfo()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v2, v2, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    if-eqz v2, :cond_3

    .line 329
    iget-object v2, v1, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v2, v2, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    invoke-virtual {v2}, Lbtools/expressions/BExpressionContextWay;->cacheStats()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lbtools/router/RoutingEngine;->logInfo(Ljava/lang/String;)V

    .line 332
    :cond_3
    iget-object v2, v1, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    invoke-static {v2}, Lbtools/router/ProfileCache;->releaseProfile(Lbtools/router/RoutingContext;)V

    .line 334
    iget-object v2, v1, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    if-eqz v2, :cond_5

    .line 335
    invoke-direct/range {p0 .. p0}, Lbtools/router/RoutingEngine;->hasInfo()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v1, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    if-eqz v2, :cond_4

    .line 336
    invoke-virtual {v2}, Lbtools/mapaccess/NodesCache;->formatStatus()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lbtools/router/RoutingEngine;->logInfo(Ljava/lang/String;)V

    .line 338
    :cond_4
    iget-object v2, v1, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    invoke-virtual {v2}, Lbtools/mapaccess/NodesCache;->close()V

    const/4 v2, 0x0

    .line 339
    iput-object v2, v1, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    .line 341
    :cond_5
    iget-object v2, v1, Lbtools/router/RoutingEngine;->openSet:Lbtools/util/SortedHeap;

    invoke-virtual {v2}, Lbtools/util/SortedHeap;->clear()V

    .line 342
    iput-boolean v6, v1, Lbtools/router/RoutingEngine;->finished:Z

    .line 344
    iget-object v2, v1, Lbtools/router/RoutingEngine;->infoLogWriter:Ljava/io/Writer;

    if-eqz v2, :cond_6

    .line 346
    :try_start_4
    invoke-virtual {v2}, Ljava/io/Writer;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    const/4 v2, 0x0

    .line 349
    iput-object v2, v1, Lbtools/router/RoutingEngine;->infoLogWriter:Ljava/io/Writer;

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    .line 352
    :goto_3
    iget-object v3, v1, Lbtools/router/RoutingEngine;->stackSampler:Lbtools/util/StackSampler;

    if-eqz v3, :cond_7

    .line 354
    :try_start_5
    invoke-virtual {v3}, Lbtools/util/StackSampler;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 357
    :catch_4
    iput-object v2, v1, Lbtools/router/RoutingEngine;->stackSampler:Lbtools/util/StackSampler;

    :cond_7
    return-void

    .line 235
    :cond_8
    :try_start_6
    iget v13, v12, Lbtools/router/OsmTrack;->distance:I

    iget v14, v12, Lbtools/router/OsmTrack;->ascend:I

    iget v15, v12, Lbtools/router/OsmTrack;->plainAscend:I

    iget v6, v12, Lbtools/router/OsmTrack;->cost:I

    move-object/from16 v16, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v17, v7

    const-string v7, "track-length = "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, " filtered ascend = "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, " plain-ascend = "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, " cost="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v12, Lbtools/router/OsmTrack;->message:Ljava/lang/String;

    .line 237
    iget v5, v12, Lbtools/router/OsmTrack;->energy:I
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_13
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_11
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_f
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-eqz v5, :cond_9

    .line 238
    :try_start_7
    iget-object v5, v12, Lbtools/router/OsmTrack;->message:Ljava/lang/String;

    iget v6, v12, Lbtools/router/OsmTrack;->energy:I

    invoke-static {v6}, Lbtools/router/Formatter;->getFormattedEnergy(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12}, Lbtools/router/OsmTrack;->getTotalSeconds()I

    move-result v7

    invoke-static {v7}, Lbtools/router/Formatter;->getFormattedTime2(I)Ljava/lang/String;

    move-result-object v7

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v13, " energy="

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " time="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v12, Lbtools/router/OsmTrack;->message:Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 240
    :cond_9
    :try_start_8
    iget-object v5, v1, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    invoke-virtual {v5}, Lbtools/router/RoutingContext;->getProfileName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "brouter_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v12, Lbtools/router/OsmTrack;->name:Ljava/lang/String;

    .line 242
    iget-object v5, v12, Lbtools/router/OsmTrack;->message:Ljava/lang/String;

    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 243
    iput-object v10, v12, Lbtools/router/OsmTrack;->messageList:Ljava/util/List;

    .line 244
    iget-object v5, v1, Lbtools/router/RoutingEngine;->outfileBase:Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_13
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_11
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_f
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    const-string v6, ".csv"

    if-eqz v5, :cond_11

    .line 245
    :try_start_9
    iget-object v13, v1, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v13, v13, Lbtools/router/RoutingContext;->outputFormat:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 247
    iget-object v13, v1, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v13, v13, Lbtools/router/RoutingContext;->outputFormat:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/Error; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const-string v15, "json"

    const-string v7, "kml"

    move-object/from16 v18, v10

    const-string v10, "gpx"

    move-object/from16 v19, v3

    const-string v3, "geojson"

    sparse-switch v14, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    :try_start_a
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_4

    :sswitch_1
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_4

    :sswitch_2
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    .line 249
    new-instance v13, Lbtools/router/FormatGpx;

    iget-object v14, v1, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    invoke-direct {v13, v14}, Lbtools/router/FormatGpx;-><init>(Lbtools/router/RoutingContext;)V

    invoke-virtual {v13, v5}, Lbtools/router/FormatGpx;->read(Ljava/lang/String;)Lbtools/router/OsmTrack;

    move-result-object v5

    goto :goto_5

    .line 247
    :sswitch_3
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    :cond_a
    :goto_4
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_b

    .line 261
    invoke-virtual {v12, v5}, Lbtools/router/OsmTrack;->equalsTrack(Lbtools/router/OsmTrack;)Z

    move-result v5

    if-eqz v5, :cond_b

    move-object/from16 v6, v19

    const/4 v5, 0x2

    const/4 v10, 0x0

    goto/16 :goto_10

    .line 265
    :cond_b
    iget-object v5, v1, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-boolean v5, v5, Lbtools/router/RoutingContext;->exportWaypoints:Z

    iput-boolean v5, v12, Lbtools/router/OsmTrack;->exportWaypoints:Z

    .line 266
    iget-object v5, v1, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-boolean v5, v5, Lbtools/router/RoutingContext;->exportCorrectedWaypoints:Z

    iput-boolean v5, v12, Lbtools/router/OsmTrack;->exportCorrectedWaypoints:Z

    .line 267
    iget-object v5, v1, Lbtools/router/RoutingEngine;->outfileBase:Ljava/lang/String;

    iget-object v13, v1, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v13, v13, Lbtools/router/RoutingContext;->outputFormat:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 268
    iget-object v5, v1, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v5, v5, Lbtools/router/RoutingContext;->outputFormat:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_1

    goto :goto_6

    :sswitch_4
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/4 v3, 0x2

    goto :goto_7

    :sswitch_5
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/4 v3, 0x3

    goto :goto_7

    :sswitch_6
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/4 v3, 0x0

    goto :goto_7

    :sswitch_7
    const-string v3, "csv"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/4 v3, 0x4

    goto :goto_7

    :sswitch_8
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/4 v3, 0x1

    goto :goto_7

    :cond_c
    :goto_6
    const/4 v3, -0x1

    :goto_7
    if-eqz v3, :cond_f

    const/4 v5, 0x1

    if-eq v3, v5, :cond_e

    const/4 v5, 0x2

    if-eq v3, v5, :cond_e

    const/4 v5, 0x3

    if-eq v3, v5, :cond_d

    const/4 v3, 0x0

    .line 281
    iput-object v3, v1, Lbtools/router/RoutingEngine;->outputMessage:Ljava/lang/String;

    goto :goto_8

    .line 277
    :cond_d
    new-instance v3, Lbtools/router/FormatKml;

    iget-object v5, v1, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    invoke-direct {v3, v5}, Lbtools/router/FormatKml;-><init>(Lbtools/router/RoutingContext;)V

    invoke-virtual {v3, v12}, Lbtools/router/FormatKml;->format(Lbtools/router/OsmTrack;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lbtools/router/RoutingEngine;->outputMessage:Ljava/lang/String;

    goto :goto_8

    .line 274
    :cond_e
    new-instance v3, Lbtools/router/FormatJson;

    iget-object v5, v1, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    invoke-direct {v3, v5}, Lbtools/router/FormatJson;-><init>(Lbtools/router/RoutingContext;)V

    invoke-virtual {v3, v12}, Lbtools/router/FormatJson;->format(Lbtools/router/OsmTrack;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lbtools/router/RoutingEngine;->outputMessage:Ljava/lang/String;

    goto :goto_8

    .line 270
    :cond_f
    new-instance v3, Lbtools/router/FormatGpx;

    iget-object v5, v1, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    invoke-direct {v3, v5}, Lbtools/router/FormatGpx;-><init>(Lbtools/router/RoutingContext;)V

    invoke-virtual {v3, v12}, Lbtools/router/FormatGpx;->format(Lbtools/router/OsmTrack;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lbtools/router/RoutingEngine;->outputMessage:Ljava/lang/String;

    .line 284
    :goto_8
    iget-object v3, v1, Lbtools/router/RoutingEngine;->outputMessage:Ljava/lang/String;

    if-eqz v3, :cond_10

    .line 285
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 286
    new-instance v3, Ljava/io/FileWriter;

    invoke-direct {v3, v2}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;)V

    .line 287
    iget-object v5, v1, Lbtools/router/RoutingEngine;->outputMessage:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 288
    invoke-virtual {v3}, Ljava/io/FileWriter;->close()V

    const/4 v3, 0x0

    .line 289
    iput-object v3, v1, Lbtools/router/RoutingEngine;->outputMessage:Ljava/lang/String;

    .line 292
    :cond_10
    iput-object v12, v1, Lbtools/router/RoutingEngine;->foundTrack:Lbtools/router/OsmTrack;

    .line 293
    iput v11, v1, Lbtools/router/RoutingEngine;->alternativeIndex:I

    .line 294
    iput-object v2, v1, Lbtools/router/RoutingEngine;->outfile:Ljava/lang/String;
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/Error; {:try_start_a .. :try_end_a} :catch_8
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto/16 :goto_e

    :catchall_1
    move-exception v0

    move-object/from16 v19, v3

    :goto_9
    move-object v2, v0

    move-object/from16 v6, v19

    goto/16 :goto_1c

    :catch_5
    move-exception v0

    move-object/from16 v19, v3

    :goto_a
    move-object v2, v0

    move-object/from16 v6, v19

    goto/16 :goto_13

    :catch_6
    move-exception v0

    move-object/from16 v19, v3

    :goto_b
    move-object v2, v0

    move-object/from16 v6, v19

    goto/16 :goto_16

    :catch_7
    move-exception v0

    move-object/from16 v19, v3

    :goto_c
    move-object v2, v0

    move-object/from16 v6, v19

    goto/16 :goto_19

    :cond_11
    move-object/from16 v19, v3

    move-object/from16 v18, v10

    const/4 v5, 0x2

    .line 296
    :try_start_b
    iget-object v3, v1, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    const/4 v7, 0x3

    const/4 v10, 0x0

    invoke-virtual {v3, v10, v7}, Lbtools/router/RoutingContext;->getAlternativeIdx(II)I

    move-result v3

    if-ne v11, v3, :cond_19

    .line 297
    const-string v2, "CSV"

    const-string v3, "reportFormat"

    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_d
    .catch Ljava/lang/Error; {:try_start_b .. :try_end_b} :catch_c
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    if-eqz v2, :cond_12

    .line 298
    :try_start_c
    iget-object v2, v1, Lbtools/router/RoutingEngine;->outfileBase:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 299
    new-instance v3, Lbtools/router/FormatCsv;

    iget-object v5, v1, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    invoke-direct {v3, v5}, Lbtools/router/FormatCsv;-><init>(Lbtools/router/RoutingContext;)V

    invoke-virtual {v3, v2, v12}, Lbtools/router/FormatCsv;->write(Ljava/lang/String;Lbtools/router/OsmTrack;)V
    :try_end_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_a
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/lang/Error; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    goto :goto_d

    :catchall_2
    move-exception v0

    goto :goto_9

    :catch_8
    move-exception v0

    goto :goto_a

    :catch_9
    move-exception v0

    goto :goto_b

    :catch_a
    move-exception v0

    goto :goto_c

    .line 301
    :cond_12
    :try_start_d
    iget-boolean v2, v1, Lbtools/router/RoutingEngine;->quite:Z
    :try_end_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_d} :catch_e
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_d
    .catch Ljava/lang/Error; {:try_start_d .. :try_end_d} :catch_c
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    if-nez v2, :cond_13

    .line 302
    :try_start_e
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Lbtools/router/FormatGpx;

    iget-object v5, v1, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    invoke-direct {v3, v5}, Lbtools/router/FormatGpx;-><init>(Lbtools/router/RoutingContext;)V

    invoke-virtual {v3, v12}, Lbtools/router/FormatGpx;->format(Lbtools/router/OsmTrack;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_e} :catch_a
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9
    .catch Ljava/lang/Error; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 305
    :cond_13
    :goto_d
    :try_start_f
    iput-object v12, v1, Lbtools/router/RoutingEngine;->foundTrack:Lbtools/router/OsmTrack;

    .line 310
    :goto_e
    iget-object v2, v1, Lbtools/router/RoutingEngine;->logfileBase:Ljava/lang/String;
    :try_end_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f .. :try_end_f} :catch_e
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_d
    .catch Ljava/lang/Error; {:try_start_f .. :try_end_f} :catch_c
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    if-eqz v2, :cond_14

    .line 311
    :try_start_10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 312
    new-instance v3, Lbtools/router/FormatCsv;

    iget-object v5, v1, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    invoke-direct {v3, v5}, Lbtools/router/FormatCsv;-><init>(Lbtools/router/RoutingContext;)V

    invoke-virtual {v3, v2, v12}, Lbtools/router/FormatCsv;->write(Ljava/lang/String;Lbtools/router/OsmTrack;)V
    :try_end_10
    .catch Ljava/lang/IllegalArgumentException; {:try_start_10 .. :try_end_10} :catch_a
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_9
    .catch Ljava/lang/Error; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 316
    :cond_14
    :try_start_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v8

    long-to-double v2, v2

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v5

    .line 317
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "execution time = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " seconds"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lbtools/router/RoutingEngine;->logInfo(Ljava/lang/String;)V
    :try_end_11
    .catch Ljava/lang/IllegalArgumentException; {:try_start_11 .. :try_end_11} :catch_e
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_d
    .catch Ljava/lang/Error; {:try_start_11 .. :try_end_11} :catch_c
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 328
    invoke-direct/range {p0 .. p0}, Lbtools/router/RoutingEngine;->hasInfo()Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v1, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v2, v2, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    if-eqz v2, :cond_15

    .line 329
    iget-object v2, v1, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v2, v2, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    invoke-virtual {v2}, Lbtools/expressions/BExpressionContextWay;->cacheStats()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lbtools/router/RoutingEngine;->logInfo(Ljava/lang/String;)V

    .line 332
    :cond_15
    iget-object v2, v1, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    invoke-static {v2}, Lbtools/router/ProfileCache;->releaseProfile(Lbtools/router/RoutingContext;)V

    .line 334
    iget-object v2, v1, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    if-eqz v2, :cond_17

    .line 335
    invoke-direct/range {p0 .. p0}, Lbtools/router/RoutingEngine;->hasInfo()Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v1, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    if-eqz v2, :cond_16

    .line 336
    invoke-virtual {v2}, Lbtools/mapaccess/NodesCache;->formatStatus()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v6, v19

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lbtools/router/RoutingEngine;->logInfo(Ljava/lang/String;)V

    .line 338
    :cond_16
    iget-object v2, v1, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    invoke-virtual {v2}, Lbtools/mapaccess/NodesCache;->close()V

    const/4 v2, 0x0

    .line 339
    iput-object v2, v1, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    .line 341
    :cond_17
    iget-object v2, v1, Lbtools/router/RoutingEngine;->openSet:Lbtools/util/SortedHeap;

    invoke-virtual {v2}, Lbtools/util/SortedHeap;->clear()V

    const/4 v2, 0x1

    .line 342
    iput-boolean v2, v1, Lbtools/router/RoutingEngine;->finished:Z

    .line 344
    iget-object v2, v1, Lbtools/router/RoutingEngine;->infoLogWriter:Ljava/io/Writer;

    if-eqz v2, :cond_18

    .line 346
    :try_start_12
    invoke-virtual {v2}, Ljava/io/Writer;->close()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_b

    :catch_b
    const/4 v2, 0x0

    .line 349
    iput-object v2, v1, Lbtools/router/RoutingEngine;->infoLogWriter:Ljava/io/Writer;

    goto :goto_f

    :cond_18
    const/4 v2, 0x0

    .line 352
    :goto_f
    iget-object v3, v1, Lbtools/router/RoutingEngine;->stackSampler:Lbtools/util/StackSampler;

    if-eqz v3, :cond_26

    goto/16 :goto_1b

    :cond_19
    move-object/from16 v6, v19

    :goto_10
    add-int/lit8 v11, v11, 0x1

    move-object v3, v6

    move-object/from16 v5, v16

    move-object/from16 v7, v17

    move-object/from16 v10, v18

    const/4 v6, 0x1

    goto/16 :goto_2

    :catchall_3
    move-exception v0

    move-object/from16 v6, v19

    goto :goto_11

    :catch_c
    move-exception v0

    move-object/from16 v6, v19

    goto :goto_12

    :catch_d
    move-exception v0

    move-object/from16 v6, v19

    goto/16 :goto_15

    :catch_e
    move-exception v0

    move-object/from16 v6, v19

    goto/16 :goto_18

    :catchall_4
    move-exception v0

    move-object v6, v3

    :goto_11
    move-object v2, v0

    goto/16 :goto_1c

    :catch_f
    move-exception v0

    move-object v6, v3

    :goto_12
    move-object v2, v0

    .line 324
    :goto_13
    :try_start_13
    invoke-virtual/range {p0 .. p0}, Lbtools/router/RoutingEngine;->cleanOnOOM()V

    .line 325
    invoke-direct {v1, v2}, Lbtools/router/RoutingEngine;->logException(Ljava/lang/Throwable;)V

    .line 326
    invoke-direct {v1, v2}, Lbtools/router/RoutingEngine;->logThrowable(Ljava/lang/Throwable;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 328
    invoke-direct/range {p0 .. p0}, Lbtools/router/RoutingEngine;->hasInfo()Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, v1, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v2, v2, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    if-eqz v2, :cond_1a

    .line 329
    iget-object v2, v1, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v2, v2, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    invoke-virtual {v2}, Lbtools/expressions/BExpressionContextWay;->cacheStats()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lbtools/router/RoutingEngine;->logInfo(Ljava/lang/String;)V

    .line 332
    :cond_1a
    iget-object v2, v1, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    invoke-static {v2}, Lbtools/router/ProfileCache;->releaseProfile(Lbtools/router/RoutingContext;)V

    .line 334
    iget-object v2, v1, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    if-eqz v2, :cond_1c

    .line 335
    invoke-direct/range {p0 .. p0}, Lbtools/router/RoutingEngine;->hasInfo()Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v2, v1, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    if-eqz v2, :cond_1b

    .line 336
    invoke-virtual {v2}, Lbtools/mapaccess/NodesCache;->formatStatus()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lbtools/router/RoutingEngine;->logInfo(Ljava/lang/String;)V

    .line 338
    :cond_1b
    iget-object v2, v1, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    invoke-virtual {v2}, Lbtools/mapaccess/NodesCache;->close()V

    const/4 v2, 0x0

    .line 339
    iput-object v2, v1, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    .line 341
    :cond_1c
    iget-object v2, v1, Lbtools/router/RoutingEngine;->openSet:Lbtools/util/SortedHeap;

    invoke-virtual {v2}, Lbtools/util/SortedHeap;->clear()V

    const/4 v2, 0x1

    .line 342
    iput-boolean v2, v1, Lbtools/router/RoutingEngine;->finished:Z

    .line 344
    iget-object v2, v1, Lbtools/router/RoutingEngine;->infoLogWriter:Ljava/io/Writer;

    if-eqz v2, :cond_1d

    .line 346
    :try_start_14
    invoke-virtual {v2}, Ljava/io/Writer;->close()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_10

    :catch_10
    const/4 v2, 0x0

    .line 349
    iput-object v2, v1, Lbtools/router/RoutingEngine;->infoLogWriter:Ljava/io/Writer;

    goto :goto_14

    :cond_1d
    const/4 v2, 0x0

    .line 352
    :goto_14
    iget-object v3, v1, Lbtools/router/RoutingEngine;->stackSampler:Lbtools/util/StackSampler;

    if-eqz v3, :cond_26

    goto/16 :goto_1b

    :catch_11
    move-exception v0

    move-object v6, v3

    :goto_15
    move-object v2, v0

    .line 321
    :goto_16
    :try_start_15
    invoke-direct {v1, v2}, Lbtools/router/RoutingEngine;->logException(Ljava/lang/Throwable;)V

    .line 322
    invoke-direct {v1, v2}, Lbtools/router/RoutingEngine;->logThrowable(Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 328
    invoke-direct/range {p0 .. p0}, Lbtools/router/RoutingEngine;->hasInfo()Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v2, v1, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v2, v2, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    if-eqz v2, :cond_1e

    .line 329
    iget-object v2, v1, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v2, v2, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    invoke-virtual {v2}, Lbtools/expressions/BExpressionContextWay;->cacheStats()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lbtools/router/RoutingEngine;->logInfo(Ljava/lang/String;)V

    .line 332
    :cond_1e
    iget-object v2, v1, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    invoke-static {v2}, Lbtools/router/ProfileCache;->releaseProfile(Lbtools/router/RoutingContext;)V

    .line 334
    iget-object v2, v1, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    if-eqz v2, :cond_20

    .line 335
    invoke-direct/range {p0 .. p0}, Lbtools/router/RoutingEngine;->hasInfo()Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v1, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    if-eqz v2, :cond_1f

    .line 336
    invoke-virtual {v2}, Lbtools/mapaccess/NodesCache;->formatStatus()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lbtools/router/RoutingEngine;->logInfo(Ljava/lang/String;)V

    .line 338
    :cond_1f
    iget-object v2, v1, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    invoke-virtual {v2}, Lbtools/mapaccess/NodesCache;->close()V

    const/4 v2, 0x0

    .line 339
    iput-object v2, v1, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    .line 341
    :cond_20
    iget-object v2, v1, Lbtools/router/RoutingEngine;->openSet:Lbtools/util/SortedHeap;

    invoke-virtual {v2}, Lbtools/util/SortedHeap;->clear()V

    const/4 v2, 0x1

    .line 342
    iput-boolean v2, v1, Lbtools/router/RoutingEngine;->finished:Z

    .line 344
    iget-object v2, v1, Lbtools/router/RoutingEngine;->infoLogWriter:Ljava/io/Writer;

    if-eqz v2, :cond_21

    .line 346
    :try_start_16
    invoke-virtual {v2}, Ljava/io/Writer;->close()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_12

    :catch_12
    const/4 v2, 0x0

    .line 349
    iput-object v2, v1, Lbtools/router/RoutingEngine;->infoLogWriter:Ljava/io/Writer;

    goto :goto_17

    :cond_21
    const/4 v2, 0x0

    .line 352
    :goto_17
    iget-object v3, v1, Lbtools/router/RoutingEngine;->stackSampler:Lbtools/util/StackSampler;

    if-eqz v3, :cond_26

    goto/16 :goto_1b

    :catch_13
    move-exception v0

    move-object v6, v3

    :goto_18
    move-object v2, v0

    .line 319
    :goto_19
    :try_start_17
    invoke-direct {v1, v2}, Lbtools/router/RoutingEngine;->logException(Ljava/lang/Throwable;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 328
    invoke-direct/range {p0 .. p0}, Lbtools/router/RoutingEngine;->hasInfo()Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v2, v1, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v2, v2, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    if-eqz v2, :cond_22

    .line 329
    iget-object v2, v1, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v2, v2, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    invoke-virtual {v2}, Lbtools/expressions/BExpressionContextWay;->cacheStats()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lbtools/router/RoutingEngine;->logInfo(Ljava/lang/String;)V

    .line 332
    :cond_22
    iget-object v2, v1, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    invoke-static {v2}, Lbtools/router/ProfileCache;->releaseProfile(Lbtools/router/RoutingContext;)V

    .line 334
    iget-object v2, v1, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    if-eqz v2, :cond_24

    .line 335
    invoke-direct/range {p0 .. p0}, Lbtools/router/RoutingEngine;->hasInfo()Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v2, v1, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    if-eqz v2, :cond_23

    .line 336
    invoke-virtual {v2}, Lbtools/mapaccess/NodesCache;->formatStatus()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lbtools/router/RoutingEngine;->logInfo(Ljava/lang/String;)V

    .line 338
    :cond_23
    iget-object v2, v1, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    invoke-virtual {v2}, Lbtools/mapaccess/NodesCache;->close()V

    const/4 v2, 0x0

    .line 339
    iput-object v2, v1, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    .line 341
    :cond_24
    iget-object v2, v1, Lbtools/router/RoutingEngine;->openSet:Lbtools/util/SortedHeap;

    invoke-virtual {v2}, Lbtools/util/SortedHeap;->clear()V

    const/4 v2, 0x1

    .line 342
    iput-boolean v2, v1, Lbtools/router/RoutingEngine;->finished:Z

    .line 344
    iget-object v2, v1, Lbtools/router/RoutingEngine;->infoLogWriter:Ljava/io/Writer;

    if-eqz v2, :cond_25

    .line 346
    :try_start_18
    invoke-virtual {v2}, Ljava/io/Writer;->close()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_14

    :catch_14
    const/4 v2, 0x0

    .line 349
    iput-object v2, v1, Lbtools/router/RoutingEngine;->infoLogWriter:Ljava/io/Writer;

    goto :goto_1a

    :cond_25
    const/4 v2, 0x0

    .line 352
    :goto_1a
    iget-object v3, v1, Lbtools/router/RoutingEngine;->stackSampler:Lbtools/util/StackSampler;

    if-eqz v3, :cond_26

    .line 354
    :goto_1b
    :try_start_19
    invoke-virtual {v3}, Lbtools/util/StackSampler;->close()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_15

    .line 357
    :catch_15
    iput-object v2, v1, Lbtools/router/RoutingEngine;->stackSampler:Lbtools/util/StackSampler;

    :cond_26
    return-void

    :catchall_5
    move-exception v0

    goto/16 :goto_11

    .line 328
    :goto_1c
    invoke-direct/range {p0 .. p0}, Lbtools/router/RoutingEngine;->hasInfo()Z

    move-result v3

    if-eqz v3, :cond_27

    iget-object v3, v1, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v3, v3, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    if-eqz v3, :cond_27

    .line 329
    iget-object v3, v1, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v3, v3, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    invoke-virtual {v3}, Lbtools/expressions/BExpressionContextWay;->cacheStats()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lbtools/router/RoutingEngine;->logInfo(Ljava/lang/String;)V

    .line 332
    :cond_27
    iget-object v3, v1, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    invoke-static {v3}, Lbtools/router/ProfileCache;->releaseProfile(Lbtools/router/RoutingContext;)V

    .line 334
    iget-object v3, v1, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    if-eqz v3, :cond_29

    .line 335
    invoke-direct/range {p0 .. p0}, Lbtools/router/RoutingEngine;->hasInfo()Z

    move-result v3

    if-eqz v3, :cond_28

    iget-object v3, v1, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    if-eqz v3, :cond_28

    .line 336
    invoke-virtual {v3}, Lbtools/mapaccess/NodesCache;->formatStatus()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lbtools/router/RoutingEngine;->logInfo(Ljava/lang/String;)V

    .line 338
    :cond_28
    iget-object v3, v1, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    invoke-virtual {v3}, Lbtools/mapaccess/NodesCache;->close()V

    const/4 v3, 0x0

    .line 339
    iput-object v3, v1, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    .line 341
    :cond_29
    iget-object v3, v1, Lbtools/router/RoutingEngine;->openSet:Lbtools/util/SortedHeap;

    invoke-virtual {v3}, Lbtools/util/SortedHeap;->clear()V

    const/4 v3, 0x1

    .line 342
    iput-boolean v3, v1, Lbtools/router/RoutingEngine;->finished:Z

    .line 344
    iget-object v3, v1, Lbtools/router/RoutingEngine;->infoLogWriter:Ljava/io/Writer;

    if-eqz v3, :cond_2a

    .line 346
    :try_start_1a
    invoke-virtual {v3}, Ljava/io/Writer;->close()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_16

    :catch_16
    const/4 v3, 0x0

    .line 349
    iput-object v3, v1, Lbtools/router/RoutingEngine;->infoLogWriter:Ljava/io/Writer;

    goto :goto_1d

    :cond_2a
    const/4 v3, 0x0

    .line 352
    :goto_1d
    iget-object v4, v1, Lbtools/router/RoutingEngine;->stackSampler:Lbtools/util/StackSampler;

    if-eqz v4, :cond_2b

    .line 354
    :try_start_1b
    invoke-virtual {v4}, Lbtools/util/StackSampler;->close()V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_17

    .line 357
    :catch_17
    iput-object v3, v1, Lbtools/router/RoutingEngine;->stackSampler:Lbtools/util/StackSampler;

    .line 360
    :cond_2b
    throw v2

    :sswitch_data_0
    .sparse-switch
        -0x4b69447 -> :sswitch_3
        0x190af -> :sswitch_2
        0x19f4a -> :sswitch_1
        0x31ece8 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4b69447 -> :sswitch_8
        0x18206 -> :sswitch_7
        0x190af -> :sswitch_6
        0x19f4a -> :sswitch_5
        0x31ece8 -> :sswitch_4
    .end sparse-switch
.end method

.method public doRun(J)V
    .locals 3

    .line 172
    iget v0, p0, Lbtools/router/RoutingEngine;->engineMode:I

    const/4 v1, 0x2

    if-eqz v0, :cond_5

    const-string p1, "not a valid engine mode"

    const/4 p2, 0x1

    if-eq v0, p2, :cond_4

    const-string v2, "we need one lat/lon point at least!"

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    .line 189
    iget-object p1, p0, Lbtools/router/RoutingEngine;->waypoints:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, p2, :cond_0

    .line 191
    invoke-virtual {p0}, Lbtools/router/RoutingEngine;->doRoundTrip()V

    goto :goto_0

    .line 190
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 194
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 183
    :cond_2
    iget-object p1, p0, Lbtools/router/RoutingEngine;->waypoints:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, p2, :cond_3

    .line 186
    invoke-virtual {p0}, Lbtools/router/RoutingEngine;->doGetInfo()V

    goto :goto_0

    .line 184
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 180
    :cond_4
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 174
    :cond_5
    iget-object v0, p0, Lbtools/router/RoutingEngine;->waypoints:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_6

    .line 177
    invoke-virtual {p0, p1, p2}, Lbtools/router/RoutingEngine;->doRouting(J)V

    :goto_0
    return-void

    .line 175
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "we need two lat/lon points at least!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public doSearch()V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 819
    :try_start_0
    new-instance v4, Lbtools/mapaccess/MatchedWaypoint;

    invoke-direct {v4}, Lbtools/mapaccess/MatchedWaypoint;-><init>()V

    .line 820
    iget-object v2, p0, Lbtools/router/RoutingEngine;->waypoints:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbtools/mapaccess/OsmNode;

    iput-object v2, v4, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    .line 821
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 822
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 823
    invoke-direct {p0, v2}, Lbtools/router/RoutingEngine;->matchWaypointsToNodes(Ljava/util/List;)V

    .line 825
    const-string v3, "seededSearch"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lbtools/router/RoutingEngine;->findTrack(Ljava/lang/String;Lbtools/mapaccess/MatchedWaypoint;Lbtools/mapaccess/MatchedWaypoint;Lbtools/router/OsmTrack;Lbtools/router/OsmTrack;Z)Lbtools/router/OsmTrack;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 836
    iget-object v2, p0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    invoke-static {v2}, Lbtools/router/ProfileCache;->releaseProfile(Lbtools/router/RoutingContext;)V

    .line 837
    iget-object v2, p0, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    if-eqz v2, :cond_0

    .line 838
    invoke-virtual {v2}, Lbtools/mapaccess/NodesCache;->close()V

    .line 839
    iput-object v1, p0, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    .line 841
    :cond_0
    iget-object v2, p0, Lbtools/router/RoutingEngine;->openSet:Lbtools/util/SortedHeap;

    invoke-virtual {v2}, Lbtools/util/SortedHeap;->clear()V

    .line 842
    iput-boolean v0, p0, Lbtools/router/RoutingEngine;->finished:Z

    .line 844
    iget-object v0, p0, Lbtools/router/RoutingEngine;->infoLogWriter:Ljava/io/Writer;

    if-eqz v0, :cond_4

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :catch_0
    move-exception v2

    .line 832
    :try_start_1
    invoke-virtual {p0}, Lbtools/router/RoutingEngine;->cleanOnOOM()V

    .line 833
    invoke-direct {p0, v2}, Lbtools/router/RoutingEngine;->logException(Ljava/lang/Throwable;)V

    .line 834
    invoke-direct {p0, v2}, Lbtools/router/RoutingEngine;->logThrowable(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 836
    iget-object v2, p0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    invoke-static {v2}, Lbtools/router/ProfileCache;->releaseProfile(Lbtools/router/RoutingContext;)V

    .line 837
    iget-object v2, p0, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    if-eqz v2, :cond_1

    .line 838
    invoke-virtual {v2}, Lbtools/mapaccess/NodesCache;->close()V

    .line 839
    iput-object v1, p0, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    .line 841
    :cond_1
    iget-object v2, p0, Lbtools/router/RoutingEngine;->openSet:Lbtools/util/SortedHeap;

    invoke-virtual {v2}, Lbtools/util/SortedHeap;->clear()V

    .line 842
    iput-boolean v0, p0, Lbtools/router/RoutingEngine;->finished:Z

    .line 844
    iget-object v0, p0, Lbtools/router/RoutingEngine;->infoLogWriter:Ljava/io/Writer;

    if-eqz v0, :cond_4

    goto :goto_0

    :catch_1
    move-exception v2

    .line 829
    :try_start_2
    invoke-direct {p0, v2}, Lbtools/router/RoutingEngine;->logException(Ljava/lang/Throwable;)V

    .line 830
    invoke-direct {p0, v2}, Lbtools/router/RoutingEngine;->logThrowable(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 836
    iget-object v2, p0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    invoke-static {v2}, Lbtools/router/ProfileCache;->releaseProfile(Lbtools/router/RoutingContext;)V

    .line 837
    iget-object v2, p0, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    if-eqz v2, :cond_2

    .line 838
    invoke-virtual {v2}, Lbtools/mapaccess/NodesCache;->close()V

    .line 839
    iput-object v1, p0, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    .line 841
    :cond_2
    iget-object v2, p0, Lbtools/router/RoutingEngine;->openSet:Lbtools/util/SortedHeap;

    invoke-virtual {v2}, Lbtools/util/SortedHeap;->clear()V

    .line 842
    iput-boolean v0, p0, Lbtools/router/RoutingEngine;->finished:Z

    .line 844
    iget-object v0, p0, Lbtools/router/RoutingEngine;->infoLogWriter:Ljava/io/Writer;

    if-eqz v0, :cond_4

    goto :goto_0

    :catch_2
    move-exception v2

    .line 827
    :try_start_3
    invoke-direct {p0, v2}, Lbtools/router/RoutingEngine;->logException(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 836
    iget-object v2, p0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    invoke-static {v2}, Lbtools/router/ProfileCache;->releaseProfile(Lbtools/router/RoutingContext;)V

    .line 837
    iget-object v2, p0, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    if-eqz v2, :cond_3

    .line 838
    invoke-virtual {v2}, Lbtools/mapaccess/NodesCache;->close()V

    .line 839
    iput-object v1, p0, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    .line 841
    :cond_3
    iget-object v2, p0, Lbtools/router/RoutingEngine;->openSet:Lbtools/util/SortedHeap;

    invoke-virtual {v2}, Lbtools/util/SortedHeap;->clear()V

    .line 842
    iput-boolean v0, p0, Lbtools/router/RoutingEngine;->finished:Z

    .line 844
    iget-object v0, p0, Lbtools/router/RoutingEngine;->infoLogWriter:Ljava/io/Writer;

    if-eqz v0, :cond_4

    .line 846
    :goto_0
    :try_start_4
    invoke-virtual {v0}, Ljava/io/Writer;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 849
    :catch_3
    iput-object v1, p0, Lbtools/router/RoutingEngine;->infoLogWriter:Ljava/io/Writer;

    :cond_4
    return-void

    .line 836
    :goto_1
    iget-object v3, p0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    invoke-static {v3}, Lbtools/router/ProfileCache;->releaseProfile(Lbtools/router/RoutingContext;)V

    .line 837
    iget-object v3, p0, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    if-eqz v3, :cond_5

    .line 838
    invoke-virtual {v3}, Lbtools/mapaccess/NodesCache;->close()V

    .line 839
    iput-object v1, p0, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    .line 841
    :cond_5
    iget-object v3, p0, Lbtools/router/RoutingEngine;->openSet:Lbtools/util/SortedHeap;

    invoke-virtual {v3}, Lbtools/util/SortedHeap;->clear()V

    .line 842
    iput-boolean v0, p0, Lbtools/router/RoutingEngine;->finished:Z

    .line 844
    iget-object v0, p0, Lbtools/router/RoutingEngine;->infoLogWriter:Ljava/io/Writer;

    if-eqz v0, :cond_6

    .line 846
    :try_start_5
    invoke-virtual {v0}, Ljava/io/Writer;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 849
    :catch_4
    iput-object v1, p0, Lbtools/router/RoutingEngine;->infoLogWriter:Ljava/io/Writer;

    .line 851
    :cond_6
    throw v2
.end method

.method elevationFilter(Lbtools/mapaccess/OsmPos;)D
    .locals 2

    .line 1601
    iget-object v0, p0, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    if-eqz v0, :cond_0

    .line 1602
    invoke-interface {p1}, Lbtools/mapaccess/OsmPos;->getILon()I

    move-result v1

    invoke-interface {p1}, Lbtools/mapaccess/OsmPos;->getILat()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lbtools/mapaccess/NodesCache;->getElevationType(II)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-wide/high16 v0, -0x3fec000000000000L    # -5.0

    return-wide v0

    :cond_0
    const-wide/high16 v0, -0x3fdc000000000000L    # -10.0

    return-wide v0
.end method

.method public getAlternativeIndex()I
    .locals 1

    .line 2421
    iget v0, p0, Lbtools/router/RoutingEngine;->alternativeIndex:I

    return v0
.end method

.method public getAscend()I
    .locals 1

    .line 2401
    iget-object v0, p0, Lbtools/router/RoutingEngine;->foundTrack:Lbtools/router/OsmTrack;

    iget v0, v0, Lbtools/router/OsmTrack;->ascend:I

    return v0
.end method

.method public getDistance()I
    .locals 1

    .line 2397
    iget-object v0, p0, Lbtools/router/RoutingEngine;->foundTrack:Lbtools/router/OsmTrack;

    iget v0, v0, Lbtools/router/OsmTrack;->distance:I

    return v0
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 1

    .line 2429
    iget-object v0, p0, Lbtools/router/RoutingEngine;->errorMessage:Ljava/lang/String;

    return-object v0
.end method

.method getExtraSegment(Lbtools/router/OsmPathElement;Lbtools/router/OsmPathElement;)Lbtools/router/OsmTrack;
    .locals 11

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto/16 :goto_0

    .line 1058
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1059
    new-instance v2, Lbtools/mapaccess/MatchedWaypoint;

    invoke-direct {v2}, Lbtools/mapaccess/MatchedWaypoint;-><init>()V

    .line 1060
    new-instance v3, Lbtools/mapaccess/OsmNode;

    invoke-virtual {p1}, Lbtools/router/OsmPathElement;->getILon()I

    move-result v4

    invoke-virtual {p1}, Lbtools/router/OsmPathElement;->getILat()I

    move-result v5

    invoke-direct {v3, v4, v5}, Lbtools/mapaccess/OsmNode;-><init>(II)V

    iput-object v3, v2, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    .line 1061
    const-string v3, "wptx1"

    iput-object v3, v2, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    .line 1062
    new-instance v3, Lbtools/mapaccess/OsmNode;

    invoke-virtual {p1}, Lbtools/router/OsmPathElement;->getILon()I

    move-result v4

    invoke-virtual {p1}, Lbtools/router/OsmPathElement;->getILat()I

    move-result v5

    invoke-direct {v3, v4, v5}, Lbtools/mapaccess/OsmNode;-><init>(II)V

    iput-object v3, v2, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    .line 1063
    new-instance v3, Lbtools/mapaccess/OsmNode;

    invoke-virtual {p1}, Lbtools/router/OsmPathElement;->getILon()I

    move-result v4

    invoke-virtual {p1}, Lbtools/router/OsmPathElement;->getILat()I

    move-result v5

    invoke-direct {v3, v4, v5}, Lbtools/mapaccess/OsmNode;-><init>(II)V

    iput-object v3, v2, Lbtools/mapaccess/MatchedWaypoint;->node1:Lbtools/mapaccess/OsmNode;

    .line 1064
    new-instance v3, Lbtools/mapaccess/OsmNode;

    invoke-virtual {p2}, Lbtools/router/OsmPathElement;->getILon()I

    move-result v4

    invoke-virtual {p2}, Lbtools/router/OsmPathElement;->getILat()I

    move-result v5

    invoke-direct {v3, v4, v5}, Lbtools/mapaccess/OsmNode;-><init>(II)V

    iput-object v3, v2, Lbtools/mapaccess/MatchedWaypoint;->node2:Lbtools/mapaccess/OsmNode;

    .line 1065
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1066
    new-instance v2, Lbtools/mapaccess/MatchedWaypoint;

    invoke-direct {v2}, Lbtools/mapaccess/MatchedWaypoint;-><init>()V

    .line 1067
    new-instance v3, Lbtools/mapaccess/OsmNode;

    invoke-virtual {p2}, Lbtools/router/OsmPathElement;->getILon()I

    move-result v4

    invoke-virtual {p2}, Lbtools/router/OsmPathElement;->getILat()I

    move-result v5

    invoke-direct {v3, v4, v5}, Lbtools/mapaccess/OsmNode;-><init>(II)V

    iput-object v3, v2, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    .line 1068
    const-string v3, "wptx2"

    iput-object v3, v2, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    .line 1069
    new-instance v3, Lbtools/mapaccess/OsmNode;

    invoke-virtual {p2}, Lbtools/router/OsmPathElement;->getILon()I

    move-result v4

    invoke-virtual {p2}, Lbtools/router/OsmPathElement;->getILat()I

    move-result v5

    invoke-direct {v3, v4, v5}, Lbtools/mapaccess/OsmNode;-><init>(II)V

    iput-object v3, v2, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    .line 1070
    new-instance v3, Lbtools/mapaccess/OsmNode;

    invoke-virtual {p1}, Lbtools/router/OsmPathElement;->getILon()I

    move-result v4

    invoke-virtual {p1}, Lbtools/router/OsmPathElement;->getILat()I

    move-result v5

    invoke-direct {v3, v4, v5}, Lbtools/mapaccess/OsmNode;-><init>(II)V

    iput-object v3, v2, Lbtools/mapaccess/MatchedWaypoint;->node2:Lbtools/mapaccess/OsmNode;

    .line 1071
    new-instance v3, Lbtools/mapaccess/OsmNode;

    invoke-virtual {p2}, Lbtools/router/OsmPathElement;->getILon()I

    move-result v4

    invoke-virtual {p2}, Lbtools/router/OsmPathElement;->getILat()I

    move-result v5

    invoke-direct {v3, v4, v5}, Lbtools/mapaccess/OsmNode;-><init>(II)V

    iput-object v3, v2, Lbtools/mapaccess/MatchedWaypoint;->node1:Lbtools/mapaccess/OsmNode;

    .line 1072
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    .line 1074
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lbtools/mapaccess/MatchedWaypoint;

    const/4 v3, 0x1

    .line 1075
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lbtools/mapaccess/MatchedWaypoint;

    .line 1079
    iget-object v1, p0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-boolean v1, v1, Lbtools/router/RoutingContext;->correctMisplacedViaPoints:Z

    .line 1080
    iget-object v3, p0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iput-boolean v2, v3, Lbtools/router/RoutingContext;->correctMisplacedViaPoints:Z

    .line 1082
    new-instance v2, Lbtools/router/OsmTrack;

    invoke-direct {v2}, Lbtools/router/OsmTrack;-><init>()V

    iput-object v2, p0, Lbtools/router/RoutingEngine;->guideTrack:Lbtools/router/OsmTrack;

    .line 1083
    invoke-virtual {v2, p1}, Lbtools/router/OsmTrack;->addNode(Lbtools/router/OsmPathElement;)V

    .line 1084
    iget-object p1, p0, Lbtools/router/RoutingEngine;->guideTrack:Lbtools/router/OsmTrack;

    invoke-virtual {p1, p2}, Lbtools/router/OsmTrack;->addNode(Lbtools/router/OsmPathElement;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 1086
    const-string v5, "getinfo"

    const/4 v8, 0x0

    move-object v4, p0

    invoke-direct/range {v4 .. v10}, Lbtools/router/RoutingEngine;->findTrack(Ljava/lang/String;Lbtools/mapaccess/MatchedWaypoint;Lbtools/mapaccess/MatchedWaypoint;Lbtools/router/OsmTrack;Lbtools/router/OsmTrack;Z)Lbtools/router/OsmTrack;

    move-result-object p1

    .line 1088
    iput-object v0, p0, Lbtools/router/RoutingEngine;->guideTrack:Lbtools/router/OsmTrack;

    .line 1089
    iget-object p2, p0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iput-boolean v1, p2, Lbtools/router/RoutingContext;->correctMisplacedViaPoints:Z

    return-object p1

    :cond_1
    :goto_0
    return-object v0
.end method

.method public getFoundInfo()Ljava/lang/String;
    .locals 1

    .line 2417
    iget-object v0, p0, Lbtools/router/RoutingEngine;->outputMessage:Ljava/lang/String;

    return-object v0
.end method

.method public getFoundRawTrack()Lbtools/router/OsmTrack;
    .locals 1

    .line 2425
    iget-object v0, p0, Lbtools/router/RoutingEngine;->foundRawTrack:Lbtools/router/OsmTrack;

    return-object v0
.end method

.method public getFoundTrack()Lbtools/router/OsmTrack;
    .locals 1

    .line 2413
    iget-object v0, p0, Lbtools/router/RoutingEngine;->foundTrack:Lbtools/router/OsmTrack;

    return-object v0
.end method

.method public getLinksProcessed()I
    .locals 1

    .line 2393
    iget v0, p0, Lbtools/router/RoutingEngine;->linksProcessed:I

    return v0
.end method

.method public getOpenSet()[I
    .locals 8

    .line 2359
    iget-object v0, p0, Lbtools/router/RoutingEngine;->extract:[Ljava/lang/Object;

    if-nez v0, :cond_0

    const/16 v0, 0x1f4

    .line 2360
    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lbtools/router/RoutingEngine;->extract:[Ljava/lang/Object;

    .line 2363
    :cond_0
    iget-object v0, p0, Lbtools/router/RoutingEngine;->openSet:Lbtools/util/SortedHeap;

    monitor-enter v0

    .line 2364
    :try_start_0
    iget-object v1, p0, Lbtools/router/RoutingEngine;->guideTrack:Lbtools/router/OsmTrack;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 2365
    iget-object v1, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    .line 2366
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    new-array v3, v3, [I

    .line 2368
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbtools/router/OsmPathElement;

    add-int/lit8 v5, v2, 0x1

    .line 2369
    invoke-virtual {v4}, Lbtools/router/OsmPathElement;->getILon()I

    move-result v6

    aput v6, v3, v2

    add-int/lit8 v2, v2, 0x2

    .line 2370
    invoke-virtual {v4}, Lbtools/router/OsmPathElement;->getILat()I

    move-result v4

    aput v4, v3, v5

    goto :goto_0

    .line 2372
    :cond_1
    monitor-exit v0

    return-object v3

    .line 2375
    :cond_2
    iget-object v1, p0, Lbtools/router/RoutingEngine;->openSet:Lbtools/util/SortedHeap;

    iget-object v3, p0, Lbtools/router/RoutingEngine;->extract:[Ljava/lang/Object;

    invoke-virtual {v1, v3}, Lbtools/util/SortedHeap;->getExtract([Ljava/lang/Object;)I

    move-result v1

    mul-int/lit8 v3, v1, 0x2

    .line 2376
    new-array v3, v3, [I

    move v4, v2

    :goto_1
    if-ge v2, v1, :cond_3

    .line 2378
    iget-object v5, p0, Lbtools/router/RoutingEngine;->extract:[Ljava/lang/Object;

    aget-object v6, v5, v2

    check-cast v6, Lbtools/router/OsmPath;

    const/4 v7, 0x0

    .line 2379
    aput-object v7, v5, v2

    .line 2380
    invoke-virtual {v6}, Lbtools/router/OsmPath;->getTargetNode()Lbtools/mapaccess/OsmNode;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    .line 2381
    iget v7, v5, Lbtools/mapaccess/OsmNode;->ilon:I

    aput v7, v3, v4

    add-int/lit8 v4, v4, 0x2

    .line 2382
    iget v5, v5, Lbtools/mapaccess/OsmNode;->ilat:I

    aput v5, v3, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 2384
    :cond_3
    monitor-exit v0

    return-object v3

    :catchall_0
    move-exception v1

    .line 2385
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getOutfile()Ljava/lang/String;
    .locals 1

    .line 2441
    iget-object v0, p0, Lbtools/router/RoutingEngine;->outfile:Ljava/lang/String;

    return-object v0
.end method

.method public getPathPeak()I
    .locals 2

    .line 2353
    iget-object v0, p0, Lbtools/router/RoutingEngine;->openSet:Lbtools/util/SortedHeap;

    monitor-enter v0

    .line 2354
    :try_start_0
    iget-object v1, p0, Lbtools/router/RoutingEngine;->openSet:Lbtools/util/SortedHeap;

    invoke-virtual {v1}, Lbtools/util/SortedHeap;->getPeakSize()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 2355
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getPlainAscend()I
    .locals 1

    .line 2405
    iget-object v0, p0, Lbtools/router/RoutingEngine;->foundTrack:Lbtools/router/OsmTrack;

    iget v0, v0, Lbtools/router/OsmTrack;->plainAscend:I

    return v0
.end method

.method getRandomDirectionFromData(Lbtools/router/OsmNodeNamed;D)I
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    .line 540
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 543
    iget-object v1, v0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v1, v1, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    const-string v2, "consider_elevation"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lbtools/expressions/BExpressionContextWay;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 544
    :goto_0
    iget-object v5, v0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v5, v5, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    const-string v6, "consider_forest"

    invoke-virtual {v5, v6, v3}, Lbtools/expressions/BExpressionContextWay;->getVariableValue(Ljava/lang/String;F)F

    move-result v5

    cmpl-float v5, v5, v2

    if-nez v5, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    .line 545
    :goto_1
    iget-object v6, v0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v6, v6, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    const-string v7, "consider_river"

    invoke-virtual {v6, v7, v3}, Lbtools/expressions/BExpressionContextWay;->getVariableValue(Ljava/lang/String;F)F

    move-result v3

    cmpl-float v2, v3, v2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-eqz v1, :cond_3

    const/4 v7, 0x1

    goto :goto_3

    :cond_3
    if-eqz v5, :cond_4

    const/4 v7, 0x4

    goto :goto_3

    :cond_4
    if-eqz v2, :cond_11

    const/4 v7, 0x5

    .line 556
    :goto_3
    new-instance v6, Lbtools/mapaccess/MatchedWaypoint;

    invoke-direct {v6}, Lbtools/mapaccess/MatchedWaypoint;-><init>()V

    .line 557
    iput-object v4, v6, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    .line 558
    const-string v1, "info"

    iput-object v1, v6, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    const-wide/high16 v1, 0x3ff8000000000000L    # 1.5

    mul-double v2, p2, v1

    .line 559
    iput-wide v2, v6, Lbtools/mapaccess/MatchedWaypoint;->radius:D

    .line 561
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 562
    new-instance v1, Lbtools/router/AreaReader;

    invoke-direct {v1}, Lbtools/router/AreaReader;-><init>()V

    .line 563
    iget-object v14, v0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v14, v14, Lbtools/router/RoutingContext;->rawAreaPath:Ljava/lang/String;

    if-eqz v14, :cond_5

    .line 564
    new-instance v14, Ljava/io/File;

    iget-object v15, v0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v15, v15, Lbtools/router/RoutingContext;->rawAreaPath:Ljava/lang/String;

    invoke-direct {v14, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 565
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v15

    if-eqz v15, :cond_5

    .line 566
    invoke-virtual {v1, v14, v6, v5}, Lbtools/router/AreaReader;->readAreaInfo(Ljava/io/File;Lbtools/mapaccess/MatchedWaypoint;Ljava/util/List;)V

    .line 570
    :cond_5
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_d

    .line 571
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 572
    invoke-interface {v14, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 574
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 575
    invoke-interface {v15, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 577
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const/16 v16, 0x2d

    move/from16 v8, v16

    :goto_4
    const/16 v12, 0x168

    if-ge v8, v12, :cond_6

    .line 580
    iget v12, v4, Lbtools/router/OsmNodeNamed;->ilon:I

    iget v11, v4, Lbtools/router/OsmNodeNamed;->ilat:I

    move-object/from16 v23, v6

    move/from16 v22, v7

    int-to-double v6, v8

    move/from16 v16, v12

    move/from16 v17, v11

    move-wide/from16 v18, v2

    move-wide/from16 v20, v6

    invoke-static/range {v16 .. v21}, Lbtools/util/CheapRuler;->destination(IIDD)[I

    move-result-object v6

    .line 581
    new-instance v7, Lbtools/router/OsmNodeNamed;

    new-instance v11, Lbtools/mapaccess/OsmNode;

    move-object/from16 p2, v1

    const/4 v12, 0x0

    aget v1, v6, v12

    const/4 v12, 0x1

    aget v6, v6, v12

    invoke-direct {v11, v1, v6}, Lbtools/mapaccess/OsmNode;-><init>(II)V

    invoke-direct {v7, v11}, Lbtools/router/OsmNodeNamed;-><init>(Lbtools/mapaccess/OsmNode;)V

    .line 582
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "via"

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lbtools/router/OsmNodeNamed;->name:Ljava/lang/String;

    .line 583
    invoke-interface {v13, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 585
    new-instance v1, Lbtools/mapaccess/MatchedWaypoint;

    invoke-direct {v1}, Lbtools/mapaccess/MatchedWaypoint;-><init>()V

    .line 586
    iput-object v7, v1, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    .line 587
    iget-object v6, v7, Lbtools/router/OsmNodeNamed;->name:Ljava/lang/String;

    iput-object v6, v1, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    .line 588
    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x5a

    move-object/from16 v1, p2

    move/from16 v7, v22

    move-object/from16 v6, v23

    goto :goto_4

    :cond_6
    move-object/from16 p2, v1

    move-object/from16 v23, v6

    move/from16 v22, v7

    .line 592
    new-instance v11, Lbtools/router/RoutingContext;

    invoke-direct {v11}, Lbtools/router/RoutingContext;-><init>()V

    .line 593
    iget-object v1, v0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v1, v1, Lbtools/router/RoutingContext;->localFunction:Ljava/lang/String;

    .line 594
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_7

    .line 595
    const-string v1, "dummy"

    goto :goto_5

    :cond_7
    const/4 v7, 0x1

    add-int/2addr v6, v7

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, "dummy.brf"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_5
    iput-object v1, v11, Lbtools/router/RoutingContext;->localFunction:Ljava/lang/String;

    .line 597
    new-instance v1, Lbtools/router/RoutingEngine;

    iget-object v6, v0, Lbtools/router/RoutingEngine;->segmentDir:Ljava/io/File;

    const/16 v21, 0x4

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v7, v15

    move-object v15, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    invoke-direct/range {v15 .. v21}, Lbtools/router/RoutingEngine;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/util/List;Lbtools/router/RoutingContext;I)V

    const/4 v6, 0x1

    .line 598
    iput-boolean v6, v11, Lbtools/router/RoutingContext;->useDynamicDistance:Z

    .line 599
    invoke-direct {v1, v14}, Lbtools/router/RoutingEngine;->matchWaypointsToNodes(Ljava/util/List;)V

    .line 600
    invoke-direct {v1, v6}, Lbtools/router/RoutingEngine;->resetCache(Z)V

    .line 602
    iget-object v6, v11, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    const-string v7, "estimated_forest_class"

    invoke-virtual {v6, v7}, Lbtools/expressions/BExpressionContextWay;->getLookupKey(Ljava/lang/String;)I

    move-result v6

    .line 603
    iget-object v7, v11, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    const-string v8, "estimated_river_class"

    invoke-virtual {v7, v8}, Lbtools/expressions/BExpressionContextWay;->getLookupKey(Ljava/lang/String;)I

    move-result v7

    .line 605
    iget-object v1, v1, Lbtools/router/RoutingEngine;->nodesCache:Lbtools/mapaccess/NodesCache;

    const/4 v8, 0x0

    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbtools/mapaccess/MatchedWaypoint;

    iget-object v8, v12, Lbtools/mapaccess/MatchedWaypoint;->node1:Lbtools/mapaccess/OsmNode;

    invoke-virtual {v8}, Lbtools/mapaccess/OsmNode;->getIdFromPos()J

    move-result-wide v14

    invoke-virtual {v1, v14, v15}, Lbtools/mapaccess/NodesCache;->getStartNode(J)Lbtools/mapaccess/OsmNode;

    move-result-object v1

    if-nez v1, :cond_8

    const-wide/16 v14, 0x0

    goto :goto_6

    .line 607
    :cond_8
    invoke-virtual {v1}, Lbtools/mapaccess/OsmNode;->getElev()D

    move-result-wide v14

    .line 613
    :goto_6
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const v8, 0x7fffffff

    const/high16 v12, -0x80000000

    move-wide/from16 v16, v2

    move v2, v12

    move v3, v2

    move v12, v8

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 p3, v1

    move-object/from16 v1, v18

    check-cast v1, Lbtools/router/OsmNodeNamed;

    move-wide/from16 v18, v9

    .line 614
    iget v9, v1, Lbtools/router/OsmNodeNamed;->ilon:I

    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 615
    iget v9, v1, Lbtools/router/OsmNodeNamed;->ilon:I

    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    .line 616
    iget v9, v1, Lbtools/router/OsmNodeNamed;->ilat:I

    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 617
    iget v1, v1, Lbtools/router/OsmNodeNamed;->ilat:I

    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    move-object/from16 v1, p3

    move-wide/from16 v9, v18

    goto :goto_7

    :cond_9
    move-wide/from16 v18, v9

    .line 619
    new-instance v9, Lbtools/router/OsmNogoPolygon;

    const/4 v1, 0x1

    invoke-direct {v9, v1}, Lbtools/router/OsmNogoPolygon;-><init>(Z)V

    .line 620
    invoke-virtual {v9, v2, v3}, Lbtools/router/OsmNogoPolygon;->addVertex(II)V

    .line 621
    invoke-virtual {v9, v2, v8}, Lbtools/router/OsmNogoPolygon;->addVertex(II)V

    .line 622
    invoke-virtual {v9, v12, v8}, Lbtools/router/OsmNogoPolygon;->addVertex(II)V

    .line 623
    invoke-virtual {v9, v12, v3}, Lbtools/router/OsmNogoPolygon;->addVertex(II)V

    const/4 v1, 0x0

    const/4 v8, 0x4

    :goto_8
    if-ge v1, v8, :cond_b

    .line 626
    new-instance v2, Lbtools/router/AreaInfo;

    mul-int/lit8 v3, v1, 0x5a

    add-int/lit8 v3, v3, 0x5a

    invoke-direct {v2, v3}, Lbtools/router/AreaInfo;-><init>(I)V

    iput-object v2, v11, Lbtools/router/RoutingContext;->ai:Lbtools/router/AreaInfo;

    .line 627
    iget-object v2, v11, Lbtools/router/RoutingContext;->ai:Lbtools/router/AreaInfo;

    iput-wide v14, v2, Lbtools/router/AreaInfo;->elevStart:D

    .line 628
    iget-object v2, v11, Lbtools/router/RoutingContext;->ai:Lbtools/router/AreaInfo;

    iput v6, v2, Lbtools/router/AreaInfo;->numForest:I

    .line 629
    iget-object v2, v11, Lbtools/router/RoutingContext;->ai:Lbtools/router/AreaInfo;

    iput v7, v2, Lbtools/router/AreaInfo;->numRiver:I

    .line 631
    iget-object v2, v11, Lbtools/router/RoutingContext;->ai:Lbtools/router/AreaInfo;

    new-instance v3, Lbtools/router/OsmNogoPolygon;

    const/4 v10, 0x1

    invoke-direct {v3, v10}, Lbtools/router/OsmNogoPolygon;-><init>(Z)V

    iput-object v3, v2, Lbtools/router/AreaInfo;->polygon:Lbtools/router/OsmNogoPolygon;

    .line 632
    iget-object v2, v11, Lbtools/router/RoutingContext;->ai:Lbtools/router/AreaInfo;

    iget-object v2, v2, Lbtools/router/AreaInfo;->polygon:Lbtools/router/OsmNogoPolygon;

    iget v3, v4, Lbtools/router/OsmNodeNamed;->ilon:I

    iget v10, v4, Lbtools/router/OsmNodeNamed;->ilat:I

    invoke-virtual {v2, v3, v10}, Lbtools/router/OsmNogoPolygon;->addVertex(II)V

    .line 633
    iget-object v2, v11, Lbtools/router/RoutingContext;->ai:Lbtools/router/AreaInfo;

    iget-object v2, v2, Lbtools/router/AreaInfo;->polygon:Lbtools/router/OsmNogoPolygon;

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbtools/router/OsmNodeNamed;

    iget v3, v3, Lbtools/router/OsmNodeNamed;->ilon:I

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbtools/router/OsmNodeNamed;

    iget v10, v10, Lbtools/router/OsmNodeNamed;->ilat:I

    invoke-virtual {v2, v3, v10}, Lbtools/router/OsmNogoPolygon;->addVertex(II)V

    const/4 v2, 0x3

    if-ne v1, v2, :cond_a

    .line 635
    iget-object v2, v11, Lbtools/router/RoutingContext;->ai:Lbtools/router/AreaInfo;

    iget-object v2, v2, Lbtools/router/AreaInfo;->polygon:Lbtools/router/OsmNogoPolygon;

    const/4 v3, 0x0

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbtools/router/OsmNodeNamed;

    iget v10, v10, Lbtools/router/OsmNodeNamed;->ilon:I

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbtools/router/OsmNodeNamed;

    iget v3, v12, Lbtools/router/OsmNodeNamed;->ilat:I

    invoke-virtual {v2, v10, v3}, Lbtools/router/OsmNogoPolygon;->addVertex(II)V

    goto :goto_9

    .line 637
    :cond_a
    iget-object v2, v11, Lbtools/router/RoutingContext;->ai:Lbtools/router/AreaInfo;

    iget-object v2, v2, Lbtools/router/AreaInfo;->polygon:Lbtools/router/OsmNogoPolygon;

    add-int/lit8 v3, v1, 0x1

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbtools/router/OsmNodeNamed;

    iget v10, v10, Lbtools/router/OsmNodeNamed;->ilon:I

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbtools/router/OsmNodeNamed;

    iget v3, v3, Lbtools/router/OsmNodeNamed;->ilat:I

    invoke-virtual {v2, v10, v3}, Lbtools/router/OsmNogoPolygon;->addVertex(II)V

    .line 639
    :goto_9
    iget-object v2, v11, Lbtools/router/RoutingContext;->ai:Lbtools/router/AreaInfo;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_8

    .line 642
    :cond_b
    iget-object v1, v9, Lbtools/router/OsmNogoPolygon;->points:Ljava/util/List;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbtools/router/OsmNogoPolygon$Point;

    iget v1, v1, Lbtools/router/OsmNogoPolygon$Point;->x:I

    iget-object v2, v9, Lbtools/router/OsmNogoPolygon;->points:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbtools/router/OsmNogoPolygon$Point;

    iget v2, v2, Lbtools/router/OsmNogoPolygon$Point;->x:I

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    const v2, 0x46f42400    # 31250.0f

    div-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    .line 643
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 645
    iget-object v2, v0, Lbtools/router/RoutingEngine;->segmentDir:Ljava/io/File;

    iget-object v7, v11, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    move-object/from16 v10, p2

    move-object v1, v10

    move-wide/from16 v12, v16

    move-object v3, v11

    move-object/from16 v4, p1

    move-object v14, v5

    move v5, v6

    move-object/from16 v15, v23

    move-object v6, v7

    move/from16 v24, v22

    move-object v7, v9

    move v9, v8

    move-object v8, v14

    invoke-virtual/range {v1 .. v8}, Lbtools/router/AreaReader;->getDirectAllData(Ljava/io/File;Lbtools/router/RoutingContext;Lbtools/router/OsmNodeNamed;ILbtools/expressions/BExpressionContextWay;Lbtools/router/OsmNogoPolygon;Ljava/util/List;)V

    .line 647
    iget-object v1, v0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v1, v1, Lbtools/router/RoutingContext;->rawAreaPath:Ljava/lang/String;

    if-eqz v1, :cond_c

    .line 649
    :try_start_0
    iput-wide v12, v15, Lbtools/mapaccess/MatchedWaypoint;->radius:D

    .line 650
    iget-object v1, v0, Lbtools/router/RoutingEngine;->routingContext:Lbtools/router/RoutingContext;

    iget-object v1, v1, Lbtools/router/RoutingContext;->rawAreaPath:Ljava/lang/String;

    invoke-virtual {v10, v1, v15, v14}, Lbtools/router/AreaReader;->writeAreaInfo(Ljava/lang/String;Lbtools/mapaccess/MatchedWaypoint;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_c
    const/4 v1, 0x0

    .line 654
    iput-object v1, v11, Lbtools/router/RoutingContext;->ai:Lbtools/router/AreaInfo;

    goto :goto_a

    :cond_d
    move-object v14, v5

    move/from16 v24, v7

    move-wide/from16 v18, v9

    const/4 v9, 0x4

    .line 658
    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v1, v1, v18

    long-to-double v1, v1

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "round trip execution time = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " seconds"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lbtools/router/RoutingEngine;->logInfo(Ljava/lang/String;)V

    move/from16 v12, v24

    const/4 v1, 0x1

    if-eq v12, v1, :cond_10

    if-eq v12, v9, :cond_f

    const/4 v1, 0x5

    if-eq v12, v1, :cond_e

    .line 687
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    const-wide v3, 0x4076800000000000L    # 360.0

    mul-double/2addr v1, v3

    double-to-int v1, v1

    return v1

    .line 680
    :cond_e
    new-instance v1, Lbtools/router/RoutingEngine$3;

    invoke-direct {v1, v0}, Lbtools/router/RoutingEngine$3;-><init>(Lbtools/router/RoutingEngine;)V

    invoke-static {v14, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_b

    .line 673
    :cond_f
    new-instance v1, Lbtools/router/RoutingEngine$2;

    invoke-direct {v1, v0}, Lbtools/router/RoutingEngine$2;-><init>(Lbtools/router/RoutingEngine;)V

    invoke-static {v14, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_b

    .line 666
    :cond_10
    new-instance v1, Lbtools/router/RoutingEngine$1;

    invoke-direct {v1, v0}, Lbtools/router/RoutingEngine$1;-><init>(Lbtools/router/RoutingEngine;)V

    invoke-static {v14, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_b
    const/4 v1, 0x0

    .line 690
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbtools/router/AreaInfo;

    iget v1, v1, Lbtools/router/AreaInfo;->direction:I

    add-int/lit8 v1, v1, -0x1e

    .line 691
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    mul-double/2addr v2, v4

    double-to-int v2, v2

    add-int/2addr v1, v2

    return v1

    .line 553
    :cond_11
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    const-wide v3, 0x4076800000000000L    # 360.0

    mul-double/2addr v1, v3

    double-to-int v1, v1

    return v1
.end method

.method public getTime()Ljava/lang/String;
    .locals 1

    .line 2409
    iget-object v0, p0, Lbtools/router/RoutingEngine;->foundTrack:Lbtools/router/OsmTrack;

    invoke-virtual {v0}, Lbtools/router/OsmTrack;->getTotalSeconds()I

    move-result v0

    invoke-static {v0}, Lbtools/router/Formatter;->getFormattedTime2(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isFinished()Z
    .locals 1

    .line 2389
    iget-boolean v0, p0, Lbtools/router/RoutingEngine;->finished:Z

    return v0
.end method

.method public isTerminated()Z
    .locals 1

    .line 2437
    iget-boolean v0, p0, Lbtools/router/RoutingEngine;->terminated:Z

    return v0
.end method

.method public run()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 167
    invoke-virtual {p0, v0, v1}, Lbtools/router/RoutingEngine;->doRun(J)V

    return-void
.end method

.method public terminate()V
    .locals 1

    const/4 v0, 0x1

    .line 2433
    iput-boolean v0, p0, Lbtools/router/RoutingEngine;->terminated:Z

    return-void
.end method
