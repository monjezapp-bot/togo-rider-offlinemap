.class final Lbtools/router/KinematicPrePath;
.super Lbtools/router/OsmPrePath;
.source "KinematicPrePath.java"


# instance fields
.field public angle:D

.field public classifiermask:I

.field public priorityclassifier:I


# direct methods
.method constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Lbtools/router/OsmPrePath;-><init>()V

    return-void
.end method


# virtual methods
.method protected initPrePath(Lbtools/router/OsmPath;Lbtools/router/RoutingContext;)V
    .locals 8

    .line 17
    iget-object v0, p0, Lbtools/router/KinematicPrePath;->link:Lbtools/mapaccess/OsmLink;

    iget-object v0, v0, Lbtools/mapaccess/OsmLink;->descriptionBitmap:[B

    if-nez v0, :cond_1

    .line 20
    iget-object v0, p0, Lbtools/router/KinematicPrePath;->targetNode:Lbtools/mapaccess/OsmNode;

    iget-object v0, v0, Lbtools/mapaccess/OsmNode;->descriptionBitmap:[B

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbtools/router/KinematicPrePath;->targetNode:Lbtools/mapaccess/OsmNode;

    iget-object v0, v0, Lbtools/mapaccess/OsmNode;->descriptionBitmap:[B

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte v1, v0, v1

    const/4 v2, 0x1

    aput-byte v2, v0, v2

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 24
    :cond_1
    :goto_0
    iget v2, p1, Lbtools/router/OsmPath;->originLon:I

    .line 25
    iget v3, p1, Lbtools/router/OsmPath;->originLat:I

    .line 27
    iget-object p1, p0, Lbtools/router/KinematicPrePath;->sourceNode:Lbtools/mapaccess/OsmNode;

    .line 28
    invoke-virtual {p1}, Lbtools/mapaccess/OsmNode;->getILon()I

    move-result v4

    .line 29
    invoke-virtual {p1}, Lbtools/mapaccess/OsmNode;->getILat()I

    move-result v5

    .line 31
    iget-object v1, p0, Lbtools/router/KinematicPrePath;->link:Lbtools/mapaccess/OsmLink;

    iget-object v6, p0, Lbtools/router/KinematicPrePath;->sourceNode:Lbtools/mapaccess/OsmNode;

    invoke-virtual {v1, v6}, Lbtools/mapaccess/OsmLink;->isReverse(Lbtools/mapaccess/OsmNode;)Z

    move-result v1

    .line 34
    iget-object v6, p2, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    iget-boolean v7, p2, Lbtools/router/RoutingContext;->inverseDirection:Z

    xor-int/2addr v7, v1

    invoke-virtual {v6, v7, v0}, Lbtools/expressions/BExpressionContextWay;->evaluate(Z[B)V

    .line 36
    iget-object v0, p0, Lbtools/router/KinematicPrePath;->link:Lbtools/mapaccess/OsmLink;

    iget-object v0, v0, Lbtools/mapaccess/OsmLink;->geometry:[B

    if-nez v0, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    .line 37
    :cond_2
    iget-object v0, p2, Lbtools/router/RoutingContext;->geometryDecoder:Lbtools/mapaccess/GeometryDecoder;

    iget-object v6, p0, Lbtools/router/KinematicPrePath;->link:Lbtools/mapaccess/OsmLink;

    iget-object v6, v6, Lbtools/mapaccess/OsmLink;->geometry:[B

    iget-object v7, p0, Lbtools/router/KinematicPrePath;->targetNode:Lbtools/mapaccess/OsmNode;

    invoke-virtual {v0, v6, p1, v7, v1}, Lbtools/mapaccess/GeometryDecoder;->decodeGeometry([BLbtools/mapaccess/OsmNode;Lbtools/mapaccess/OsmNode;Z)Lbtools/mapaccess/OsmTransferNode;

    move-result-object p1

    :goto_1
    if-nez p1, :cond_3

    .line 43
    iget-object p1, p0, Lbtools/router/KinematicPrePath;->targetNode:Lbtools/mapaccess/OsmNode;

    iget p1, p1, Lbtools/mapaccess/OsmNode;->ilon:I

    .line 44
    iget-object v0, p0, Lbtools/router/KinematicPrePath;->targetNode:Lbtools/mapaccess/OsmNode;

    iget v0, v0, Lbtools/mapaccess/OsmNode;->ilat:I

    move v6, p1

    move v7, v0

    goto :goto_2

    .line 46
    :cond_3
    iget v0, p1, Lbtools/mapaccess/OsmTransferNode;->ilon:I

    .line 47
    iget p1, p1, Lbtools/mapaccess/OsmTransferNode;->ilat:I

    move v7, p1

    move v6, v0

    .line 50
    :goto_2
    invoke-virtual {p2, v4, v5, v6, v7}, Lbtools/router/RoutingContext;->calcDistance(IIII)I

    .line 52
    iget-object v1, p2, Lbtools/router/RoutingContext;->anglemeter:Lbtools/util/CheapAngleMeter;

    invoke-virtual/range {v1 .. v7}, Lbtools/util/CheapAngleMeter;->calcAngle(IIIIII)D

    move-result-wide v0

    iput-wide v0, p0, Lbtools/router/KinematicPrePath;->angle:D

    .line 53
    iget-object p1, p2, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    invoke-virtual {p1}, Lbtools/expressions/BExpressionContextWay;->getPriorityClassifier()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lbtools/router/KinematicPrePath;->priorityclassifier:I

    .line 54
    iget-object p1, p2, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    invoke-virtual {p1}, Lbtools/expressions/BExpressionContextWay;->getClassifierMask()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lbtools/router/KinematicPrePath;->classifiermask:I

    return-void
.end method
