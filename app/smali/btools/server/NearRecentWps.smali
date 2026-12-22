.class public Lbtools/server/NearRecentWps;
.super Ljava/lang/Object;
.source "NearRecentWps.java"


# instance fields
.field private nextRecentIndex:I

.field private recentWaypoints:[Lbtools/router/OsmNodeNamed;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7d0

    .line 9
    new-array v0, v0, [Lbtools/router/OsmNodeNamed;

    iput-object v0, p0, Lbtools/server/NearRecentWps;->recentWaypoints:[Lbtools/router/OsmNodeNamed;

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lbtools/server/NearRecentWps;->nextRecentIndex:I

    return-void
.end method


# virtual methods
.method public add(Lbtools/router/OsmNodeNamed;)V
    .locals 3

    .line 21
    iget-object v0, p0, Lbtools/server/NearRecentWps;->recentWaypoints:[Lbtools/router/OsmNodeNamed;

    iget v1, p0, Lbtools/server/NearRecentWps;->nextRecentIndex:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lbtools/server/NearRecentWps;->nextRecentIndex:I

    aput-object p1, v0, v1

    .line 22
    array-length p1, v0

    if-lt v2, p1, :cond_0

    const/4 p1, 0x0

    .line 23
    iput p1, p0, Lbtools/server/NearRecentWps;->nextRecentIndex:I

    :cond_0
    return-void
.end method

.method public add(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbtools/router/OsmNodeNamed;",
            ">;)V"
        }
    .end annotation

    .line 13
    iget-object v0, p0, Lbtools/server/NearRecentWps;->recentWaypoints:[Lbtools/router/OsmNodeNamed;

    monitor-enter v0

    .line 14
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbtools/router/OsmNodeNamed;

    .line 15
    invoke-virtual {p0, v1}, Lbtools/server/NearRecentWps;->add(Lbtools/router/OsmNodeNamed;)V

    goto :goto_0

    .line 17
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public closest(J)Lbtools/router/OsmNodeNamed;
    .locals 6

    .line 46
    new-instance v0, Lbtools/mapaccess/OsmNode;

    invoke-direct {v0, p1, p2}, Lbtools/mapaccess/OsmNode;-><init>(J)V

    .line 47
    iget-object p1, p0, Lbtools/server/NearRecentWps;->recentWaypoints:[Lbtools/router/OsmNodeNamed;

    monitor-enter p1

    const/4 p2, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move v1, p2

    .line 48
    :goto_0
    :try_start_0
    iget-object v3, p0, Lbtools/server/NearRecentWps;->recentWaypoints:[Lbtools/router/OsmNodeNamed;

    array-length v4, v3

    if-ge p2, v4, :cond_2

    .line 49
    aget-object v3, v3, p2

    if-eqz v3, :cond_1

    .line 51
    invoke-virtual {v3, v0}, Lbtools/router/OsmNodeNamed;->calcDistance(Lbtools/mapaccess/OsmPos;)I

    move-result v4

    const/16 v5, 0xfa0

    if-ge v4, v5, :cond_1

    if-eqz v2, :cond_0

    if-ge v4, v1, :cond_1

    :cond_0
    move-object v2, v3

    move v1, v4

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 58
    :cond_2
    monitor-exit p1

    return-object v2

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public count(J)I
    .locals 4

    .line 29
    new-instance v0, Lbtools/mapaccess/OsmNode;

    invoke-direct {v0, p1, p2}, Lbtools/mapaccess/OsmNode;-><init>(J)V

    .line 30
    iget-object p1, p0, Lbtools/server/NearRecentWps;->recentWaypoints:[Lbtools/router/OsmNodeNamed;

    monitor-enter p1

    const/4 p2, 0x0

    move v1, p2

    .line 31
    :goto_0
    :try_start_0
    iget-object v2, p0, Lbtools/server/NearRecentWps;->recentWaypoints:[Lbtools/router/OsmNodeNamed;

    array-length v3, v2

    if-ge p2, v3, :cond_1

    .line 32
    aget-object v2, v2, p2

    if-eqz v2, :cond_0

    .line 34
    invoke-virtual {v2, v0}, Lbtools/router/OsmNodeNamed;->calcDistance(Lbtools/mapaccess/OsmPos;)I

    move-result v2

    const/16 v3, 0xfa0

    if-ge v2, v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 39
    :cond_1
    monitor-exit p1

    return v1

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method
