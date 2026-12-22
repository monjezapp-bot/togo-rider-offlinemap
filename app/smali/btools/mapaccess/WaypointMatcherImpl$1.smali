.class Lbtools/mapaccess/WaypointMatcherImpl$1;
.super Ljava/lang/Object;
.source "WaypointMatcherImpl.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbtools/mapaccess/WaypointMatcherImpl;-><init>(Ljava/util/List;DLbtools/mapaccess/OsmNodePairSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lbtools/mapaccess/MatchedWaypoint;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lbtools/mapaccess/WaypointMatcherImpl;


# direct methods
.method constructor <init>(Lbtools/mapaccess/WaypointMatcherImpl;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lbtools/mapaccess/WaypointMatcherImpl$1;->this$0:Lbtools/mapaccess/WaypointMatcherImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lbtools/mapaccess/MatchedWaypoint;Lbtools/mapaccess/MatchedWaypoint;)I
    .locals 4

    .line 69
    iget-wide v0, p1, Lbtools/mapaccess/MatchedWaypoint;->radius:D

    iget-wide v2, p2, Lbtools/mapaccess/MatchedWaypoint;->radius:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    .line 71
    :cond_0
    iget-wide v0, p1, Lbtools/mapaccess/MatchedWaypoint;->directionDiff:D

    iget-wide p1, p2, Lbtools/mapaccess/MatchedWaypoint;->directionDiff:D

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 66
    check-cast p1, Lbtools/mapaccess/MatchedWaypoint;

    check-cast p2, Lbtools/mapaccess/MatchedWaypoint;

    invoke-virtual {p0, p1, p2}, Lbtools/mapaccess/WaypointMatcherImpl$1;->compare(Lbtools/mapaccess/MatchedWaypoint;Lbtools/mapaccess/MatchedWaypoint;)I

    move-result p1

    return p1
.end method
