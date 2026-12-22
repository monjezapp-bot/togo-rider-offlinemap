.class public Lbtools/mapcreator/OsmParser;
.super Lbtools/mapcreator/MapCreatorBase;
.source "OsmParser.java"


# instance fields
.field private _br:Ljava/io/BufferedReader;

.field private nListener:Lbtools/mapcreator/NodeListener;

.field private rListener:Lbtools/mapcreator/RelationListener;

.field private wListener:Lbtools/mapcreator/WayListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lbtools/mapcreator/MapCreatorBase;-><init>()V

    return-void
.end method


# virtual methods
.method public addNode(JLjava/util/Map;DD)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;DD)V"
        }
    .end annotation

    .line 103
    new-instance v7, Lbtools/mapcreator/NodeData;

    move-object v0, v7

    move-wide v1, p1

    move-wide v3, p6

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lbtools/mapcreator/NodeData;-><init>(JDD)V

    .line 104
    check-cast p3, Ljava/util/HashMap;

    invoke-virtual {v7, p3}, Lbtools/mapcreator/NodeData;->setTags(Ljava/util/Map;)V

    .line 106
    :try_start_0
    iget-object p1, p0, Lbtools/mapcreator/OsmParser;->nListener:Lbtools/mapcreator/NodeListener;

    invoke-interface {p1, v7}, Lbtools/mapcreator/NodeListener;->nextNode(Lbtools/mapcreator/NodeData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 108
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "error writing node: "

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public addRelation(JLjava/util/Map;Lbtools/util/LongList;Lbtools/util/LongList;Lbtools/util/LongList;Lbtools/util/LongList;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lbtools/util/LongList;",
            "Lbtools/util/LongList;",
            "Lbtools/util/LongList;",
            "Lbtools/util/LongList;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    .line 124
    new-instance v12, Lbtools/mapcreator/RelationData;

    move-wide/from16 v4, p1

    move-object/from16 v6, p4

    invoke-direct {v12, v4, v5, v6}, Lbtools/mapcreator/RelationData;-><init>(JLbtools/util/LongList;)V

    .line 125
    move-object/from16 v4, p3

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v12, v4}, Lbtools/mapcreator/RelationData;->setTags(Ljava/util/Map;)V

    .line 128
    :try_start_0
    iget-object v4, v1, Lbtools/mapcreator/OsmParser;->rListener:Lbtools/mapcreator/RelationListener;

    invoke-interface {v4, v12}, Lbtools/mapcreator/RelationListener;->nextRelation(Lbtools/mapcreator/RelationData;)V

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    .line 129
    invoke-virtual/range {p7 .. p7}, Lbtools/util/LongList;->size()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_0

    goto :goto_2

    :cond_0
    move v14, v13

    .line 136
    :goto_0
    invoke-virtual/range {p5 .. p5}, Lbtools/util/LongList;->size()I

    move-result v4

    if-ge v14, v4, :cond_2

    move v15, v13

    .line 137
    :goto_1
    invoke-virtual/range {p6 .. p6}, Lbtools/util/LongList;->size()I

    move-result v4

    if-ge v15, v4, :cond_1

    .line 138
    iget-object v4, v1, Lbtools/mapcreator/OsmParser;->rListener:Lbtools/mapcreator/RelationListener;

    invoke-virtual {v0, v14}, Lbtools/util/LongList;->get(I)J

    move-result-wide v6

    invoke-virtual {v2, v15}, Lbtools/util/LongList;->get(I)J

    move-result-wide v8

    invoke-virtual {v3, v13}, Lbtools/util/LongList;->get(I)J

    move-result-wide v10

    move-object v5, v12

    invoke-interface/range {v4 .. v11}, Lbtools/mapcreator/RelationListener;->nextRestriction(Lbtools/mapcreator/RelationData;JJJ)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_2
    move v0, v13

    :goto_3
    if-nez v3, :cond_4

    move v2, v13

    goto :goto_4

    .line 131
    :cond_4
    invoke-virtual/range {p7 .. p7}, Lbtools/util/LongList;->size()I

    move-result v2

    :goto_4
    if-ge v0, v2, :cond_5

    .line 132
    iget-object v4, v1, Lbtools/mapcreator/OsmParser;->rListener:Lbtools/mapcreator/RelationListener;

    invoke-virtual {v3, v0}, Lbtools/util/LongList;->get(I)J

    move-result-wide v10

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    move-object v5, v12

    invoke-interface/range {v4 .. v11}, Lbtools/mapcreator/RelationListener;->nextRestriction(Lbtools/mapcreator/RelationData;JJJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    return-void

    :catch_0
    move-exception v0

    .line 142
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "error writing relation"

    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public addWay(JLjava/util/Map;Lbtools/util/LongList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lbtools/util/LongList;",
            ")V"
        }
    .end annotation

    .line 113
    new-instance v0, Lbtools/mapcreator/WayData;

    invoke-direct {v0, p1, p2, p4}, Lbtools/mapcreator/WayData;-><init>(JLbtools/util/LongList;)V

    .line 114
    check-cast p3, Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Lbtools/mapcreator/WayData;->setTags(Ljava/util/Map;)V

    .line 117
    :try_start_0
    iget-object p1, p0, Lbtools/mapcreator/OsmParser;->wListener:Lbtools/mapcreator/WayListener;

    invoke-interface {p1, v0}, Lbtools/mapcreator/WayListener;->nextWay(Lbtools/mapcreator/WayData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 119
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "error writing way: "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public readMap(Ljava/io/File;Lbtools/mapcreator/NodeListener;Lbtools/mapcreator/WayListener;Lbtools/mapcreator/RelationListener;)V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 32
    iput-object v1, v0, Lbtools/mapcreator/OsmParser;->nListener:Lbtools/mapcreator/NodeListener;

    move-object/from16 v1, p3

    .line 33
    iput-object v1, v0, Lbtools/mapcreator/OsmParser;->wListener:Lbtools/mapcreator/WayListener;

    move-object/from16 v1, p4

    .line 34
    iput-object v1, v0, Lbtools/mapcreator/OsmParser;->rListener:Lbtools/mapcreator/RelationListener;

    .line 36
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "*** PBF Parsing: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 42
    const-string v1, "avoidMapPolling"

    invoke-static {v1}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-wide/16 v3, 0x2710

    if-nez v2, :cond_0

    .line 46
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    .line 47
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "--- waiting for "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " to become available"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 48
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    move-result-wide v5

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 55
    new-instance v2, Ljava/io/DataInputStream;

    new-instance v9, Ljava/io/BufferedInputStream;

    new-instance v10, Ljava/io/FileInputStream;

    move-object/from16 v11, p1

    invoke-direct {v10, v11}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v9, v10}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v9}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    .line 59
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_4

    :cond_1
    :goto_2
    sub-long v14, v5, v12

    const-wide/32 v16, 0x5f5e100

    cmp-long v10, v14, v16

    if-gez v10, :cond_4

    .line 62
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    move-result-wide v14

    cmp-long v10, v14, v5

    if-eqz v10, :cond_2

    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-wide v7, v5

    move-wide v5, v14

    goto :goto_3

    .line 66
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v7

    const-wide/32 v18, 0x1d4c0

    cmp-long v10, v14, v18

    if-lez v10, :cond_3

    goto :goto_4

    :cond_3
    :goto_3
    sub-long v14, v5, v12

    cmp-long v10, v14, v16

    if-gez v10, :cond_1

    .line 70
    sget-object v10, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "--- waiting for more data, currentSize="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, " bytesRead="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 71
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_2

    .line 78
    :cond_4
    :goto_4
    :try_start_0
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v10
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v14, 0x4

    add-long/2addr v12, v14

    .line 84
    new-array v14, v10, [B

    .line 85
    invoke-virtual {v2, v14}, Ljava/io/DataInputStream;->readFully([B)V

    int-to-long v3, v10

    add-long/2addr v12, v3

    .line 87
    invoke-static {v14}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->parseFrom([B)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;

    move-result-object v3

    .line 89
    invoke-virtual {v3}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->getDatasize()I

    move-result v4

    new-array v10, v4, [B

    .line 90
    invoke-virtual {v2, v10}, Ljava/io/DataInputStream;->readFully([B)V

    int-to-long v14, v4

    add-long/2addr v12, v14

    .line 93
    new-instance v4, Lbtools/mapcreator/BPbfBlobDecoder;

    invoke-virtual {v3}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3, v10, v0}, Lbtools/mapcreator/BPbfBlobDecoder;-><init>(Ljava/lang/String;[BLbtools/mapcreator/OsmParser;)V

    invoke-virtual {v4}, Lbtools/mapcreator/BPbfBlobDecoder;->process()V

    add-int/lit8 v9, v9, 0x1

    const-wide/16 v3, 0x2710

    goto/16 :goto_1

    .line 97
    :catch_0
    invoke-virtual {v2}, Ljava/io/DataInputStream;->close()V

    .line 98
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "read raw blobs: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method
