.class public Lbtools/mapcreator/OsmFastCutter;
.super Lbtools/mapcreator/MapCreatorBase;
.source "OsmFastCutter.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Lbtools/mapcreator/MapCreatorBase;-><init>()V

    return-void
.end method

.method public static doCut(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object v0, p2

    move-object/from16 v1, p12

    .line 42
    new-instance v9, Lbtools/mapcreator/OsmCutter;

    invoke-direct {v9}, Lbtools/mapcreator/OsmCutter;-><init>()V

    if-eqz v1, :cond_1

    .line 44
    invoke-virtual/range {p12 .. p12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v3, "jdbc"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 45
    invoke-virtual {v9, v1}, Lbtools/mapcreator/OsmCutter;->setDbTagDatabase(Ljava/lang/String;)V

    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v9, v1}, Lbtools/mapcreator/OsmCutter;->setDbTagFilename(Ljava/lang/String;)V

    .line 52
    :cond_1
    :goto_0
    new-instance v1, Lbtools/mapcreator/WayCutter;

    invoke-direct {v1}, Lbtools/mapcreator/WayCutter;-><init>()V

    iput-object v1, v9, Lbtools/mapcreator/OsmCutter;->wayCutter:Lbtools/mapcreator/WayCutter;

    .line 53
    iget-object v1, v9, Lbtools/mapcreator/OsmCutter;->wayCutter:Lbtools/mapcreator/WayCutter;

    invoke-virtual {v1, p2}, Lbtools/mapcreator/WayCutter;->init(Ljava/io/File;)V

    .line 56
    new-instance v1, Lbtools/mapcreator/RestrictionCutter;

    invoke-direct {v1}, Lbtools/mapcreator/RestrictionCutter;-><init>()V

    iput-object v1, v9, Lbtools/mapcreator/OsmCutter;->restrictionCutter:Lbtools/mapcreator/RestrictionCutter;

    .line 57
    iget-object v1, v9, Lbtools/mapcreator/OsmCutter;->restrictionCutter:Lbtools/mapcreator/RestrictionCutter;

    new-instance v2, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    const-string v4, "restrictions"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v3, v9, Lbtools/mapcreator/OsmCutter;->wayCutter:Lbtools/mapcreator/WayCutter;

    invoke-virtual {v1, v2, v3}, Lbtools/mapcreator/RestrictionCutter;->init(Ljava/io/File;Lbtools/mapcreator/WayCutter;)V

    .line 60
    new-instance v10, Lbtools/mapcreator/NodeFilter;

    invoke-direct {v10}, Lbtools/mapcreator/NodeFilter;-><init>()V

    .line 61
    invoke-virtual {v10}, Lbtools/mapcreator/NodeFilter;->init()V

    .line 62
    iput-object v10, v9, Lbtools/mapcreator/OsmCutter;->nodeFilter:Lbtools/mapcreator/NodeFilter;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v1, v9

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v5, p6

    move-object/from16 v7, p8

    move-object/from16 v8, p11

    .line 64
    invoke-virtual/range {v1 .. v8}, Lbtools/mapcreator/OsmCutter;->process(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    .line 65
    iget-object v1, v9, Lbtools/mapcreator/OsmCutter;->wayCutter:Lbtools/mapcreator/WayCutter;

    invoke-virtual {v1}, Lbtools/mapcreator/WayCutter;->finish()V

    .line 66
    iget-object v1, v9, Lbtools/mapcreator/OsmCutter;->restrictionCutter:Lbtools/mapcreator/RestrictionCutter;

    invoke-virtual {v1}, Lbtools/mapcreator/RestrictionCutter;->finish()V

    .line 70
    new-instance v1, Lbtools/mapcreator/WayCutter5;

    invoke-direct {v1}, Lbtools/mapcreator/WayCutter5;-><init>()V

    .line 73
    new-instance v2, Lbtools/mapcreator/RelationMerger;

    invoke-direct {v2}, Lbtools/mapcreator/RelationMerger;-><init>()V

    iput-object v2, v1, Lbtools/mapcreator/WayCutter5;->relMerger:Lbtools/mapcreator/RelationMerger;

    .line 74
    iget-object v2, v1, Lbtools/mapcreator/WayCutter5;->relMerger:Lbtools/mapcreator/RelationMerger;

    move-object v3, p0

    move-object/from16 v4, p6

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    invoke-virtual {v2, v4, p0, v5, v6}, Lbtools/mapcreator/RelationMerger;->init(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    .line 77
    new-instance v2, Lbtools/mapcreator/RestrictionCutter5;

    invoke-direct {v2}, Lbtools/mapcreator/RestrictionCutter5;-><init>()V

    iput-object v2, v1, Lbtools/mapcreator/WayCutter5;->restrictionCutter5:Lbtools/mapcreator/RestrictionCutter5;

    .line 78
    iget-object v2, v1, Lbtools/mapcreator/WayCutter5;->restrictionCutter5:Lbtools/mapcreator/RestrictionCutter5;

    new-instance v3, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    const-string v5, "restrictions55"

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, Lbtools/mapcreator/RestrictionCutter5;->init(Ljava/io/File;Lbtools/mapcreator/WayCutter5;)V

    .line 81
    iput-object v10, v1, Lbtools/mapcreator/WayCutter5;->nodeFilter:Lbtools/mapcreator/NodeFilter;

    .line 84
    new-instance v2, Lbtools/mapcreator/NodeCutter;

    invoke-direct {v2}, Lbtools/mapcreator/NodeCutter;-><init>()V

    iput-object v2, v1, Lbtools/mapcreator/WayCutter5;->nodeCutter:Lbtools/mapcreator/NodeCutter;

    .line 85
    iget-object v2, v1, Lbtools/mapcreator/WayCutter5;->nodeCutter:Lbtools/mapcreator/NodeCutter;

    move-object v3, p3

    invoke-virtual {v2, p3}, Lbtools/mapcreator/NodeCutter;->init(Ljava/io/File;)V

    move-object v2, p1

    move-object v3, p4

    move-object/from16 v4, p5

    .line 87
    invoke-virtual {v1, p1, p2, p4, v4}, Lbtools/mapcreator/WayCutter5;->process(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 14
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "*** OsmFastCutter: cut an osm map in node-tiles + way-tiles"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 15
    array-length v0, p0

    const/16 v1, 0xc

    const/16 v2, 0xb

    if-eq v0, v2, :cond_0

    array-length v0, p0

    if-eq v0, v1, :cond_0

    array-length v0, p0

    const/16 v3, 0xd

    if-eq v0, v3, :cond_0

    .line 18
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "usage: bzip2 -dc <map> | java OsmFastCutter <lookup-file> <node-dir> <way-dir> <node55-dir> <way55-dir> <border-file> <out-rel-file> <out-res-file> <filter-profile> <report-profile> <check-profile> <map-file> [db-tag-filename | db-tag-jdbcurl]"

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 19
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "or   : java OsmFastCutter <lookup-file> <node-dir> <way-dir> <node55-dir> <way55-dir> <border-file> <out-rel-file> <out-res-file> <filter-profile> <report-profile> <check-profile> <map-file> [db-tag-filename | db-tag-jdbcurl] <inputfile> "

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/io/File;

    const/4 v3, 0x0

    aget-object v3, p0, v3

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    const/4 v4, 0x1

    aget-object v4, p0, v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    const/4 v5, 0x2

    aget-object v5, p0, v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    const/4 v6, 0x3

    aget-object v6, p0, v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;

    const/4 v7, 0x4

    aget-object v7, p0, v7

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    const/4 v8, 0x5

    aget-object v8, p0, v8

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/io/File;

    const/4 v9, 0x6

    aget-object v9, p0, v9

    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v9, Ljava/io/File;

    const/4 v10, 0x7

    aget-object v10, p0, v10

    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v10, Ljava/io/File;

    const/16 v11, 0x8

    aget-object v11, p0, v11

    invoke-direct {v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v11, Ljava/io/File;

    const/16 v12, 0x9

    aget-object v12, p0, v12

    invoke-direct {v11, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v12, Ljava/io/File;

    const/16 v13, 0xa

    aget-object v13, p0, v13

    invoke-direct {v12, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    array-length v13, p0

    const/4 v14, 0x0

    if-le v13, v2, :cond_1

    new-instance v13, Ljava/io/File;

    aget-object v2, p0, v2

    invoke-direct {v13, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v13, v14

    .line 36
    :goto_0
    array-length v2, p0

    if-le v2, v1, :cond_2

    aget-object p0, p0, v1

    goto :goto_1

    :cond_2
    move-object p0, v14

    :goto_1
    move-object v1, v0

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, p0

    .line 23
    invoke-static/range {v1 .. v13}, Lbtools/mapcreator/OsmFastCutter;->doCut(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method
