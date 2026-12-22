.class public Lbtools/router/FormatKml;
.super Lbtools/router/Formatter;
.source "FormatKml.java"


# direct methods
.method public constructor <init>(Lbtools/router/RoutingContext;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lbtools/router/Formatter;-><init>(Lbtools/router/RoutingContext;)V

    return-void
.end method

.method private createFolder(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lbtools/mapaccess/MatchedWaypoint;",
            ">;)V"
        }
    .end annotation

    .line 87
    const-string v0, "    <Folder>\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "      <name>"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "</name>\n"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p2, 0x0

    .line 89
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    .line 90
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbtools/mapaccess/MatchedWaypoint;

    .line 91
    iget-object v1, v0, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    iget-object v2, v0, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    iget v2, v2, Lbtools/mapaccess/OsmNode;->ilat:I

    iget-object v0, v0, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    iget v0, v0, Lbtools/mapaccess/OsmNode;->ilon:I

    invoke-direct {p0, p1, v1, v2, v0}, Lbtools/router/FormatKml;->createPlaceMark(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 93
    :cond_0
    const-string p2, "    </Folder>\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private createPlaceMark(Ljava/lang/StringBuilder;Ljava/lang/String;II)V
    .locals 2

    .line 108
    const-string v0, "      <Placemark>\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-static {p2}, Lbtools/util/StringUtils;->escapeXml10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "        <name>"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "</name>\n"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    const-string p2, "        <Point>\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-static {p4}, Lbtools/router/FormatKml;->formatILon(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3}, Lbtools/router/FormatKml;->formatILat(I)Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "         <coordinates>"

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p4, ","

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "</coordinates>\n"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    const-string p2, "        </Point>\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    const-string p2, "      </Placemark>\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private createViaFolder(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lbtools/router/OsmNodeNamed;",
            ">;)V"
        }
    .end annotation

    .line 97
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 98
    :cond_0
    const-string v0, "    <Folder>\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "      <name>"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "</name>\n"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p2, 0x0

    .line 100
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    .line 101
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbtools/router/OsmNodeNamed;

    .line 102
    iget-object v1, v0, Lbtools/router/OsmNodeNamed;->name:Ljava/lang/String;

    iget v2, v0, Lbtools/router/OsmNodeNamed;->ilat:I

    iget v0, v0, Lbtools/router/OsmNodeNamed;->ilon:I

    invoke-direct {p0, p1, v1, v2, v0}, Lbtools/router/FormatKml;->createPlaceMark(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 104
    :cond_1
    const-string p2, "    </Folder>\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public format(Lbtools/router/OsmTrack;)Ljava/lang/String;
    .locals 7

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x2000

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 18
    const-string v1, "<?xml version=\"1.0\" encoding=\"UTF-8\"?>\n<kml xmlns=\"http://earth.google.com/kml/2.0\">\n  <Document>\n    <name>KML Samples</name>\n    <open>1</open>\n    <distance>3.497064</distance>\n    <traveltime>872</traveltime>\n    <description>To enable simple instructions add: \'instructions=1\' as parameter to the URL</description>\n    <Folder>\n      <name>Paths</name>\n      <visibility>0</visibility>\n      <description>Examples of paths.</description>\n      <Placemark>\n        <name>Tessellated</name>\n        <visibility>0</visibility>\n        <description><![CDATA[If the <tessellate> tag has a value of 1, the line will contour to the underlying terrain]]></description>\n        <LineString>\n          <tessellate>1</tessellate>\n         <coordinates>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    iget-object v1, p1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbtools/router/OsmPathElement;

    .line 40
    invoke-virtual {v2}, Lbtools/router/OsmPathElement;->getILon()I

    move-result v3

    invoke-static {v3}, Lbtools/router/FormatKml;->formatILon(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Lbtools/router/OsmPathElement;->getILat()I

    move-result v2

    invoke-static {v2}, Lbtools/router/FormatKml;->formatILat(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 43
    :cond_0
    const-string v1, "          </coordinates>\n        </LineString>\n      </Placemark>\n    </Folder>\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    iget-boolean v1, p1, Lbtools/router/OsmTrack;->exportWaypoints:Z

    if-nez v1, :cond_1

    iget-boolean v1, p1, Lbtools/router/OsmTrack;->exportCorrectedWaypoints:Z

    if-nez v1, :cond_1

    iget-object v1, p1, Lbtools/router/OsmTrack;->pois:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    .line 48
    :cond_1
    iget-object v1, p1, Lbtools/router/OsmTrack;->pois:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    .line 49
    const-string v1, "    <Folder>\n      <name>poi</name>\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v1, v2

    .line 51
    :goto_1
    iget-object v3, p1, Lbtools/router/OsmTrack;->pois:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    .line 52
    iget-object v3, p1, Lbtools/router/OsmTrack;->pois:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbtools/router/OsmNodeNamed;

    .line 53
    iget-object v4, v3, Lbtools/router/OsmNodeNamed;->name:Ljava/lang/String;

    iget v5, v3, Lbtools/router/OsmNodeNamed;->ilat:I

    iget v3, v3, Lbtools/router/OsmNodeNamed;->ilon:I

    invoke-direct {p0, v0, v4, v5, v3}, Lbtools/router/FormatKml;->createPlaceMark(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 55
    :cond_2
    const-string v1, "    </Folder>\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    :cond_3
    iget-boolean v1, p1, Lbtools/router/OsmTrack;->exportWaypoints:Z

    if-eqz v1, :cond_5

    .line 59
    iget-object v1, p1, Lbtools/router/OsmTrack;->matchedWaypoints:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 60
    iget-object v3, p1, Lbtools/router/OsmTrack;->matchedWaypoints:Ljava/util/List;

    const/4 v4, 0x1

    invoke-interface {v3, v2, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    const-string v5, "start"

    invoke-direct {p0, v0, v5, v3}, Lbtools/router/FormatKml;->createFolder(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/List;)V

    .line 61
    iget-object v3, p1, Lbtools/router/OsmTrack;->matchedWaypoints:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x2

    if-le v3, v5, :cond_4

    .line 62
    iget-object v3, p1, Lbtools/router/OsmTrack;->matchedWaypoints:Ljava/util/List;

    add-int/lit8 v5, v1, -0x1

    invoke-interface {v3, v4, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    const-string v4, "via"

    invoke-direct {p0, v0, v4, v3}, Lbtools/router/FormatKml;->createFolder(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/List;)V

    .line 64
    :cond_4
    iget-object v3, p1, Lbtools/router/OsmTrack;->matchedWaypoints:Ljava/util/List;

    add-int/lit8 v4, v1, -0x1

    invoke-interface {v3, v4, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    const-string v3, "end"

    invoke-direct {p0, v0, v3, v1}, Lbtools/router/FormatKml;->createFolder(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/List;)V

    .line 66
    :cond_5
    iget-boolean v1, p1, Lbtools/router/OsmTrack;->exportCorrectedWaypoints:Z

    if-eqz v1, :cond_8

    .line 67
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v3, v2

    .line 68
    :goto_2
    iget-object v4, p1, Lbtools/router/OsmTrack;->matchedWaypoints:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_7

    .line 69
    iget-object v4, p1, Lbtools/router/OsmTrack;->matchedWaypoints:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbtools/mapaccess/MatchedWaypoint;

    .line 70
    iget-object v5, v4, Lbtools/mapaccess/MatchedWaypoint;->correctedpoint:Lbtools/mapaccess/OsmNode;

    if-eqz v5, :cond_6

    .line 71
    new-instance v5, Lbtools/router/OsmNodeNamed;

    iget-object v6, v4, Lbtools/mapaccess/MatchedWaypoint;->correctedpoint:Lbtools/mapaccess/OsmNode;

    invoke-direct {v5, v6}, Lbtools/router/OsmNodeNamed;-><init>(Lbtools/mapaccess/OsmNode;)V

    .line 72
    iget-object v4, v4, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_corr"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lbtools/router/OsmNodeNamed;->name:Ljava/lang/String;

    .line 73
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 76
    :cond_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    .line 77
    const-string v3, "via_corr"

    invoke-interface {v1, v2, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, v0, v3, p1}, Lbtools/router/FormatKml;->createViaFolder(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/List;)V

    .line 80
    :cond_8
    const-string p1, "  </Document>\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    const-string p1, "</kml>\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
