.class public Lbtools/router/FormatGpx;
.super Lbtools/router/Formatter;
.source "FormatGpx.java"


# direct methods
.method public constructor <init>(Lbtools/router/RoutingContext;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1}, Lbtools/router/Formatter;-><init>(Lbtools/router/RoutingContext;)V

    return-void
.end method

.method public static getWaypoint(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 538
    invoke-static {p0}, Lbtools/router/FormatGpx;->formatILon(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lbtools/router/FormatGpx;->formatILat(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p3, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<desc>"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, "</desc>"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    const-string p3, ""

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<wpt lon=\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\" lat=\""

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\"><name>"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "</name>"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "</wpt>"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public format(Lbtools/router/OsmTrack;)Ljava/lang/String;
    .locals 2

    .line 23
    :try_start_0
    new-instance v0, Ljava/io/StringWriter;

    const/16 v1, 0x2000

    invoke-direct {v0, v1}, Ljava/io/StringWriter;-><init>(I)V

    .line 24
    new-instance v1, Ljava/io/BufferedWriter;

    invoke-direct {v1, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 25
    invoke-virtual {p0, v1, p1}, Lbtools/router/FormatGpx;->formatAsGpx(Ljava/io/BufferedWriter;Lbtools/router/OsmTrack;)Ljava/lang/String;

    .line 26
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V

    .line 27
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 29
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public formatAsGpx(Ljava/io/BufferedWriter;Lbtools/router/OsmTrack;)Ljava/lang/String;
    .locals 31
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 34
    iget-object v3, v2, Lbtools/router/OsmTrack;->voiceHints:Lbtools/router/VoiceHintList;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v2, Lbtools/router/OsmTrack;->voiceHints:Lbtools/router/VoiceHintList;

    iget v3, v3, Lbtools/router/VoiceHintList;->turnInstructionMode:I

    goto :goto_0

    :cond_0
    move v3, v4

    .line 36
    :goto_0
    const-string v5, "<?xml version=\"1.0\" encoding=\"UTF-8\"?>\n"

    invoke-virtual {v1, v5}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    const/16 v5, 0x9

    const/4 v6, 0x1

    if-eq v3, v5, :cond_3

    .line 38
    iget-object v7, v2, Lbtools/router/OsmTrack;->messageList:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v6

    :goto_1
    if-ltz v7, :cond_3

    .line 39
    iget-object v8, v2, Lbtools/router/OsmTrack;->messageList:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 40
    iget-object v9, v2, Lbtools/router/OsmTrack;->messageList:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v6

    if-ge v7, v9, :cond_1

    .line 41
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "(alt-index "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, ": "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " )"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_1
    if-eqz v8, :cond_2

    .line 43
    const-string v9, "<!-- "

    invoke-virtual {v1, v9}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v8

    const-string v9, " -->\n"

    invoke-virtual {v8, v9}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    :cond_2
    add-int/lit8 v7, v7, -0x1

    goto :goto_1

    :cond_3
    const/4 v7, 0x4

    if-ne v3, v7, :cond_5

    .line 48
    const-string v7, "<!-- $transport-mode$"

    invoke-virtual {v1, v7}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v7

    iget-object v8, v2, Lbtools/router/OsmTrack;->voiceHints:Lbtools/router/VoiceHintList;

    invoke-virtual {v8}, Lbtools/router/VoiceHintList;->getTransportMode()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v7

    const-string v8, "$ -->\n"

    invoke-virtual {v7, v8}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 49
    const-string v7, "<!--          cmd    idx        lon        lat d2next  geometry -->\n"

    invoke-virtual {v1, v7}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 50
    const-string v7, "<!-- $turn-instruction-start$\n"

    invoke-virtual {v1, v7}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 51
    iget-object v7, v2, Lbtools/router/OsmTrack;->voiceHints:Lbtools/router/VoiceHintList;

    iget-object v7, v7, Lbtools/router/VoiceHintList;->list:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbtools/router/VoiceHint;

    .line 52
    invoke-virtual {v8, v3}, Lbtools/router/VoiceHint;->getCommandString(I)Ljava/lang/String;

    move-result-object v9

    iget v10, v8, Lbtools/router/VoiceHint;->indexInTrack:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v11, v8, Lbtools/router/VoiceHint;->ilon:I

    .line 53
    invoke-static {v11}, Lbtools/router/FormatGpx;->formatILon(I)Ljava/lang/String;

    move-result-object v11

    iget v12, v8, Lbtools/router/VoiceHint;->ilat:I

    invoke-static {v12}, Lbtools/router/FormatGpx;->formatILat(I)Ljava/lang/String;

    move-result-object v12

    iget-wide v13, v8, Lbtools/router/VoiceHint;->distanceToNext:D

    double-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v8}, Lbtools/router/VoiceHint;->formatGeometry()Ljava/lang/String;

    move-result-object v14

    filled-new-array/range {v9 .. v14}, [Ljava/lang/Object;

    move-result-object v8

    .line 52
    const-string v9, "     $turn$%6s;%6d;%10s;%10s;%6d;%s$\n"

    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    goto :goto_2

    .line 55
    :cond_4
    const-string v7, "    $turn-instruction-end$ -->\n"

    invoke-virtual {v1, v7}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 57
    :cond_5
    const-string v7, "<gpx \n"

    invoke-virtual {v1, v7}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 58
    const-string v7, " xmlns=\"http://www.topografix.com/GPX/1/1\" \n"

    invoke-virtual {v1, v7}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 59
    const-string v7, " xmlns:xsi=\"http://www.w3.org/2001/XMLSchema-instance\" \n"

    invoke-virtual {v1, v7}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    if-ne v3, v5, :cond_6

    .line 61
    const-string v7, " xmlns:brouter=\"Not yet documented\" \n"

    invoke-virtual {v1, v7}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    :cond_6
    const/4 v7, 0x7

    if-ne v3, v7, :cond_7

    .line 64
    const-string v8, " xmlns:locus=\"http://www.locusmap.eu\" \n"

    invoke-virtual {v1, v8}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 66
    :cond_7
    const-string v8, " xsi:schemaLocation=\"http://www.topografix.com/GPX/1/1 http://www.topografix.com/GPX/1/1/gpx.xsd\" \n"

    invoke-virtual {v1, v8}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    const/4 v8, 0x3

    if-ne v3, v8, :cond_8

    .line 69
    const-string v9, " creator=\"OsmAndRouter\" version=\"1.1\">\n"

    invoke-virtual {v1, v9}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    goto :goto_3

    .line 71
    :cond_8
    const-string v9, " creator=\"BRouter-1.7.9\" version=\"1.1\">\n"

    invoke-virtual {v1, v9}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    :goto_3
    if-ne v3, v5, :cond_c

    .line 74
    const-string v9, " <metadata>\n"

    invoke-virtual {v1, v9}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 75
    const-string v9, "  <name>"

    invoke-virtual {v1, v9}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v9

    iget-object v10, v2, Lbtools/router/OsmTrack;->name:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v9

    const-string v10, "</name>\n"

    invoke-virtual {v9, v10}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 76
    const-string v9, "  <extensions>\n"

    invoke-virtual {v1, v9}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 77
    const-string v9, "   <brouter:info>"

    invoke-virtual {v1, v9}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v9

    iget-object v10, v2, Lbtools/router/OsmTrack;->messageList:Ljava/util/List;

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v9, v10}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v9

    const-string v10, "</brouter:info>\n"

    invoke-virtual {v9, v10}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 78
    iget-object v9, v2, Lbtools/router/OsmTrack;->params:Ljava/util/Map;

    if-eqz v9, :cond_b

    iget-object v9, v2, Lbtools/router/OsmTrack;->params:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v9

    if-lez v9, :cond_b

    .line 79
    const-string v9, "   <brouter:params><![CDATA["

    invoke-virtual {v1, v9}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 81
    iget-object v9, v2, Lbtools/router/OsmTrack;->params:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v10, v4

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    add-int/lit8 v12, v10, 0x1

    if-eqz v10, :cond_9

    .line 82
    const-string v10, "&"

    invoke-virtual {v1, v10}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 83
    :cond_9
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v1, v10}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v10

    const-string v13, "="

    invoke-virtual {v10, v13}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    invoke-virtual {v10, v11}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move v10, v12

    goto :goto_4

    .line 85
    :cond_a
    const-string v9, "]]></brouter:params>\n"

    invoke-virtual {v1, v9}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 87
    :cond_b
    const-string v9, "  </extensions>\n"

    invoke-virtual {v1, v9}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 88
    const-string v9, " </metadata>\n"

    invoke-virtual {v1, v9}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    :cond_c
    const/4 v9, 0x0

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    const/16 v12, 0x8

    .line 90
    const-string v13, "\" lon=\""

    if-eq v3, v8, :cond_d

    if-ne v3, v12, :cond_15

    .line 93
    :cond_d
    const-string v14, " <rte>\n"

    invoke-virtual {v1, v14}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 95
    invoke-virtual {v2, v4}, Lbtools/router/OsmTrack;->getVoiceHintTime(I)F

    move-result v14

    .line 96
    new-instance v15, Ljava/lang/StringBuffer;

    const-string v5, "  <rtept lat=\""

    invoke-direct {v15, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 99
    iget-object v7, v2, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbtools/router/OsmPathElement;

    invoke-virtual {v7}, Lbtools/router/OsmPathElement;->getILat()I

    move-result v7

    invoke-static {v7}, Lbtools/router/FormatGpx;->formatILat(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v7

    invoke-virtual {v7, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v7

    iget-object v6, v2, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    .line 100
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbtools/router/OsmPathElement;

    invoke-virtual {v6}, Lbtools/router/OsmPathElement;->getILon()I

    move-result v6

    invoke-static {v6}, Lbtools/router/FormatGpx;->formatILon(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    const-string v7, "\">\n   <desc>start</desc>\n   <extensions>\n"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    cmpl-float v6, v14, v9

    if-eqz v6, :cond_e

    sub-float v6, v14, v9

    float-to-double v6, v6

    .line 104
    const-string v9, "    <time>"

    invoke-virtual {v15, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v9

    add-double/2addr v6, v10

    double-to-int v6, v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    const-string v7, "</time>\n"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_5

    :cond_e
    const/4 v14, 0x0

    .line 107
    :goto_5
    const-string v6, "    <offset>0</offset>\n  </extensions>\n </rtept>\n"

    invoke-virtual {v15, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    if-ne v3, v12, :cond_10

    .line 110
    iget-object v6, v2, Lbtools/router/OsmTrack;->matchedWaypoints:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbtools/mapaccess/MatchedWaypoint;

    iget-byte v6, v6, Lbtools/mapaccess/MatchedWaypoint;->wpttype:B

    if-ne v6, v8, :cond_f

    iget-object v6, v2, Lbtools/router/OsmTrack;->voiceHints:Lbtools/router/VoiceHintList;

    iget-object v6, v6, Lbtools/router/VoiceHintList;->list:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbtools/router/VoiceHint;

    iget v6, v6, Lbtools/router/VoiceHint;->indexInTrack:I

    if-nez v6, :cond_f

    goto :goto_6

    .line 113
    :cond_f
    invoke-virtual {v15}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    goto :goto_6

    .line 116
    :cond_10
    invoke-virtual {v15}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    :goto_6
    move v6, v4

    .line 119
    :goto_7
    iget-object v7, v2, Lbtools/router/OsmTrack;->voiceHints:Lbtools/router/VoiceHintList;

    iget-object v7, v7, Lbtools/router/VoiceHintList;->list:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_14

    .line 120
    iget-object v7, v2, Lbtools/router/OsmTrack;->voiceHints:Lbtools/router/VoiceHintList;

    iget-object v7, v7, Lbtools/router/VoiceHintList;->list:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbtools/router/VoiceHint;

    .line 121
    invoke-virtual {v1, v5}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v9

    iget v15, v7, Lbtools/router/VoiceHint;->ilat:I

    invoke-static {v15}, Lbtools/router/FormatGpx;->formatILat(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v9

    invoke-virtual {v9, v13}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v9

    iget v15, v7, Lbtools/router/VoiceHint;->ilon:I

    .line 122
    invoke-static {v15}, Lbtools/router/FormatGpx;->formatILon(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v9

    const-string v15, "\">\n"

    invoke-virtual {v9, v15}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v9

    const-string v15, "   <desc>"

    .line 123
    invoke-virtual {v9, v15}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v9

    if-ne v3, v8, :cond_11

    .line 124
    invoke-virtual {v7, v3}, Lbtools/router/VoiceHint;->getMessageString(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_8

    :cond_11
    invoke-virtual {v7}, Lbtools/router/VoiceHint;->getCruiserMessageString()Ljava/lang/String;

    move-result-object v15

    :goto_8
    invoke-virtual {v9, v15}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v9

    const-string v15, "</desc>\n   <extensions>\n"

    .line 125
    invoke-virtual {v9, v15}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    add-int/lit8 v6, v6, 0x1

    .line 127
    invoke-virtual {v2, v6}, Lbtools/router/OsmTrack;->getVoiceHintTime(I)F

    move-result v9

    cmpl-float v15, v9, v14

    if-eqz v15, :cond_12

    sub-float v14, v9, v14

    float-to-double v14, v14

    .line 131
    const-string v12, "    <time>"

    invoke-virtual {v1, v12}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v12

    add-double/2addr v14, v10

    double-to-int v14, v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v12

    const-string v14, "</time>\n"

    invoke-virtual {v12, v14}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move v14, v9

    .line 134
    :cond_12
    const-string v9, "    <turn>"

    invoke-virtual {v1, v9}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v9

    if-ne v3, v8, :cond_13

    .line 135
    invoke-virtual {v7, v3}, Lbtools/router/VoiceHint;->getCommandString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_9

    :cond_13
    invoke-virtual {v7}, Lbtools/router/VoiceHint;->getCruiserCommandString()Ljava/lang/String;

    move-result-object v12

    :goto_9
    invoke-virtual {v9, v12}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v9

    const-string v12, "</turn>\n    <turn-angle>"

    .line 136
    invoke-virtual {v9, v12}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v9

    iget v12, v7, Lbtools/router/VoiceHint;->angle:F

    float-to-int v12, v12

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v9

    const-string v12, "</turn-angle>\n    <offset>"

    .line 137
    invoke-virtual {v9, v12}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v9

    iget v7, v7, Lbtools/router/VoiceHint;->indexInTrack:I

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v7

    const-string v9, "</offset>\n  </extensions>\n </rtept>\n"

    invoke-virtual {v7, v9}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    const/16 v12, 0x8

    goto/16 :goto_7

    .line 139
    :cond_14
    invoke-virtual {v1, v5}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v5

    iget-object v6, v2, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    iget-object v7, v2, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    const/4 v9, 0x1

    sub-int/2addr v7, v9

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbtools/router/OsmPathElement;

    invoke-virtual {v6}, Lbtools/router/OsmPathElement;->getILat()I

    move-result v6

    invoke-static {v6}, Lbtools/router/FormatGpx;->formatILat(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v5

    invoke-virtual {v5, v13}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v5

    iget-object v6, v2, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    iget-object v7, v2, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    .line 140
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v9

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbtools/router/OsmPathElement;

    invoke-virtual {v6}, Lbtools/router/OsmPathElement;->getILon()I

    move-result v6

    invoke-static {v6}, Lbtools/router/FormatGpx;->formatILon(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v5

    const-string v6, "\">\n"

    invoke-virtual {v5, v6}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v5

    const-string v6, "   <desc>destination</desc>\n   <extensions>\n"

    .line 141
    invoke-virtual {v5, v6}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 142
    const-string v5, "    <time>0</time>\n"

    invoke-virtual {v1, v5}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 143
    const-string v5, "    <offset>"

    invoke-virtual {v1, v5}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v5

    iget-object v6, v2, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v5

    const-string v6, "</offset>\n  </extensions>\n </rtept>\n"

    invoke-virtual {v5, v6}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 145
    const-string v5, "</rte>\n"

    invoke-virtual {v1, v5}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 148
    :cond_15
    const-string v5, "\" lat=\""

    const-string v6, ""

    const-string v7, "\">"

    const-string v9, "</name>"

    const-string v12, "<name>"

    const/4 v14, 0x7

    if-ne v3, v14, :cond_18

    .line 149
    invoke-virtual {v2, v4}, Lbtools/router/OsmTrack;->getVoiceHintTime(I)F

    move-result v14

    move v15, v4

    .line 151
    :goto_a
    iget-object v4, v2, Lbtools/router/OsmTrack;->voiceHints:Lbtools/router/VoiceHintList;

    iget-object v4, v4, Lbtools/router/VoiceHintList;->list:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v15, v4, :cond_18

    .line 152
    iget-object v4, v2, Lbtools/router/OsmTrack;->voiceHints:Lbtools/router/VoiceHintList;

    iget-object v4, v4, Lbtools/router/VoiceHintList;->list:Ljava/util/List;

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbtools/router/VoiceHint;

    .line 153
    const-string v10, " <wpt lon=\""

    invoke-virtual {v1, v10}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v10

    iget v11, v4, Lbtools/router/VoiceHint;->ilon:I

    invoke-static {v11}, Lbtools/router/FormatGpx;->formatILon(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v10

    iget v11, v4, Lbtools/router/VoiceHint;->ilat:I

    .line 154
    invoke-static {v11}, Lbtools/router/FormatGpx;->formatILat(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v10

    .line 155
    iget-short v11, v4, Lbtools/router/VoiceHint;->selev:S

    const/16 v8, -0x8000

    if-ne v11, v8, :cond_16

    move-object/from16 v22, v6

    move-object/from16 v21, v7

    goto :goto_b

    :cond_16
    iget-short v8, v4, Lbtools/router/VoiceHint;->selev:S

    move-object v11, v6

    move-object/from16 v21, v7

    int-to-double v6, v8

    const-wide/high16 v22, 0x4010000000000000L    # 4.0

    div-double v6, v6, v22

    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v22, v11

    const-string v11, "<ele>"

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "</ele>"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_b
    invoke-virtual {v10, v6}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v6

    .line 156
    invoke-virtual {v6, v12}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v6

    .line 157
    invoke-virtual {v4, v3}, Lbtools/router/VoiceHint;->getMessageString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v6

    .line 158
    invoke-virtual {v6, v9}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v6

    const-string v7, "<extensions><locus:rteDistance>"

    .line 159
    invoke-virtual {v6, v7}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v6

    iget-wide v7, v4, Lbtools/router/VoiceHint;->distanceToNext:D

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v6

    const-string v7, "</locus:rteDistance>"

    invoke-virtual {v6, v7}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    add-int/lit8 v15, v15, 0x1

    .line 160
    invoke-virtual {v2, v15}, Lbtools/router/OsmTrack;->getVoiceHintTime(I)F

    move-result v6

    cmpl-float v7, v6, v14

    if-eqz v7, :cond_17

    sub-float v7, v6, v14

    float-to-double v7, v7

    .line 163
    iget-wide v10, v4, Lbtools/router/VoiceHint;->distanceToNext:D

    div-double/2addr v10, v7

    .line 164
    const-string v14, "<locus:rteTime>"

    invoke-virtual {v1, v14}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v14

    move/from16 v23, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v6

    const-string v7, "</locus:rteTime>"

    invoke-virtual {v6, v7}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v6

    const-string v7, "<locus:rteSpeed>"

    .line 165
    invoke-virtual {v6, v7}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v6

    const-string v7, "</locus:rteSpeed>"

    invoke-virtual {v6, v7}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move/from16 v14, v23

    .line 168
    :cond_17
    const-string v6, "<locus:rtePointAction>"

    invoke-virtual {v1, v6}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v6

    invoke-virtual {v4}, Lbtools/router/VoiceHint;->getLocusAction()I

    move-result v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v4

    const-string v6, "</locus:rtePointAction></extensions>"

    invoke-virtual {v4, v6}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v4

    const-string v6, "</wpt>\n"

    .line 169
    invoke-virtual {v4, v6}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-object/from16 v7, v21

    move-object/from16 v6, v22

    const/4 v8, 0x3

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    goto/16 :goto_a

    :cond_18
    move-object/from16 v22, v6

    move-object/from16 v21, v7

    const/4 v4, 0x5

    .line 172
    const-string v6, "<sym>"

    if-ne v3, v4, :cond_19

    .line 173
    iget-object v4, v2, Lbtools/router/OsmTrack;->voiceHints:Lbtools/router/VoiceHintList;

    iget-object v4, v4, Lbtools/router/VoiceHintList;->list:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbtools/router/VoiceHint;

    .line 174
    const-string v8, " <wpt lon=\""

    invoke-virtual {v1, v8}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v8

    iget v10, v7, Lbtools/router/VoiceHint;->ilon:I

    invoke-static {v10}, Lbtools/router/FormatGpx;->formatILon(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v8

    iget v10, v7, Lbtools/router/VoiceHint;->ilat:I

    .line 175
    invoke-static {v10}, Lbtools/router/FormatGpx;->formatILat(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v8

    move-object/from16 v10, v21

    invoke-virtual {v8, v10}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v8

    .line 176
    invoke-virtual {v8, v12}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v8

    invoke-virtual {v7, v3}, Lbtools/router/VoiceHint;->getMessageString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v8

    .line 177
    invoke-virtual {v8, v6}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v8

    invoke-virtual {v7, v3}, Lbtools/router/VoiceHint;->getSymbolString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v8

    const-string v11, "</sym>"

    invoke-virtual {v8, v11}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v8

    const-string v11, "<type>"

    .line 178
    invoke-virtual {v8, v11}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v8

    invoke-virtual {v7, v3}, Lbtools/router/VoiceHint;->getSymbolString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v7

    const-string v8, "</type>"

    invoke-virtual {v7, v8}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v7

    const-string v8, "</wpt>\n"

    .line 179
    invoke-virtual {v7, v8}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    goto :goto_c

    :cond_19
    move-object/from16 v10, v21

    const/4 v4, 0x6

    if-ne v3, v4, :cond_1b

    .line 184
    iget-object v4, v2, Lbtools/router/OsmTrack;->voiceHints:Lbtools/router/VoiceHintList;

    iget-object v4, v4, Lbtools/router/VoiceHintList;->list:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbtools/router/VoiceHint;

    .line 185
    const-string v8, " <wpt lat=\""

    invoke-virtual {v1, v8}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v8

    iget v11, v7, Lbtools/router/VoiceHint;->ilat:I

    invoke-static {v11}, Lbtools/router/FormatGpx;->formatILat(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v8

    invoke-virtual {v8, v13}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v8

    iget v11, v7, Lbtools/router/VoiceHint;->ilon:I

    .line 186
    invoke-static {v11}, Lbtools/router/FormatGpx;->formatILon(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v8

    .line 187
    iget-short v11, v7, Lbtools/router/VoiceHint;->selev:S

    const/16 v14, -0x8000

    if-ne v11, v14, :cond_1a

    move-object/from16 v21, v4

    move-object/from16 v4, v22

    goto :goto_e

    :cond_1a
    iget-short v11, v7, Lbtools/router/VoiceHint;->selev:S

    int-to-double v14, v11

    const-wide/high16 v23, 0x4010000000000000L    # 4.0

    div-double v14, v14, v23

    new-instance v11, Ljava/lang/StringBuilder;

    move-object/from16 v21, v4

    const-string v4, "<ele>"

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v11, "</ele>"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_e
    invoke-virtual {v8, v4}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v4

    const-string v8, "<extensions>\n  <om:oruxmapsextensions xmlns:om=\"http://www.oruxmaps.com/oruxmapsextensions/1/0\">\n   <om:ext type=\"ICON\" subtype=\"0\">"

    .line 188
    invoke-virtual {v4, v8}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v4

    .line 190
    invoke-virtual {v7}, Lbtools/router/VoiceHint;->getOruxAction()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v4

    const-string v7, "</om:ext>\n  </om:oruxmapsextensions>\n  </extensions>\n </wpt>\n"

    .line 191
    invoke-virtual {v4, v7}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-object/from16 v4, v21

    goto :goto_d

    :cond_1b
    const/4 v4, 0x0

    .line 198
    :goto_f
    iget-object v7, v2, Lbtools/router/OsmTrack;->pois:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    if-gt v4, v7, :cond_1c

    .line 199
    iget-object v7, v2, Lbtools/router/OsmTrack;->pois:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbtools/router/OsmNodeNamed;

    .line 200
    const-string v8, "poi"

    invoke-virtual {v0, v1, v7, v8}, Lbtools/router/FormatGpx;->formatWaypointGpx(Ljava/io/BufferedWriter;Lbtools/router/OsmNodeNamed;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    .line 203
    :cond_1c
    iget-boolean v4, v2, Lbtools/router/OsmTrack;->exportWaypoints:Z

    const/4 v7, 0x2

    const-string v8, "via"

    if-eqz v4, :cond_22

    const/4 v4, 0x0

    .line 204
    :goto_10
    iget-object v11, v2, Lbtools/router/OsmTrack;->matchedWaypoints:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    const/4 v13, 0x1

    sub-int/2addr v11, v13

    if-gt v4, v11, :cond_22

    .line 205
    iget-object v11, v2, Lbtools/router/OsmTrack;->matchedWaypoints:Ljava/util/List;

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbtools/mapaccess/MatchedWaypoint;

    if-nez v4, :cond_1e

    .line 207
    iget-byte v13, v11, Lbtools/mapaccess/MatchedWaypoint;->wpttype:B

    const/4 v14, 0x3

    if-ne v13, v14, :cond_1d

    const-string v13, "beeline"

    goto :goto_11

    :cond_1d
    move-object v13, v8

    :goto_11
    invoke-virtual {v0, v1, v11, v13}, Lbtools/router/FormatGpx;->formatWaypointGpx(Ljava/io/BufferedWriter;Lbtools/mapaccess/MatchedWaypoint;Ljava/lang/String;)V

    goto :goto_12

    .line 208
    :cond_1e
    iget-object v13, v2, Lbtools/router/OsmTrack;->matchedWaypoints:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x1

    sub-int/2addr v13, v14

    if-ne v4, v13, :cond_1f

    .line 209
    invoke-virtual {v0, v1, v11, v8}, Lbtools/router/FormatGpx;->formatWaypointGpx(Ljava/io/BufferedWriter;Lbtools/mapaccess/MatchedWaypoint;Ljava/lang/String;)V

    goto :goto_12

    .line 211
    :cond_1f
    iget-byte v13, v11, Lbtools/mapaccess/MatchedWaypoint;->wpttype:B

    const/4 v14, 0x3

    if-ne v13, v14, :cond_20

    .line 212
    const-string v13, "beeline"

    invoke-virtual {v0, v1, v11, v13}, Lbtools/router/FormatGpx;->formatWaypointGpx(Ljava/io/BufferedWriter;Lbtools/mapaccess/MatchedWaypoint;Ljava/lang/String;)V

    goto :goto_12

    .line 213
    :cond_20
    iget-byte v13, v11, Lbtools/mapaccess/MatchedWaypoint;->wpttype:B

    if-ne v13, v7, :cond_21

    .line 214
    invoke-virtual {v0, v1, v11, v8}, Lbtools/router/FormatGpx;->formatWaypointGpx(Ljava/io/BufferedWriter;Lbtools/mapaccess/MatchedWaypoint;Ljava/lang/String;)V

    goto :goto_12

    .line 216
    :cond_21
    const-string v13, "shaping"

    invoke-virtual {v0, v1, v11, v13}, Lbtools/router/FormatGpx;->formatWaypointGpx(Ljava/io/BufferedWriter;Lbtools/mapaccess/MatchedWaypoint;Ljava/lang/String;)V

    :goto_12
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    .line 221
    :cond_22
    iget-boolean v4, v2, Lbtools/router/OsmTrack;->exportCorrectedWaypoints:Z

    if-eqz v4, :cond_25

    .line 222
    const-string v4, "\n"

    invoke-virtual {v1, v4}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    const/4 v4, 0x0

    .line 223
    :goto_13
    iget-object v11, v2, Lbtools/router/OsmTrack;->matchedWaypoints:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    const/4 v13, 0x1

    sub-int/2addr v11, v13

    if-gt v4, v11, :cond_24

    .line 224
    iget-object v11, v2, Lbtools/router/OsmTrack;->matchedWaypoints:Ljava/util/List;

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbtools/mapaccess/MatchedWaypoint;

    .line 225
    iget-object v13, v11, Lbtools/mapaccess/MatchedWaypoint;->correctedpoint:Lbtools/mapaccess/OsmNode;

    if-eqz v13, :cond_23

    .line 226
    new-instance v13, Lbtools/router/OsmNodeNamed;

    iget-object v14, v11, Lbtools/mapaccess/MatchedWaypoint;->correctedpoint:Lbtools/mapaccess/OsmNode;

    invoke-direct {v13, v14}, Lbtools/router/OsmNodeNamed;-><init>(Lbtools/mapaccess/OsmNode;)V

    .line 227
    iget-object v11, v11, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v14, "_corr"

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v13, Lbtools/router/OsmNodeNamed;->name:Ljava/lang/String;

    .line 228
    const-string v11, "shaping"

    invoke-virtual {v0, v1, v13, v11}, Lbtools/router/FormatGpx;->formatWaypointGpx(Ljava/io/BufferedWriter;Lbtools/router/OsmNodeNamed;Ljava/lang/String;)V

    :cond_23
    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    .line 231
    :cond_24
    const-string v4, "\n"

    invoke-virtual {v1, v4}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 234
    :cond_25
    const-string v4, " <trk>\n"

    invoke-virtual {v1, v4}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    const/16 v4, 0x9

    if-eq v3, v4, :cond_27

    if-eq v3, v7, :cond_27

    const/16 v4, 0x8

    if-eq v3, v4, :cond_27

    const/4 v4, 0x4

    if-ne v3, v4, :cond_26

    goto :goto_14

    .line 242
    :cond_26
    const-string v4, "  <name>"

    invoke-virtual {v1, v4}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v4

    iget-object v11, v2, Lbtools/router/OsmTrack;->name:Ljava/lang/String;

    invoke-virtual {v4, v11}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v4

    const-string v11, "</name>\n"

    invoke-virtual {v4, v11}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    goto :goto_15

    .line 239
    :cond_27
    :goto_14
    const-string v4, "  <src>"

    invoke-virtual {v1, v4}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v4

    iget-object v11, v2, Lbtools/router/OsmTrack;->name:Ljava/lang/String;

    invoke-virtual {v4, v11}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v4

    const-string v11, "</src>\n"

    invoke-virtual {v4, v11}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 240
    const-string v4, "  <type>"

    invoke-virtual {v1, v4}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v4

    iget-object v11, v2, Lbtools/router/OsmTrack;->voiceHints:Lbtools/router/VoiceHintList;

    invoke-virtual {v11}, Lbtools/router/VoiceHintList;->getTransportMode()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v4

    const-string v11, "</type>\n"

    invoke-virtual {v4, v11}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    :goto_15
    const/4 v4, 0x7

    if-ne v3, v4, :cond_28

    .line 246
    const-string v4, "  <extensions>\n"

    invoke-virtual {v1, v4}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 247
    const-string v4, "   <locus:rteComputeType>"

    invoke-virtual {v1, v4}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v4

    iget-object v11, v2, Lbtools/router/OsmTrack;->voiceHints:Lbtools/router/VoiceHintList;

    invoke-virtual {v11}, Lbtools/router/VoiceHintList;->getLocusRouteType()I

    move-result v11

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v4

    const-string v11, "</locus:rteComputeType>\n"

    invoke-virtual {v4, v11}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 248
    const-string v4, "   <locus:rteSimpleRoundabouts>1</locus:rteSimpleRoundabouts>\n"

    invoke-virtual {v1, v4}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 249
    const-string v4, "  </extensions>\n"

    invoke-virtual {v1, v4}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 254
    :cond_28
    const-string v4, "  <trkseg>\n"

    invoke-virtual {v1, v4}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    const/4 v4, 0x0

    move-object/from16 v14, v22

    const/4 v11, 0x0

    const/4 v13, 0x0

    .line 260
    :goto_16
    iget-object v15, v2, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    if-ge v13, v15, :cond_5b

    .line 261
    iget-object v15, v2, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lbtools/router/OsmPathElement;

    .line 262
    invoke-virtual {v15}, Lbtools/router/OsmPathElement;->getSElev()S

    move-result v7

    const/16 v0, -0x8000

    move-object/from16 v21, v10

    if-ne v7, v0, :cond_29

    move/from16 v23, v11

    move-object/from16 v0, v22

    goto :goto_17

    :cond_29
    move v0, v11

    invoke-virtual {v15}, Lbtools/router/OsmPathElement;->getElev()D

    move-result-wide v10

    new-instance v7, Ljava/lang/StringBuilder;

    move/from16 v23, v0

    const-string v0, "<ele>"

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, "</ele>"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 263
    :goto_17
    invoke-virtual {v2, v13}, Lbtools/router/OsmTrack;->getVoiceHint(I)Lbtools/router/VoiceHint;

    move-result-object v7

    .line 264
    invoke-virtual {v2, v13}, Lbtools/router/OsmTrack;->getMatchedWaypoint(I)Lbtools/mapaccess/MatchedWaypoint;

    move-result-object v10

    .line 266
    iget-boolean v11, v2, Lbtools/router/OsmTrack;->showTime:Z

    if-eqz v11, :cond_2a

    .line 267
    invoke-virtual {v15}, Lbtools/router/OsmPathElement;->getTime()F

    move-result v11

    invoke-static {v11}, Lbtools/router/FormatGpx;->getFormattedTime3(F)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v24, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "<time>"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "</time>"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :cond_2a
    move-object/from16 v24, v5

    .line 269
    :goto_18
    const-string v5, "to"

    const-string v11, "from"

    const/16 v1, 0x8

    if-ne v3, v1, :cond_2b

    if-eqz v10, :cond_2b

    .line 270
    iget-object v1, v10, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    .line 271
    invoke-virtual {v1, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2b

    iget-object v1, v10, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    invoke-virtual {v1, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2b

    iget-object v1, v10, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2b

    .line 272
    iget-object v1, v10, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    move/from16 v25, v13

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_2b
    move/from16 v25, v13

    :goto_19
    const/16 v1, 0x9

    if-ne v3, v1, :cond_41

    .line 278
    const-string v13, "<type>via</type>"

    if-eqz v7, :cond_33

    if-eqz v10, :cond_2c

    .line 280
    iget-object v1, v10, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    .line 281
    invoke-virtual {v1, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2c

    iget-object v1, v10, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    invoke-virtual {v1, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2c

    iget-object v1, v10, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2c

    .line 282
    iget-object v1, v10, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    move-object/from16 v26, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    :cond_2c
    move-object/from16 v26, v5

    .line 284
    :goto_1a
    invoke-virtual {v7}, Lbtools/router/VoiceHint;->getCruiserMessageString()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "<desc>"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "</desc>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 285
    iget v1, v7, Lbtools/router/VoiceHint;->cmd:I

    invoke-virtual {v7, v1, v3}, Lbtools/router/VoiceHint;->getCommandString(II)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "</sym>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v10, :cond_2e

    .line 287
    iget-byte v1, v10, Lbtools/mapaccess/MatchedWaypoint;->wpttype:B

    const/4 v5, 0x2

    if-ne v1, v5, :cond_2d

    .line 288
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1b

    .line 290
    :cond_2d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "<type>shaping</type>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 293
    :cond_2e
    :goto_1b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "<extensions>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 294
    iget-boolean v1, v2, Lbtools/router/OsmTrack;->showspeed:Z

    if-eqz v1, :cond_30

    if-eqz v4, :cond_2f

    .line 297
    invoke-virtual {v15, v4}, Lbtools/router/OsmPathElement;->calcDistance(Lbtools/mapaccess/OsmPos;)I

    move-result v1

    .line 298
    invoke-virtual {v15}, Lbtools/router/OsmPathElement;->getTime()F

    move-result v5

    invoke-virtual {v4}, Lbtools/router/OsmPathElement;->getTime()F

    move-result v27

    sub-float v5, v5, v27

    const/16 v17, 0x0

    cmpl-float v27, v5, v17

    if-eqz v27, :cond_2f

    const v27, 0x40666666    # 3.6f

    int-to-float v1, v1

    mul-float v1, v1, v27

    div-float/2addr v1, v5

    move-object/from16 v27, v6

    float-to-double v5, v1

    const-wide/high16 v19, 0x3fe0000000000000L    # 0.5

    add-double v5, v5, v19

    goto :goto_1c

    :cond_2f
    move-object/from16 v27, v6

    const-wide/16 v5, 0x0

    :goto_1c
    const-wide/high16 v28, 0x4024000000000000L    # 10.0

    mul-double v5, v5, v28

    double-to-int v1, v5

    int-to-float v1, v1

    const/high16 v5, 0x41200000    # 10.0f

    div-float/2addr v1, v5

    .line 303
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "<brouter:speed>"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "</brouter:speed>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1d

    :cond_30
    move-object/from16 v27, v6

    .line 306
    :goto_1d
    invoke-virtual {v7, v3}, Lbtools/router/VoiceHint;->getCommandString(I)Ljava/lang/String;

    move-result-object v1

    iget-wide v5, v7, Lbtools/router/VoiceHint;->distanceToNext:D

    double-to-int v5, v5

    invoke-virtual {v7}, Lbtools/router/VoiceHint;->formatGeometry()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v28, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, "<brouter:voicehint>"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "</brouter:voicehint>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 307
    iget-object v1, v15, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    if-eqz v1, :cond_31

    iget-object v1, v15, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    iget-object v1, v1, Lbtools/router/MessageData;->wayKeyValues:Ljava/lang/String;

    if-eqz v1, :cond_31

    iget-object v1, v15, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    iget-object v1, v1, Lbtools/router/MessageData;->wayKeyValues:Ljava/lang/String;

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    .line 308
    iget-object v1, v15, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    iget-object v1, v1, Lbtools/router/MessageData;->wayKeyValues:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "<brouter:way>"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "</brouter:way>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 309
    iget-object v1, v15, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    iget-object v14, v1, Lbtools/router/MessageData;->wayKeyValues:Ljava/lang/String;

    .line 311
    :cond_31
    iget-object v1, v15, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    if-eqz v1, :cond_32

    iget-object v1, v15, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    iget-object v1, v1, Lbtools/router/MessageData;->nodeKeyValues:Ljava/lang/String;

    if-eqz v1, :cond_32

    .line 312
    iget-object v1, v15, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    iget-object v1, v1, Lbtools/router/MessageData;->nodeKeyValues:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "<brouter:node>"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "</brouter:node>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 314
    :cond_32
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "</extensions>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1e

    :cond_33
    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-object/from16 v28, v9

    :goto_1e
    if-nez v25, :cond_35

    if-nez v7, :cond_35

    if-eqz v10, :cond_34

    .line 318
    iget-byte v1, v10, Lbtools/mapaccess/MatchedWaypoint;->wpttype:B

    const/4 v5, 0x3

    if-ne v1, v5, :cond_34

    .line 319
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "<desc>beeline</desc>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1f

    .line 321
    :cond_34
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "<desc>start</desc>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 323
    :goto_1f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move/from16 v5, v25

    goto/16 :goto_22

    .line 325
    :cond_35
    iget-object v1, v2, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x1

    sub-int/2addr v1, v5

    move/from16 v5, v25

    if-ne v5, v1, :cond_36

    if-nez v7, :cond_36

    .line 327
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "<desc>end</desc>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 328
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_22

    :cond_36
    if-eqz v10, :cond_39

    if-nez v7, :cond_39

    .line 332
    iget-byte v1, v10, Lbtools/mapaccess/MatchedWaypoint;->wpttype:B

    const/4 v6, 0x3

    if-ne v1, v6, :cond_37

    .line 334
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "<desc>beeline</desc>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_20

    .line 336
    :cond_37
    iget-object v1, v10, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "<desc>"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "</desc>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 338
    :goto_20
    iget-byte v1, v10, Lbtools/mapaccess/MatchedWaypoint;->wpttype:B

    const/4 v6, 0x2

    if-ne v1, v6, :cond_38

    .line 339
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_21

    .line 341
    :cond_38
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "<type>shaping</type>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_21
    const/16 v23, 0x0

    :cond_39
    :goto_22
    if-nez v7, :cond_40

    .line 349
    iget-boolean v1, v2, Lbtools/router/OsmTrack;->showspeed:Z

    if-nez v1, :cond_3b

    iget-object v1, v15, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    if-eqz v1, :cond_3a

    iget-object v1, v15, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    iget-object v1, v1, Lbtools/router/MessageData;->wayKeyValues:Ljava/lang/String;

    if-eqz v1, :cond_3a

    iget-object v1, v15, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    iget-object v1, v1, Lbtools/router/MessageData;->wayKeyValues:Ljava/lang/String;

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    :cond_3a
    iget-object v1, v15, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    if-eqz v1, :cond_40

    iget-object v1, v15, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    iget-object v1, v1, Lbtools/router/MessageData;->nodeKeyValues:Ljava/lang/String;

    if-eqz v1, :cond_40

    .line 352
    :cond_3b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "<extensions>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 353
    iget-boolean v1, v2, Lbtools/router/OsmTrack;->showspeed:Z

    if-eqz v1, :cond_3d

    if-eqz v4, :cond_3c

    .line 356
    invoke-virtual {v15, v4}, Lbtools/router/OsmPathElement;->calcDistance(Lbtools/mapaccess/OsmPos;)I

    move-result v1

    .line 357
    invoke-virtual {v15}, Lbtools/router/OsmPathElement;->getTime()F

    move-result v6

    invoke-virtual {v4}, Lbtools/router/OsmPathElement;->getTime()F

    move-result v4

    sub-float/2addr v6, v4

    const/4 v4, 0x0

    cmpl-float v9, v6, v4

    if-eqz v9, :cond_3c

    const v9, 0x40666666    # 3.6f

    int-to-float v1, v1

    mul-float/2addr v1, v9

    div-float/2addr v1, v6

    move/from16 v25, v5

    float-to-double v4, v1

    const-wide/high16 v19, 0x3fe0000000000000L    # 0.5

    add-double v4, v4, v19

    goto :goto_23

    :cond_3c
    move/from16 v25, v5

    const-wide/high16 v19, 0x3fe0000000000000L    # 0.5

    const-wide/16 v4, 0x0

    :goto_23
    const-wide/high16 v29, 0x4024000000000000L    # 10.0

    mul-double v4, v4, v29

    double-to-int v1, v4

    int-to-float v1, v1

    const/high16 v4, 0x41200000    # 10.0f

    div-float/2addr v1, v4

    .line 362
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "<brouter:speed>"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "</brouter:speed>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_24

    :cond_3d
    move/from16 v25, v5

    const-wide/high16 v19, 0x3fe0000000000000L    # 0.5

    .line 364
    :goto_24
    iget-object v1, v15, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    if-eqz v1, :cond_3e

    iget-object v1, v15, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    iget-object v1, v1, Lbtools/router/MessageData;->wayKeyValues:Ljava/lang/String;

    if-eqz v1, :cond_3e

    iget-object v1, v15, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    iget-object v1, v1, Lbtools/router/MessageData;->wayKeyValues:Ljava/lang/String;

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    .line 365
    iget-object v1, v15, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    iget-object v1, v1, Lbtools/router/MessageData;->wayKeyValues:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "<brouter:way>"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "</brouter:way>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 366
    iget-object v1, v15, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    iget-object v1, v1, Lbtools/router/MessageData;->wayKeyValues:Ljava/lang/String;

    move-object v14, v1

    .line 368
    :cond_3e
    iget-object v1, v15, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    if-eqz v1, :cond_3f

    iget-object v1, v15, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    iget-object v1, v1, Lbtools/router/MessageData;->nodeKeyValues:Ljava/lang/String;

    if-eqz v1, :cond_3f

    .line 369
    iget-object v1, v15, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    iget-object v1, v1, Lbtools/router/MessageData;->nodeKeyValues:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "<brouter:node>"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "</brouter:node>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 371
    :cond_3f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "</extensions>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_26

    :cond_40
    move/from16 v25, v5

    goto :goto_25

    :cond_41
    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-object/from16 v28, v9

    :goto_25
    const-wide/high16 v19, 0x3fe0000000000000L    # 0.5

    :goto_26
    move/from16 v9, v23

    const/4 v1, 0x2

    if-ne v3, v1, :cond_5a

    if-eqz v7, :cond_48

    if-eqz v10, :cond_47

    .line 379
    iget-object v4, v10, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_42

    iget-object v4, v10, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    invoke-virtual {v4, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_42

    iget-object v4, v10, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    move-object/from16 v5, v26

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_42

    iget-object v4, v10, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    const-string v5, "rt"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_42

    .line 380
    iget-object v4, v10, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v4, v28

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_27

    :cond_42
    move-object/from16 v4, v28

    .line 382
    :goto_27
    iget-byte v5, v10, Lbtools/mapaccess/MatchedWaypoint;->wpttype:B

    const/4 v6, 0x3

    if-ne v5, v6, :cond_43

    if-eqz v9, :cond_43

    .line 383
    invoke-virtual {v7}, Lbtools/router/VoiceHint;->getLocusSymbolString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "<src>"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "</src><sym>pass_place</sym><type>Shaping</type>"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move v11, v9

    move/from16 v13, v25

    move-object/from16 v6, v27

    goto/16 :goto_2a

    .line 385
    :cond_43
    iget-byte v5, v10, Lbtools/mapaccess/MatchedWaypoint;->wpttype:B

    const/4 v6, 0x3

    if-ne v5, v6, :cond_45

    if-nez v25, :cond_44

    .line 387
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "<sym>pass_place</sym><type>Via</type>"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_28

    .line 389
    :cond_44
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "<sym>pass_place</sym><type>Shaping</type>"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_28
    move/from16 v13, v25

    move-object/from16 v6, v27

    const/4 v7, 0x3

    const/4 v11, 0x1

    goto/16 :goto_2b

    :cond_45
    if-eqz v9, :cond_46

    .line 392
    invoke-virtual {v7}, Lbtools/router/VoiceHint;->getLocusSymbolString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "<src>beeline</src><sym>"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "</sym><type>Shaping</type>"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move/from16 v13, v25

    move-object/from16 v6, v27

    const/4 v7, 0x3

    const/4 v11, 0x0

    goto :goto_2b

    .line 395
    :cond_46
    invoke-virtual {v7}, Lbtools/router/VoiceHint;->getLocusSymbolString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v6, v27

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "</sym><type>Via</type>"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_29

    :cond_47
    move-object/from16 v6, v27

    move-object/from16 v4, v28

    .line 398
    invoke-virtual {v7}, Lbtools/router/VoiceHint;->getLocusSymbolString()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "</sym>"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_29
    move v11, v9

    move/from16 v13, v25

    :goto_2a
    const/4 v7, 0x3

    :goto_2b
    const/16 v16, 0x1

    goto/16 :goto_32

    :cond_48
    move-object/from16 v5, v26

    move-object/from16 v6, v27

    move-object/from16 v4, v28

    const/4 v13, -0x1

    if-nez v25, :cond_4c

    if-nez v7, :cond_4c

    .line 403
    const-string v5, "<sym"

    invoke-virtual {v0, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-eq v5, v13, :cond_49

    const/4 v7, 0x0

    .line 405
    invoke-virtual {v0, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_49
    if-eqz v10, :cond_4a

    .line 407
    iget-object v5, v10, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    invoke-virtual {v5, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4a

    .line 408
    iget-object v5, v10, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4a
    if-eqz v10, :cond_4b

    .line 409
    iget-byte v5, v10, Lbtools/mapaccess/MatchedWaypoint;->wpttype:B

    const/4 v7, 0x3

    if-ne v5, v7, :cond_4b

    const/4 v9, 0x1

    .line 412
    :cond_4b
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "<sym>pass_place</sym>"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 413
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "<type>Via</type>"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_29

    .line 415
    :cond_4c
    iget-object v1, v2, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v16, 0x1

    add-int/lit8 v1, v1, -0x1

    move/from16 v13, v25

    if-ne v13, v1, :cond_50

    if-nez v7, :cond_50

    .line 417
    const-string v1, "<sym"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v7, -0x1

    if-eq v1, v7, :cond_4d

    const/4 v7, 0x0

    .line 419
    invoke-virtual {v0, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_2c

    :cond_4d
    const/4 v7, 0x0

    :goto_2c
    if-eqz v10, :cond_4e

    .line 421
    iget-object v1, v10, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    if-eqz v1, :cond_4e

    iget-object v1, v10, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4e

    .line 422
    iget-object v1, v10, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4e
    if-eqz v9, :cond_4f

    .line 424
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "<src>beeline</src>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 426
    :cond_4f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "<sym>pass_place</sym>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 427
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "<type>Via</type>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2d

    :cond_50
    const/4 v7, 0x0

    if-eqz v10, :cond_59

    .line 431
    iget-object v1, v10, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_51

    iget-object v1, v10, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    invoke-virtual {v1, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_51

    iget-object v1, v10, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_51

    iget-object v1, v10, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    const-string v7, "rt"

    invoke-virtual {v1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_51

    .line 432
    iget-object v1, v10, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 434
    :cond_51
    iget-byte v1, v10, Lbtools/mapaccess/MatchedWaypoint;->wpttype:B

    const/4 v7, 0x3

    if-ne v1, v7, :cond_52

    if-eqz v9, :cond_52

    .line 435
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "<src>beeline</src><sym>pass_place</sym><type>Shaping</type>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2d
    move v11, v9

    const/4 v7, 0x3

    goto/16 :goto_32

    .line 436
    :cond_52
    iget-byte v1, v10, Lbtools/mapaccess/MatchedWaypoint;->wpttype:B

    const/4 v7, 0x3

    if-ne v1, v7, :cond_54

    if-nez v13, :cond_53

    .line 438
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "<sym>pass_place</sym><type>Via</type>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2e

    .line 440
    :cond_53
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "<sym>pass_place</sym><type>Shaping</type>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2e
    move/from16 v11, v16

    goto/16 :goto_32

    :cond_54
    if-eqz v9, :cond_55

    .line 443
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "<src>beeline</src><sym>pass_place</sym><type>Shaping</type>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2f
    const/4 v11, 0x0

    goto/16 :goto_32

    .line 445
    :cond_55
    iget-object v1, v10, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_57

    iget-object v1, v10, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    .line 446
    invoke-virtual {v1, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_57

    iget-object v1, v10, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    .line 447
    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_57

    iget-object v1, v10, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    const-string v5, "rt"

    .line 448
    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_56

    goto :goto_30

    .line 456
    :cond_56
    iget-object v1, v10, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 457
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "<sym>pass_place</sym><type>Via</type>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_31

    :cond_57
    :goto_30
    if-eqz v9, :cond_58

    .line 450
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "<src>beeline</src><sym>pass_place</sym><type>Shaping</type>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2f

    .line 452
    :cond_58
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "<sym>pass_place</sym><type>Shaping</type>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2f

    :cond_59
    const/4 v7, 0x3

    goto :goto_31

    :cond_5a
    move/from16 v13, v25

    move-object/from16 v6, v27

    move-object/from16 v4, v28

    const/4 v7, 0x3

    const/16 v16, 0x1

    :goto_31
    move v11, v9

    .line 463
    :goto_32
    const-string v1, "   <trkpt lon=\""

    move-object/from16 v5, p1

    const/16 v9, 0x8

    invoke-virtual {v5, v1}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v1

    invoke-virtual {v15}, Lbtools/router/OsmPathElement;->getILon()I

    move-result v10

    invoke-static {v10}, Lbtools/router/FormatGpx;->formatILon(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v1

    move-object/from16 v10, v24

    invoke-virtual {v1, v10}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v1

    .line 464
    invoke-virtual {v15}, Lbtools/router/OsmPathElement;->getILat()I

    move-result v18

    invoke-static/range {v18 .. v18}, Lbtools/router/FormatGpx;->formatILat(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v1

    move-object/from16 v7, v21

    invoke-virtual {v1, v7}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v0

    const-string v1, "</trkpt>\n"

    invoke-virtual {v0, v1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    move-object v9, v4

    move-object v1, v5

    move-object v5, v10

    move-object v4, v15

    move-object v10, v7

    const/4 v7, 0x2

    goto/16 :goto_16

    :cond_5b
    move-object v5, v1

    .line 469
    const-string v0, "  </trkseg>\n"

    invoke-virtual {v5, v0}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 470
    const-string v0, " </trk>\n"

    invoke-virtual {v5, v0}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 471
    const-string v0, "</gpx>\n"

    invoke-virtual {v5, v0}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 473
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public formatAsWaypoint(Lbtools/router/OsmNodeNamed;)Ljava/lang/String;
    .locals 3

    .line 478
    :try_start_0
    new-instance v0, Ljava/io/StringWriter;

    const/16 v1, 0x2000

    invoke-direct {v0, v1}, Ljava/io/StringWriter;-><init>(I)V

    .line 479
    new-instance v1, Ljava/io/BufferedWriter;

    invoke-direct {v1, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 480
    invoke-virtual {p0, v1}, Lbtools/router/FormatGpx;->formatGpxHeader(Ljava/io/BufferedWriter;)V

    const/4 v2, 0x0

    .line 481
    invoke-virtual {p0, v1, p1, v2}, Lbtools/router/FormatGpx;->formatWaypointGpx(Ljava/io/BufferedWriter;Lbtools/router/OsmNodeNamed;Ljava/lang/String;)V

    .line 482
    invoke-virtual {p0, v1}, Lbtools/router/FormatGpx;->formatGpxFooter(Ljava/io/BufferedWriter;)V

    .line 483
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V

    .line 484
    invoke-virtual {v0}, Ljava/io/StringWriter;->close()V

    .line 485
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 487
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public formatGpxFooter(Ljava/io/BufferedWriter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 501
    const-string v0, "</gpx>\n"

    invoke-virtual {p1, v0}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    return-void
.end method

.method public formatGpxHeader(Ljava/io/BufferedWriter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 492
    const-string v0, "<?xml version=\"1.0\" encoding=\"UTF-8\"?>\n"

    invoke-virtual {p1, v0}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 493
    const-string v0, "<gpx \n"

    invoke-virtual {p1, v0}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 494
    const-string v0, " xmlns=\"http://www.topografix.com/GPX/1/1\" \n"

    invoke-virtual {p1, v0}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 495
    const-string v0, " xmlns:xsi=\"http://www.w3.org/2001/XMLSchema-instance\" \n"

    invoke-virtual {p1, v0}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 496
    const-string v0, " xsi:schemaLocation=\"http://www.topografix.com/GPX/1/1 http://www.topografix.com/GPX/1/1/gpx.xsd\" \n"

    invoke-virtual {p1, v0}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 497
    const-string v0, " creator=\"BRouter-1.7.9\" version=\"1.1\">\n"

    invoke-virtual {p1, v0}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    return-void
.end method

.method public formatWaypointGpx(Ljava/io/BufferedWriter;Lbtools/mapaccess/MatchedWaypoint;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 523
    const-string v0, " <wpt lon=\""

    invoke-virtual {p1, v0}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v0

    iget-object v1, p2, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    iget v1, v1, Lbtools/mapaccess/OsmNode;->ilon:I

    invoke-static {v1}, Lbtools/router/FormatGpx;->formatILon(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v0

    const-string v1, "\" lat=\""

    invoke-virtual {v0, v1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v0

    iget-object v1, p2, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    iget v1, v1, Lbtools/mapaccess/OsmNode;->ilat:I

    .line 524
    invoke-static {v1}, Lbtools/router/FormatGpx;->formatILat(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v0

    const-string v1, "\">"

    invoke-virtual {v0, v1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 525
    iget-object v0, p2, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    invoke-virtual {v0}, Lbtools/mapaccess/OsmNode;->getSElev()S

    move-result v0

    const/16 v1, -0x8000

    if-eq v0, v1, :cond_0

    .line 526
    const-string v0, "<ele>"

    invoke-virtual {p1, v0}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v0

    iget-object v1, p2, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    invoke-virtual {v1}, Lbtools/mapaccess/OsmNode;->getElev()D

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v0

    const-string v1, "</ele>"

    invoke-virtual {v0, v1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 528
    :cond_0
    iget-object v0, p2, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 529
    const-string v0, "<name>"

    invoke-virtual {p1, v0}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v0

    iget-object p2, p2, Lbtools/mapaccess/MatchedWaypoint;->name:Ljava/lang/String;

    invoke-static {p2}, Lbtools/util/StringUtils;->escapeXml10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object p2

    const-string v0, "</name>"

    invoke-virtual {p2, v0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    :cond_1
    if-eqz p3, :cond_2

    .line 532
    const-string p2, "<type>"

    invoke-virtual {p1, p2}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object p2

    const-string p3, "</type>"

    invoke-virtual {p2, p3}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 534
    :cond_2
    const-string p2, "</wpt>\n"

    invoke-virtual {p1, p2}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    return-void
.end method

.method public formatWaypointGpx(Ljava/io/BufferedWriter;Lbtools/router/OsmNodeNamed;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 505
    const-string v0, " <wpt lon=\""

    invoke-virtual {p1, v0}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v0

    iget v1, p2, Lbtools/router/OsmNodeNamed;->ilon:I

    invoke-static {v1}, Lbtools/router/FormatGpx;->formatILon(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v0

    const-string v1, "\" lat=\""

    invoke-virtual {v0, v1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v0

    iget v1, p2, Lbtools/router/OsmNodeNamed;->ilat:I

    .line 506
    invoke-static {v1}, Lbtools/router/FormatGpx;->formatILat(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v0

    const-string v1, "\">"

    invoke-virtual {v0, v1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 507
    invoke-virtual {p2}, Lbtools/router/OsmNodeNamed;->getSElev()S

    move-result v0

    const/16 v1, -0x8000

    if-eq v0, v1, :cond_0

    .line 508
    const-string v0, "<ele>"

    invoke-virtual {p1, v0}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v0

    invoke-virtual {p2}, Lbtools/router/OsmNodeNamed;->getElev()D

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v0

    const-string v1, "</ele>"

    invoke-virtual {v0, v1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 510
    :cond_0
    iget-object v0, p2, Lbtools/router/OsmNodeNamed;->name:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 511
    const-string v0, "<name>"

    invoke-virtual {p1, v0}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v0

    iget-object v1, p2, Lbtools/router/OsmNodeNamed;->name:Ljava/lang/String;

    invoke-static {v1}, Lbtools/util/StringUtils;->escapeXml10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v0

    const-string v1, "</name>"

    invoke-virtual {v0, v1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 513
    :cond_1
    iget-object v0, p2, Lbtools/router/OsmNodeNamed;->nodeDescription:[B

    if-eqz v0, :cond_2

    iget-object v0, p0, Lbtools/router/FormatGpx;->rc:Lbtools/router/RoutingContext;

    if-eqz v0, :cond_2

    .line 514
    const-string v0, "<desc>"

    invoke-virtual {p1, v0}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v0

    iget-object v1, p0, Lbtools/router/FormatGpx;->rc:Lbtools/router/RoutingContext;

    iget-object v1, v1, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    const/4 v2, 0x0

    iget-object p2, p2, Lbtools/router/OsmNodeNamed;->nodeDescription:[B

    invoke-virtual {v1, v2, p2}, Lbtools/expressions/BExpressionContextWay;->getKeyValueDescription(Z[B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object p2

    const-string v0, "</desc>"

    invoke-virtual {p2, v0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    :cond_2
    if-eqz p3, :cond_3

    .line 517
    const-string p2, "<type>"

    invoke-virtual {p1, p2}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object p2

    const-string p3, "</type>"

    invoke-virtual {p2, p3}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 519
    :cond_3
    const-string p2, "</wpt>\n"

    invoke-virtual {p1, p2}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    return-void
.end method

.method public read(Ljava/lang/String;)Lbtools/router/OsmTrack;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 542
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 543
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    .line 546
    :cond_0
    new-instance p1, Lbtools/router/OsmTrack;

    invoke-direct {p1}, Lbtools/router/OsmTrack;-><init>()V

    .line 547
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 550
    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    .line 569
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    return-object p1

    .line 554
    :cond_2
    const-string v3, "<trkpt "

    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_1

    .line 556
    const-string v3, " lon=\""

    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    add-int/lit8 v3, v3, 0x6

    const/16 v4, 0x22

    .line 558
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v5

    .line 559
    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    const-wide v7, 0x4066800000000000L    # 180.0

    add-double/2addr v5, v7

    const-wide v7, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v5, v7

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    add-double/2addr v5, v9

    double-to-int v3, v5

    .line 560
    const-string v5, " lat=\""

    invoke-virtual {v0, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-gez v5, :cond_3

    goto :goto_0

    :cond_3
    add-int/lit8 v5, v5, 0x6

    .line 564
    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->indexOf(II)I

    move-result v4

    .line 565
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    const-wide v11, 0x4056800000000000L    # 90.0

    add-double/2addr v4, v11

    mul-double/2addr v4, v7

    add-double/2addr v4, v9

    double-to-int v0, v4

    .line 566
    iget-object v4, p1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v3, v0, v5, v1}, Lbtools/router/OsmPathElement;->create(IISLbtools/router/OsmPathElement;)Lbtools/router/OsmPathElement;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
