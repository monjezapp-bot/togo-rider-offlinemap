.class public Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockPosition;
.super Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockBase;
.source "FileBlockPosition.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field data_offset:J

.field protected datasize:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockBase;-><init>(Ljava/lang/String;Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static newInstance(Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockBase;JI)Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockPosition;
    .locals 2

    .line 79
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockPosition;

    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockBase;->type:Ljava/lang/String;

    iget-object p0, p0, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockBase;->indexdata:Lcom/google/protobuf/ByteString;

    invoke-direct {v0, v1, p0}, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockPosition;-><init>(Ljava/lang/String;Lcom/google/protobuf/ByteString;)V

    .line 80
    iput p3, v0, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockPosition;->datasize:I

    .line 81
    iput-wide p1, v0, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockPosition;->data_offset:J

    return-object v0
.end method

.method static parseFrom(Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockPosition;
    .locals 1

    .line 106
    new-instance p0, Ljava/lang/Error;

    const-string v0, "TODO"

    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public getDatasize()I
    .locals 1

    .line 70
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockPosition;->datasize:I

    return v0
.end method

.method parseData([B)Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 47
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockPosition;->type:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockPosition;->indexdata:Lcom/google/protobuf/ByteString;

    invoke-static {v0, v1, v2}, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;->newInstance(Ljava/lang/String;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;

    move-result-object v0

    .line 48
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->parseFrom([B)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;

    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->hasRaw()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 50
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->getRaw()Lcom/google/protobuf/ByteString;

    move-result-object p1

    iput-object p1, v0, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;->data:Lcom/google/protobuf/ByteString;

    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->hasZlibData()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 52
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->getRawSize()I

    move-result v1

    new-array v1, v1, [B

    .line 53
    new-instance v2, Ljava/util/zip/Inflater;

    invoke-direct {v2}, Ljava/util/zip/Inflater;-><init>()V

    .line 54
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->getZlibData()Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/zip/Inflater;->setInput([B)V

    .line 57
    :try_start_0
    invoke-virtual {v2, v1}, Ljava/util/zip/Inflater;->inflate([B)I
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->end()V

    .line 64
    invoke-static {v1}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    move-result-object p1

    iput-object p1, v0, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;->data:Lcom/google/protobuf/ByteString;

    goto :goto_0

    :catch_0
    move-exception p1

    .line 59
    invoke-virtual {p1}, Ljava/util/zip/DataFormatException;->printStackTrace()V

    .line 60
    new-instance v0, Ljava/lang/Error;

    invoke-direct {v0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public read(Ljava/io/InputStream;)Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 86
    instance-of v0, p1, Ljava/io/FileInputStream;

    if-eqz v0, :cond_0

    .line 87
    move-object v0, p1

    check-cast v0, Ljava/io/FileInputStream;

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    iget-wide v1, p0, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockPosition;->data_offset:J

    invoke-virtual {v0, v1, v2}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 88
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockPosition;->getDatasize()I

    move-result v0

    new-array v0, v0, [B

    .line 89
    new-instance v1, Ljava/io/DataInputStream;

    invoke-direct {v1, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v1, v0}, Ljava/io/DataInputStream;->readFully([B)V

    .line 90
    invoke-virtual {p0, v0}, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockPosition;->parseData([B)Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;

    move-result-object p1

    return-object p1

    .line 92
    :cond_0
    new-instance p1, Ljava/lang/Error;

    const-string v0, "Random access binary reads require seekability"

    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public serialize()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 101
    new-instance v0, Ljava/lang/Error;

    const-string v1, "TODO"

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method
