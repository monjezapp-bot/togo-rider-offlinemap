.class public Lorg/openstreetmap/osmosis/osmbinary/file/BlockOutputStream;
.super Ljava/lang/Object;
.source "BlockOutputStream.java"


# instance fields
.field compression:Lorg/openstreetmap/osmosis/osmbinary/file/CompressFlags;

.field outwrite:Ljava/io/OutputStream;

.field writtenblocks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockPosition;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/file/BlockOutputStream;->writtenblocks:Ljava/util/List;

    .line 33
    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/file/BlockOutputStream;->outwrite:Ljava/io/OutputStream;

    .line 34
    sget-object p1, Lorg/openstreetmap/osmosis/osmbinary/file/CompressFlags;->DEFLATE:Lorg/openstreetmap/osmosis/osmbinary/file/CompressFlags;

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/file/BlockOutputStream;->compression:Lorg/openstreetmap/osmosis/osmbinary/file/CompressFlags;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/file/BlockOutputStream;->outwrite:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 68
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/file/BlockOutputStream;->outwrite:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    return-void
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 63
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/file/BlockOutputStream;->outwrite:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method public setCompress(Ljava/lang/String;)V
    .locals 3

    .line 42
    const-string v0, "none"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 43
    sget-object p1, Lorg/openstreetmap/osmosis/osmbinary/file/CompressFlags;->NONE:Lorg/openstreetmap/osmosis/osmbinary/file/CompressFlags;

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/file/BlockOutputStream;->compression:Lorg/openstreetmap/osmosis/osmbinary/file/CompressFlags;

    goto :goto_0

    .line 44
    :cond_0
    const-string v0, "deflate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 45
    sget-object p1, Lorg/openstreetmap/osmosis/osmbinary/file/CompressFlags;->DEFLATE:Lorg/openstreetmap/osmosis/osmbinary/file/CompressFlags;

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/file/BlockOutputStream;->compression:Lorg/openstreetmap/osmosis/osmbinary/file/CompressFlags;

    :goto_0
    return-void

    .line 47
    :cond_1
    new-instance v0, Ljava/lang/Error;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown compression type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setCompress(Lorg/openstreetmap/osmosis/osmbinary/file/CompressFlags;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/file/BlockOutputStream;->compression:Lorg/openstreetmap/osmosis/osmbinary/file/CompressFlags;

    return-void
.end method

.method public write(Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/file/BlockOutputStream;->compression:Lorg/openstreetmap/osmosis/osmbinary/file/CompressFlags;

    invoke-virtual {p0, p1, v0}, Lorg/openstreetmap/osmosis/osmbinary/file/BlockOutputStream;->write(Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;Lorg/openstreetmap/osmosis/osmbinary/file/CompressFlags;)V

    return-void
.end method

.method public write(Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;Lorg/openstreetmap/osmosis/osmbinary/file/CompressFlags;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 58
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/file/BlockOutputStream;->outwrite:Ljava/io/OutputStream;

    invoke-virtual {p1, v0, p2}, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;->writeTo(Ljava/io/OutputStream;Lorg/openstreetmap/osmosis/osmbinary/file/CompressFlags;)Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockPosition;

    move-result-object p1

    .line 59
    iget-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/file/BlockOutputStream;->writtenblocks:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
