.class public abstract Lbtools/mapcreator/MapCreatorBase;
.super Ljava/lang/Object;
.source "MapCreatorBase.java"

# interfaces
.implements Lbtools/mapcreator/WayListener;
.implements Lbtools/mapcreator/NodeListener;
.implements Lbtools/mapcreator/RelationListener;


# instance fields
.field protected outTileDir:Ljava/io/File;

.field protected tags:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private tileOutStreams:[Lbtools/util/DiffCoderDataOutputStream;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected static readId(Ljava/io/DataInputStream;)J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 45
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    .line 47
    :cond_0
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    int-to-long v1, p0

    const/4 p0, 0x5

    shl-long/2addr v1, p0

    int-to-long v3, v0

    or-long v0, v1, v3

    return-wide v0
.end method

.method protected static sortBySizeAsc([Ljava/io/File;)[Ljava/io/File;
    .locals 15

    .line 65
    array-length v0, p0

    .line 66
    new-array v1, v0, [J

    .line 67
    new-array v2, v0, [Ljava/io/File;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_0

    .line 68
    aget-object v5, p0, v4

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v5

    aput-wide v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_1
    if-ge v4, v0, :cond_4

    const/4 v5, -0x1

    const-wide/16 v6, -0x1

    move v8, v3

    move v9, v5

    move-wide v10, v6

    :goto_2
    if-ge v8, v0, :cond_3

    .line 73
    aget-wide v12, v1, v8

    cmp-long v14, v12, v6

    if-eqz v14, :cond_2

    if-eq v9, v5, :cond_1

    cmp-long v14, v12, v10

    if-gez v14, :cond_2

    :cond_1
    move v9, v8

    move-wide v10, v12

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 78
    :cond_3
    aput-wide v6, v1, v9

    .line 79
    aget-object v5, p0, v9

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    return-object v2
.end method

.method protected static writeId(Ljava/io/DataOutputStream;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/16 p1, 0x20

    .line 54
    invoke-virtual {p0, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    return-void

    :cond_0
    const-wide/16 v0, 0x1f

    and-long/2addr v0, p1

    long-to-int v0, v0

    const/4 v1, 0x5

    shr-long/2addr p1, v1

    long-to-int p1, p1

    .line 59
    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 60
    invoke-virtual {p0, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    return-void
.end method


# virtual methods
.method protected closeTileOutStreams()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 114
    iget-object v0, p0, Lbtools/mapcreator/MapCreatorBase;->tileOutStreams:[Lbtools/util/DiffCoderDataOutputStream;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 117
    :goto_0
    iget-object v1, p0, Lbtools/mapcreator/MapCreatorBase;->tileOutStreams:[Lbtools/util/DiffCoderDataOutputStream;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    .line 118
    aget-object v1, v1, v0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lbtools/util/DiffCoderDataOutputStream;->close()V

    .line 119
    :cond_1
    iget-object v1, p0, Lbtools/mapcreator/MapCreatorBase;->tileOutStreams:[Lbtools/util/DiffCoderDataOutputStream;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method protected createInStream(Ljava/io/File;)Ljava/io/DataInputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 91
    new-instance v0, Ljava/io/DataInputStream;

    new-instance v1, Ljava/io/BufferedInputStream;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    return-object v0
.end method

.method protected createOutStream(Ljava/io/File;)Lbtools/util/DiffCoderDataOutputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 95
    new-instance v0, Lbtools/util/DiffCoderDataOutputStream;

    new-instance v1, Ljava/io/BufferedOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v0, v1}, Lbtools/util/DiffCoderDataOutputStream;-><init>(Ljava/io/OutputStream;)V

    return-object v0
.end method

.method protected fileFromTemplate(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 85
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    .line 86
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 87
    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p3
.end method

.method protected getNameForTile(I)Ljava/lang/String;
    .locals 1

    .line 110
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "getNameForTile not implemented"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected getOutStreamForTile(I)Lbtools/util/DiffCoderDataOutputStream;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 99
    iget-object v0, p0, Lbtools/mapcreator/MapCreatorBase;->tileOutStreams:[Lbtools/util/DiffCoderDataOutputStream;

    if-nez v0, :cond_0

    const/16 v0, 0x40

    .line 100
    new-array v0, v0, [Lbtools/util/DiffCoderDataOutputStream;

    iput-object v0, p0, Lbtools/mapcreator/MapCreatorBase;->tileOutStreams:[Lbtools/util/DiffCoderDataOutputStream;

    .line 103
    :cond_0
    iget-object v0, p0, Lbtools/mapcreator/MapCreatorBase;->tileOutStreams:[Lbtools/util/DiffCoderDataOutputStream;

    aget-object v1, v0, p1

    if-nez v1, :cond_1

    .line 104
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lbtools/mapcreator/MapCreatorBase;->outTileDir:Ljava/io/File;

    invoke-virtual {p0, p1}, Lbtools/mapcreator/MapCreatorBase;->getNameForTile(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lbtools/mapcreator/MapCreatorBase;->createOutStream(Ljava/io/File;)Lbtools/util/DiffCoderDataOutputStream;

    move-result-object v1

    aput-object v1, v0, p1

    .line 106
    :cond_1
    iget-object v0, p0, Lbtools/mapcreator/MapCreatorBase;->tileOutStreams:[Lbtools/util/DiffCoderDataOutputStream;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public getTag(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lbtools/mapcreator/MapCreatorBase;->tags:Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :goto_0
    return-object p1
.end method

.method public getTagsOrNull()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 37
    iget-object v0, p0, Lbtools/mapcreator/MapCreatorBase;->tags:Ljava/util/Map;

    return-object v0
.end method

.method public nextNode(Lbtools/mapcreator/NodeData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public nextRelation(Lbtools/mapcreator/RelationData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public nextRestriction(Lbtools/mapcreator/RelationData;JJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public nextWay(Lbtools/mapcreator/WayData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public nodeFileEnd(Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public nodeFileStart(Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public putTag(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 28
    iget-object v0, p0, Lbtools/mapcreator/MapCreatorBase;->tags:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lbtools/mapcreator/MapCreatorBase;->tags:Ljava/util/Map;

    .line 29
    :cond_0
    iget-object v0, p0, Lbtools/mapcreator/MapCreatorBase;->tags:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setTags(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 41
    iput-object p1, p0, Lbtools/mapcreator/MapCreatorBase;->tags:Ljava/util/Map;

    return-void
.end method

.method public wayFileEnd(Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public wayFileStart(Ljava/io/File;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 p1, 0x1

    return p1
.end method
