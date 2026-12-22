.class public Lbtools/server/BRouter;
.super Ljava/lang/Object;
.source "BRouter.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 16
    const-string v0, "engineMode"

    array-length v2, v1

    const/4 v3, 0x1

    const-string v4, "profileBaseDir"

    const-string v5, "segmentBaseDir"

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x3

    if-eq v2, v10, :cond_1

    array-length v2, v1

    if-ne v2, v8, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v19, v4

    goto/16 :goto_6

    .line 18
    :cond_1
    :goto_0
    :try_start_0
    aget-object v2, v1, v9

    invoke-static {v5, v2}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    aget-object v2, v1, v3

    invoke-static {v4, v2}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    aget-object v2, v1, v7

    .line 22
    const-string v11, "ISO-8859-1"

    invoke-static {v2, v11}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 24
    const-string v11, "lonlats="

    invoke-virtual {v2, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v11

    .line 25
    const-string v12, "&"

    invoke-virtual {v2, v12, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v12

    add-int/lit8 v11, v11, 0x8

    .line 26
    invoke-virtual {v2, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    .line 28
    new-instance v15, Lbtools/router/RoutingContext;

    invoke-direct {v15}, Lbtools/router/RoutingContext;-><init>()V

    .line 29
    new-instance v12, Lbtools/router/RoutingParamCollector;

    invoke-direct {v12}, Lbtools/router/RoutingParamCollector;-><init>()V

    .line 30
    invoke-virtual {v12, v11}, Lbtools/router/RoutingParamCollector;->getWayPointList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    .line 32
    invoke-virtual {v12, v2}, Lbtools/router/RoutingParamCollector;->getUrlParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    .line 34
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    .line 35
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    move/from16 v18, v0

    goto :goto_1

    :cond_2
    move/from16 v18, v9

    .line 37
    :goto_1
    invoke-virtual {v12, v15, v11, v2}, Lbtools/router/RoutingParamCollector;->setParams(Lbtools/router/RoutingContext;Ljava/util/List;Ljava/util/Map;)V

    .line 40
    array-length v0, v1

    if-ne v0, v8, :cond_3

    .line 41
    aget-object v0, v1, v10

    move-object v13, v0

    goto :goto_2

    .line 44
    :cond_3
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "Content-type: text/plain"

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 45
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/io/PrintStream;->println()V

    move-object v13, v6

    .line 49
    :goto_2
    const-string v0, "maxRunningTime"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    mul-int/lit16 v0, v0, 0x3e8

    move-object/from16 v19, v4

    int-to-long v3, v0

    goto :goto_3

    :cond_4
    move-object/from16 v19, v4

    const-wide/32 v3, 0xea60

    .line 54
    :goto_3
    :try_start_1
    new-instance v0, Lbtools/router/RoutingEngine;

    new-instance v14, Ljava/io/File;

    aget-object v12, v1, v9

    invoke-direct {v14, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/16 v16, 0x0

    move-object v12, v0

    move-object/from16 v17, v14

    move-object/from16 v14, v16

    move-object/from16 v20, v15

    move-object/from16 v15, v17

    move-object/from16 v16, v11

    move-object/from16 v17, v20

    invoke-direct/range {v12 .. v18}, Lbtools/router/RoutingEngine;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/util/List;Lbtools/router/RoutingContext;I)V

    .line 55
    invoke-virtual {v0, v3, v4}, Lbtools/router/RoutingEngine;->doRun(J)V

    .line 56
    invoke-virtual {v0}, Lbtools/router/RoutingEngine;->getErrorMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 57
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0}, Lbtools/router/RoutingEngine;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object/from16 v19, v4

    .line 60
    :goto_4
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v11, "unexpected exception: "

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 62
    :cond_5
    :goto_5
    invoke-static {v9}, Ljava/lang/System;->exit(I)V

    .line 64
    :goto_6
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v3, "BRouter 1.7.9 / 22042026"

    invoke-virtual {v0, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 65
    array-length v0, v1

    const/4 v3, 0x5

    if-ge v0, v3, :cond_6

    .line 66
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v4, "Find routes in an OSM map"

    invoke-virtual {v0, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 67
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v4, "usage: java -jar brouter.jar <segmentdir> <profiledir> <engineMode> <profile> <lonlats-list> [parameter-list] [profile-parameter-list] "

    invoke-virtual {v0, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 68
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v4, "   or: java -cp %CLASSPATH% btools.server.BRouter <segmentdir>> <profiledir> <engineMode> <profile> <lonlats-list> [parameter-list] [profile-parameter-list]"

    invoke-virtual {v0, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 69
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v4, "   or: java -jar brouter.jar <segmentdir> <profiledir> <parameter-list> [output-filename]"

    invoke-virtual {v0, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 70
    invoke-static {v9}, Ljava/lang/System;->exit(I)V

    .line 75
    :cond_6
    :try_start_2
    aget-object v0, v1, v7

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_7

    :catch_0
    move v0, v9

    .line 79
    :goto_7
    new-instance v4, Lbtools/router/RoutingParamCollector;

    invoke-direct {v4}, Lbtools/router/RoutingParamCollector;-><init>()V

    .line 80
    aget-object v8, v1, v8

    invoke-virtual {v4, v8}, Lbtools/router/RoutingParamCollector;->getWayPointList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v15

    .line 82
    aget-object v8, v1, v9

    invoke-static {v5, v8}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/4 v2, 0x1

    .line 83
    aget-object v2, v1, v2

    move-object/from16 v5, v19

    invoke-static {v5, v2}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    array-length v2, v1

    const/4 v5, 0x6

    if-lt v2, v5, :cond_7

    .line 87
    aget-object v2, v1, v3

    goto :goto_8

    :cond_7
    move-object v2, v6

    .line 89
    :goto_8
    array-length v3, v1

    const/4 v8, 0x7

    if-ne v3, v8, :cond_8

    .line 90
    aget-object v6, v1, v5

    .line 93
    :cond_8
    new-instance v3, Lbtools/router/RoutingContext;

    invoke-direct {v3}, Lbtools/router/RoutingContext;-><init>()V

    .line 94
    aget-object v5, v1, v10

    iput-object v5, v3, Lbtools/router/RoutingContext;->localFunction:Ljava/lang/String;

    if-eqz v2, :cond_9

    .line 96
    invoke-virtual {v4, v2}, Lbtools/router/RoutingParamCollector;->getUrlParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    .line 97
    invoke-virtual {v4, v3, v15, v2}, Lbtools/router/RoutingParamCollector;->setParams(Lbtools/router/RoutingContext;Ljava/util/List;Ljava/util/Map;)V

    :cond_9
    if-eqz v6, :cond_a

    .line 100
    invoke-virtual {v4, v6}, Lbtools/router/RoutingParamCollector;->getUrlParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    .line 101
    invoke-virtual {v4, v3, v2}, Lbtools/router/RoutingParamCollector;->setProfileParams(Lbtools/router/RoutingContext;Ljava/util/Map;)V

    :cond_a
    if-eq v0, v7, :cond_c

    if-ne v0, v10, :cond_b

    goto :goto_9

    .line 109
    :cond_b
    :try_start_3
    new-instance v2, Lbtools/router/RoutingEngine;

    const-string v12, "testtrack"

    new-instance v14, Ljava/io/File;

    aget-object v1, v1, v9

    invoke-direct {v14, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    move-object v11, v2

    move-object/from16 v16, v3

    move/from16 v17, v0

    invoke-direct/range {v11 .. v17}, Lbtools/router/RoutingEngine;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/util/List;Lbtools/router/RoutingContext;I)V

    goto :goto_a

    .line 107
    :cond_c
    :goto_9
    new-instance v2, Lbtools/router/RoutingEngine;

    const-string v12, "testinfo"

    new-instance v14, Ljava/io/File;

    aget-object v1, v1, v9

    invoke-direct {v14, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    move-object v11, v2

    move-object/from16 v16, v3

    move/from16 v17, v0

    invoke-direct/range {v11 .. v17}, Lbtools/router/RoutingEngine;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/util/List;Lbtools/router/RoutingContext;I)V

    :goto_a
    const-wide/16 v0, 0x0

    .line 111
    invoke-virtual {v2, v0, v1}, Lbtools/router/RoutingEngine;->doRun(J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_b

    :catch_1
    move-exception v0

    .line 113
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_b
    return-void
.end method
