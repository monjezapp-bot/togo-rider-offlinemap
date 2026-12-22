.class public Lbtools/mapcreator/NodeCutter;
.super Lbtools/mapcreator/MapCreatorBase;
.source "NodeCutter.java"


# instance fields
.field private latoffset:I

.field private lonoffset:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Lbtools/mapcreator/MapCreatorBase;-><init>()V

    return-void
.end method

.method private getTileIndex(II)I
    .locals 4

    const v0, 0x2aea540

    .line 52
    div-int v0, p1, v0

    mul-int/lit8 v0, v0, 0x2d

    const v1, 0x1c9c380

    .line 53
    div-int v1, p2, v1

    mul-int/lit8 v1, v1, 0x1e

    .line 54
    iget v2, p0, Lbtools/mapcreator/NodeCutter;->lonoffset:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    iput v0, p0, Lbtools/mapcreator/NodeCutter;->lonoffset:I

    .line 55
    :cond_0
    iget v2, p0, Lbtools/mapcreator/NodeCutter;->latoffset:I

    if-ne v2, v3, :cond_1

    iput v1, p0, Lbtools/mapcreator/NodeCutter;->latoffset:I

    .line 56
    :cond_1
    iget v2, p0, Lbtools/mapcreator/NodeCutter;->lonoffset:I

    if-ne v0, v2, :cond_3

    iget v0, p0, Lbtools/mapcreator/NodeCutter;->latoffset:I

    if-ne v1, v0, :cond_3

    const v0, 0x4c4b40

    .line 59
    div-int v1, p1, v0

    rem-int/lit8 v1, v1, 0x9

    .line 60
    div-int v0, p2, v0

    rem-int/lit8 v0, v0, 0x6

    if-ltz v1, :cond_2

    const/16 v2, 0x8

    if-gt v1, v2, :cond_2

    if-ltz v0, :cond_2

    const/4 v2, 0x5

    if-gt v0, v2, :cond_2

    mul-int/lit8 v1, v1, 0x6

    add-int/2addr v1, v0

    return v1

    .line 62
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "illegal pos: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ","

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 57
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "inconsistent node: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static main([Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "*** NodeCutter: Cut big node-tiles into 5x5 tiles"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 18
    array-length v0, p0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 19
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "usage: java NodeCutter <node-tiles-in> <node-tiles-out>"

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    .line 22
    :cond_0
    new-instance v0, Lbtools/mapcreator/NodeCutter;

    invoke-direct {v0}, Lbtools/mapcreator/NodeCutter;-><init>()V

    new-instance v1, Ljava/io/File;

    const/4 v2, 0x0

    aget-object v2, p0, v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    const/4 v3, 0x1

    aget-object p0, p0, v3

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lbtools/mapcreator/NodeCutter;->process(Ljava/io/File;Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method protected getNameForTile(I)Ljava/lang/String;
    .locals 3

    .line 68
    div-int/lit8 v0, p1, 0x6

    mul-int/lit8 v0, v0, 0x5

    iget v1, p0, Lbtools/mapcreator/NodeCutter;->lonoffset:I

    add-int/2addr v0, v1

    add-int/lit16 v0, v0, -0xb4

    .line 69
    rem-int/lit8 p1, p1, 0x6

    mul-int/lit8 p1, p1, 0x5

    iget v1, p0, Lbtools/mapcreator/NodeCutter;->latoffset:I

    add-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x5a

    if-gez v0, :cond_0

    neg-int v0, v0

    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "W"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "E"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-gez p1, :cond_1

    neg-int p1, p1

    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "S"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "N"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ".n5d"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public init(Ljava/io/File;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lbtools/mapcreator/NodeCutter;->outTileDir:Ljava/io/File;

    return-void
.end method

.method public nextNode(Lbtools/mapcreator/NodeData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 43
    iget v0, p1, Lbtools/mapcreator/NodeData;->ilon:I

    iget v1, p1, Lbtools/mapcreator/NodeData;->ilat:I

    invoke-direct {p0, v0, v1}, Lbtools/mapcreator/NodeCutter;->getTileIndex(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lbtools/mapcreator/NodeCutter;->getOutStreamForTile(I)Lbtools/util/DiffCoderDataOutputStream;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbtools/mapcreator/NodeData;->writeTo(Lbtools/util/DiffCoderDataOutputStream;)V

    return-void
.end method

.method public nodeFileEnd(Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 48
    invoke-virtual {p0}, Lbtools/mapcreator/NodeCutter;->closeTileOutStreams()V

    return-void
.end method

.method public nodeFileStart(Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 p1, -0x1

    .line 37
    iput p1, p0, Lbtools/mapcreator/NodeCutter;->lonoffset:I

    .line 38
    iput p1, p0, Lbtools/mapcreator/NodeCutter;->latoffset:I

    return-void
.end method

.method public process(Ljava/io/File;Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 30
    invoke-virtual {p0, p2}, Lbtools/mapcreator/NodeCutter;->init(Ljava/io/File;)V

    .line 32
    new-instance p2, Lbtools/mapcreator/NodeIterator;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lbtools/mapcreator/NodeIterator;-><init>(Lbtools/mapcreator/NodeListener;Z)V

    const-string v0, ".tlf"

    invoke-virtual {p2, p1, v0}, Lbtools/mapcreator/NodeIterator;->processDir(Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method
