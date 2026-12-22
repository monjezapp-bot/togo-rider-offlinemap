.class public Lbtools/mapcreator/NodeFilter;
.super Lbtools/mapcreator/MapCreatorBase;
.source "NodeFilter.java"


# instance fields
.field private nodeTilesOut:Ljava/io/File;

.field protected nodebitmap:Lbtools/util/DenseLongMap;

.field private nodesOutStream:Lbtools/util/DiffCoderDataOutputStream;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Lbtools/mapcreator/MapCreatorBase;-><init>()V

    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 24
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "*** NodeFilter: Filter way related nodes"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 25
    array-length v0, p0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    .line 26
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "usage: java NodeFilter <node-tiles-in> <way-file-in> <node-tiles-out>"

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    .line 30
    :cond_0
    new-instance v0, Lbtools/mapcreator/NodeFilter;

    invoke-direct {v0}, Lbtools/mapcreator/NodeFilter;-><init>()V

    new-instance v1, Ljava/io/File;

    const/4 v2, 0x0

    aget-object v2, p0, v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    const/4 v3, 0x1

    aget-object v3, p0, v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    const/4 v4, 0x2

    aget-object p0, p0, v4

    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2, v3}, Lbtools/mapcreator/NodeFilter;->process(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public init()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 34
    const-string v0, "useDenseMaps"

    invoke-static {v0}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lbtools/util/DenseLongMap;

    const/16 v1, 0x200

    invoke-direct {v0, v1}, Lbtools/util/DenseLongMap;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lbtools/util/TinyDenseLongMap;

    invoke-direct {v0}, Lbtools/util/TinyDenseLongMap;-><init>()V

    :goto_0
    iput-object v0, p0, Lbtools/mapcreator/NodeFilter;->nodebitmap:Lbtools/util/DenseLongMap;

    return-void
.end method

.method public isRelevant(Lbtools/mapcreator/NodeData;)Z
    .locals 3

    .line 73
    iget-object v0, p0, Lbtools/mapcreator/NodeFilter;->nodebitmap:Lbtools/util/DenseLongMap;

    iget-wide v1, p1, Lbtools/mapcreator/NodeData;->nid:J

    invoke-virtual {v0, v1, v2}, Lbtools/util/DenseLongMap;->getInt(J)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public nextNode(Lbtools/mapcreator/NodeData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 66
    invoke-virtual {p0, p1}, Lbtools/mapcreator/NodeFilter;->isRelevant(Lbtools/mapcreator/NodeData;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 67
    iget-object v0, p0, Lbtools/mapcreator/NodeFilter;->nodesOutStream:Lbtools/util/DiffCoderDataOutputStream;

    invoke-virtual {p1, v0}, Lbtools/mapcreator/NodeData;->writeTo(Lbtools/util/DiffCoderDataOutputStream;)V

    :cond_0
    return-void
.end method

.method public nextWay(Lbtools/mapcreator/WayData;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 51
    iget-object v0, p1, Lbtools/mapcreator/WayData;->nodes:Lbtools/util/LongList;

    invoke-virtual {v0}, Lbtools/util/LongList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    .line 53
    iget-object v3, p0, Lbtools/mapcreator/NodeFilter;->nodebitmap:Lbtools/util/DenseLongMap;

    iget-object v4, p1, Lbtools/mapcreator/WayData;->nodes:Lbtools/util/LongList;

    invoke-virtual {v4, v2}, Lbtools/util/LongList;->get(I)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5, v1}, Lbtools/util/DenseLongMap;->put(JI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public nodeFileEnd(Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 78
    iget-object p1, p0, Lbtools/mapcreator/NodeFilter;->nodesOutStream:Lbtools/util/DiffCoderDataOutputStream;

    invoke-virtual {p1}, Lbtools/util/DiffCoderDataOutputStream;->close()V

    return-void
.end method

.method public nodeFileStart(Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 59
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    .line 60
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lbtools/mapcreator/NodeFilter;->nodeTilesOut:Ljava/io/File;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 61
    new-instance p1, Lbtools/util/DiffCoderDataOutputStream;

    new-instance v1, Ljava/io/BufferedOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {p1, v1}, Lbtools/util/DiffCoderDataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object p1, p0, Lbtools/mapcreator/NodeFilter;->nodesOutStream:Lbtools/util/DiffCoderDataOutputStream;

    return-void
.end method

.method public process(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 38
    invoke-virtual {p0}, Lbtools/mapcreator/NodeFilter;->init()V

    .line 40
    iput-object p3, p0, Lbtools/mapcreator/NodeFilter;->nodeTilesOut:Ljava/io/File;

    .line 43
    new-instance p3, Lbtools/mapcreator/WayIterator;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lbtools/mapcreator/WayIterator;-><init>(Lbtools/mapcreator/WayListener;Z)V

    invoke-virtual {p3, p2}, Lbtools/mapcreator/WayIterator;->processFile(Ljava/io/File;)V

    .line 46
    new-instance p2, Lbtools/mapcreator/NodeIterator;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lbtools/mapcreator/NodeIterator;-><init>(Lbtools/mapcreator/NodeListener;Z)V

    const-string p3, ".tls"

    invoke-virtual {p2, p1, p3}, Lbtools/mapcreator/NodeIterator;->processDir(Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method
