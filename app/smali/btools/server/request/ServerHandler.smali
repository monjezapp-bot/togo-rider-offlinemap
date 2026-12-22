.class public Lbtools/server/request/ServerHandler;
.super Lbtools/server/request/RequestHandler;
.source "ServerHandler.java"


# static fields
.field private static useRFCMimeType:Z


# instance fields
.field private rc:Lbtools/router/RoutingContext;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 43
    const-string v0, "useRFCMimeType"

    invoke-static {v0}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lbtools/server/request/ServerHandler;->useRFCMimeType:Z

    return-void
.end method

.method public constructor <init>(Lbtools/server/ServiceContext;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbtools/server/ServiceContext;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 46
    invoke-direct {p0, p1, p2}, Lbtools/server/request/RequestHandler;-><init>(Lbtools/server/ServiceContext;Ljava/util/Map;)V

    return-void
.end method

.method private getTrackName()Ljava/lang/String;
    .locals 3

    .line 142
    iget-object v0, p0, Lbtools/server/request/ServerHandler;->params:Ljava/util/Map;

    const-string v1, "trackname"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lbtools/server/request/ServerHandler;->params:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "[^a-zA-Z0-9 \\._\\-]+"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method


# virtual methods
.method public formatTrack(Lbtools/router/OsmTrack;)Ljava/lang/String;
    .locals 4

    .line 72
    iget-object v0, p0, Lbtools/server/request/ServerHandler;->params:Ljava/util/Map;

    const-string v1, "format"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 73
    invoke-direct {p0}, Lbtools/server/request/ServerHandler;->getTrackName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 75
    iput-object v1, p1, Lbtools/router/OsmTrack;->name:Ljava/lang/String;

    .line 77
    :cond_0
    iget-object v1, p0, Lbtools/server/request/ServerHandler;->params:Ljava/util/Map;

    const-string v2, "exportWaypoints"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    .line 79
    iput-boolean v2, p1, Lbtools/router/OsmTrack;->exportWaypoints:Z

    .line 81
    :cond_1
    iget-object v1, p0, Lbtools/server/request/ServerHandler;->params:Ljava/util/Map;

    const-string v3, "exportCorrectedWaypoints"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 82
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_2

    .line 83
    iput-boolean v2, p1, Lbtools/router/OsmTrack;->exportCorrectedWaypoints:Z

    :cond_2
    if-eqz v0, :cond_7

    .line 86
    const-string v1, "gpx"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    .line 88
    :cond_3
    const-string v1, "kml"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 89
    new-instance v0, Lbtools/router/FormatKml;

    iget-object v1, p0, Lbtools/server/request/ServerHandler;->rc:Lbtools/router/RoutingContext;

    invoke-direct {v0, v1}, Lbtools/router/FormatKml;-><init>(Lbtools/router/RoutingContext;)V

    invoke-virtual {v0, p1}, Lbtools/router/FormatKml;->format(Lbtools/router/OsmTrack;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 90
    :cond_4
    const-string v1, "geojson"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 91
    new-instance v0, Lbtools/router/FormatJson;

    iget-object v1, p0, Lbtools/server/request/ServerHandler;->rc:Lbtools/router/RoutingContext;

    invoke-direct {v0, v1}, Lbtools/router/FormatJson;-><init>(Lbtools/router/RoutingContext;)V

    invoke-virtual {v0, p1}, Lbtools/router/FormatJson;->format(Lbtools/router/OsmTrack;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 92
    :cond_5
    const-string v1, "csv"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 93
    new-instance v0, Lbtools/router/FormatCsv;

    iget-object v1, p0, Lbtools/server/request/ServerHandler;->rc:Lbtools/router/RoutingContext;

    invoke-direct {v0, v1}, Lbtools/router/FormatCsv;-><init>(Lbtools/router/RoutingContext;)V

    invoke-virtual {v0, p1}, Lbtools/router/FormatCsv;->format(Lbtools/router/OsmTrack;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 95
    :cond_6
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "unknown track format \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\', using default"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 97
    new-instance v0, Lbtools/router/FormatGpx;

    iget-object v1, p0, Lbtools/server/request/ServerHandler;->rc:Lbtools/router/RoutingContext;

    invoke-direct {v0, v1}, Lbtools/router/FormatGpx;-><init>(Lbtools/router/RoutingContext;)V

    invoke-virtual {v0, p1}, Lbtools/router/FormatGpx;->format(Lbtools/router/OsmTrack;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 87
    :cond_7
    :goto_0
    new-instance v0, Lbtools/router/FormatGpx;

    iget-object v1, p0, Lbtools/server/request/ServerHandler;->rc:Lbtools/router/RoutingContext;

    invoke-direct {v0, v1}, Lbtools/router/FormatGpx;-><init>(Lbtools/router/RoutingContext;)V

    invoke-virtual {v0, p1}, Lbtools/router/FormatGpx;->format(Lbtools/router/OsmTrack;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public getFileName()Ljava/lang/String;
    .locals 3

    .line 131
    iget-object v0, p0, Lbtools/server/request/ServerHandler;->params:Ljava/util/Map;

    const-string v1, "format"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 132
    invoke-direct {p0}, Lbtools/server/request/ServerHandler;->getTrackName()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    .line 135
    const-string v1, "brouter"

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 2

    .line 109
    iget-object v0, p0, Lbtools/server/request/ServerHandler;->params:Ljava/util/Map;

    const-string v1, "format"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 111
    const-string v1, "gpx"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 112
    const-string v0, "application/gpx+xml"

    goto :goto_0

    .line 113
    :cond_0
    const-string v1, "kml"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 114
    const-string v0, "application/vnd.google-earth.kml+xml"

    goto :goto_0

    .line 115
    :cond_1
    const-string v1, "geojson"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 116
    sget-boolean v0, Lbtools/server/request/ServerHandler;->useRFCMimeType:Z

    if-eqz v0, :cond_2

    .line 117
    const-string v0, "application/geo+json"

    goto :goto_0

    .line 119
    :cond_2
    const-string v0, "application/vnd.geo+json"

    goto :goto_0

    .line 120
    :cond_3
    const-string v1, "csv"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 121
    const-string v0, "text/tab-separated-values"

    goto :goto_0

    .line 125
    :cond_4
    const-string v0, "text/plain"

    :goto_0
    return-object v0
.end method

.method public readRoutingContext()Lbtools/router/RoutingContext;
    .locals 3

    .line 51
    new-instance v0, Lbtools/router/RoutingContext;

    invoke-direct {v0}, Lbtools/router/RoutingContext;-><init>()V

    iput-object v0, p0, Lbtools/server/request/ServerHandler;->rc:Lbtools/router/RoutingContext;

    const/16 v1, 0x80

    .line 52
    iput v1, v0, Lbtools/router/RoutingContext;->memoryclass:I

    .line 54
    iget-object v0, p0, Lbtools/server/request/ServerHandler;->params:Ljava/util/Map;

    const-string v1, "profile"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 56
    const-string v1, "custom_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x7

    if-eqz v1, :cond_0

    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 58
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lbtools/server/request/ServerHandler;->serviceContext:Lbtools/server/ServiceContext;

    iget-object v2, v2, Lbtools/server/ServiceContext;->customProfileDir:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 59
    :cond_0
    const-string v1, "shared_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 61
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lbtools/server/request/ServerHandler;->serviceContext:Lbtools/server/ServiceContext;

    iget-object v2, v2, Lbtools/server/ServiceContext;->sharedProfileDir:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 63
    :cond_1
    :goto_0
    iget-object v1, p0, Lbtools/server/request/ServerHandler;->rc:Lbtools/router/RoutingContext;

    iput-object v0, v1, Lbtools/router/RoutingContext;->localFunction:Ljava/lang/String;

    .line 65
    iget-object v0, p0, Lbtools/server/request/ServerHandler;->rc:Lbtools/router/RoutingContext;

    return-object v0
.end method
