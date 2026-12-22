.class public Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;
.super Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockBase;
.source "FileBlock.java"


# static fields
.field static warncount:I


# instance fields
.field data:Lcom/google/protobuf/ByteString;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p3}, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockBase;-><init>(Ljava/lang/String;Lcom/google/protobuf/ByteString;)V

    .line 43
    iput-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;->data:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method public static newInstance(Ljava/lang/String;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;
    .locals 2

    if-eqz p1, :cond_1

    .line 48
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    move-result v0

    const/high16 v1, 0x1000000

    if-le v0, v1, :cond_1

    .line 49
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v1, "Warning: Fileblock has body size too large and may be considered corrupt"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 50
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    move-result v0

    const/high16 v1, 0x1f00000

    if-gt v0, v1, :cond_0

    goto :goto_0

    .line 51
    :cond_0
    new-instance p0, Ljava/lang/Error;

    const-string p1, "This file has too many entities in a block. Parsers will reject it."

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    if-eqz p2, :cond_3

    .line 54
    invoke-virtual {p2}, Lcom/google/protobuf/ByteString;->size()I

    move-result v0

    const v1, 0x8000

    if-le v0, v1, :cond_3

    .line 55
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v1, "Warning: Fileblock has indexdata too large and may be considered corrupt"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    if-eqz p2, :cond_3

    .line 56
    invoke-virtual {p2}, Lcom/google/protobuf/ByteString;->size()I

    move-result v0

    const v1, 0xfe00

    if-gt v0, v1, :cond_2

    goto :goto_1

    .line 57
    :cond_2
    new-instance p0, Ljava/lang/Error;

    const-string p1, "This file header is too large. Parsers will reject it."

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    .line 60
    :cond_3
    :goto_1
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;

    invoke-direct {v0, p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;-><init>(Ljava/lang/String;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)V

    return-object v0
.end method

.method static process(Ljava/io/InputStream;Lorg/openstreetmap/osmosis/osmbinary/file/BlockReaderAdapter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 130
    invoke-static {p0}, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockHead;->readHead(Ljava/io/InputStream;)Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockHead;

    move-result-object v0

    .line 131
    invoke-interface {p1, v0}, Lorg/openstreetmap/osmosis/osmbinary/file/BlockReaderAdapter;->skipBlock(Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockPosition;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 133
    invoke-virtual {v0, p0}, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockHead;->skipContents(Ljava/io/InputStream;)V

    goto :goto_0

    .line 135
    :cond_0
    invoke-virtual {v0, p0}, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockHead;->readContents(Ljava/io/InputStream;)Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;

    move-result-object p0

    invoke-interface {p1, p0}, Lorg/openstreetmap/osmosis/osmbinary/file/BlockReaderAdapter;->handleBlock(Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;)V

    :goto_0
    return-void
.end method


# virtual methods
.method protected deflateInto(Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;)V
    .locals 5

    .line 64
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;->data:Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->size()I

    move-result v0

    .line 65
    new-instance v1, Ljava/util/zip/Deflater;

    invoke-direct {v1}, Ljava/util/zip/Deflater;-><init>()V

    .line 66
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;->data:Lcom/google/protobuf/ByteString;

    invoke-virtual {v2}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/zip/Deflater;->setInput([B)V

    .line 67
    invoke-virtual {v1}, Ljava/util/zip/Deflater;->finish()V

    .line 68
    new-array v2, v0, [B

    .line 69
    invoke-virtual {v1, v2}, Ljava/util/zip/Deflater;->deflate([B)I

    .line 71
    invoke-virtual {v1}, Ljava/util/zip/Deflater;->finished()Z

    move-result v3

    if-nez v3, :cond_2

    .line 73
    sget v3, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;->warncount:I

    add-int/lit8 v3, v3, 0x1

    sput v3, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;->warncount:I

    const/16 v4, 0xa

    if-le v3, v4, :cond_0

    .line 74
    rem-int/lit8 v3, v3, 0x64

    if-nez v3, :cond_0

    .line 75
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v4, "Compressed buffers are too short, causing extra copy"

    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 76
    :cond_0
    div-int/lit8 v3, v0, 0x40

    add-int/2addr v0, v3

    add-int/lit8 v0, v0, 0x10

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    .line 77
    invoke-virtual {v1}, Ljava/util/zip/Deflater;->getTotalOut()I

    move-result v0

    array-length v3, v2

    .line 78
    invoke-virtual {v1}, Ljava/util/zip/Deflater;->getTotalOut()I

    move-result v4

    sub-int/2addr v3, v4

    .line 77
    invoke-virtual {v1, v2, v0, v3}, Ljava/util/zip/Deflater;->deflate([BII)I

    .line 79
    invoke-virtual {v1}, Ljava/util/zip/Deflater;->finished()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 80
    :cond_1
    new-instance p1, Ljava/lang/Error;

    const-string v0, "Internal error in compressor"

    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 84
    invoke-virtual {v1}, Ljava/util/zip/Deflater;->getTotalOut()I

    move-result v3

    .line 83
    invoke-static {v2, v0, v3}, Lcom/google/protobuf/ByteString;->copyFrom([BII)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 85
    invoke-virtual {p1, v0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->setZlibData(Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    .line 86
    invoke-virtual {v1}, Ljava/util/zip/Deflater;->end()V

    return-void
.end method

.method public getData()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 140
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;->data:Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public writeTo(Ljava/io/OutputStream;Lorg/openstreetmap/osmosis/osmbinary/file/CompressFlags;)Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockPosition;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 92
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    move-result-object v0

    .line 93
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;->indexdata:Lcom/google/protobuf/ByteString;

    if-eqz v1, :cond_0

    .line 94
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;->indexdata:Lcom/google/protobuf/ByteString;

    invoke-virtual {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->setIndexdata(Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    .line 95
    :cond_0
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;->type:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->setType(Ljava/lang/String;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    .line 97
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    move-result-object v1

    .line 98
    sget-object v2, Lorg/openstreetmap/osmosis/osmbinary/file/CompressFlags;->NONE:Lorg/openstreetmap/osmosis/osmbinary/file/CompressFlags;

    if-ne p2, v2, :cond_1

    .line 99
    iget-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;->data:Lcom/google/protobuf/ByteString;

    invoke-virtual {v1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->setRaw(Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    .line 100
    iget-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;->data:Lcom/google/protobuf/ByteString;

    invoke-virtual {p2}, Lcom/google/protobuf/ByteString;->size()I

    move-result p2

    invoke-virtual {v1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->setRawSize(I)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    goto :goto_0

    .line 102
    :cond_1
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;->data:Lcom/google/protobuf/ByteString;

    invoke-virtual {v2}, Lcom/google/protobuf/ByteString;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->setRawSize(I)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    .line 103
    sget-object v2, Lorg/openstreetmap/osmosis/osmbinary/file/CompressFlags;->DEFLATE:Lorg/openstreetmap/osmosis/osmbinary/file/CompressFlags;

    if-ne p2, v2, :cond_3

    .line 104
    invoke-virtual {p0, v1}, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;->deflateInto(Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;)V

    .line 108
    :goto_0
    invoke-virtual {v1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;

    move-result-object p2

    .line 110
    invoke-virtual {p2}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->getSerializedSize()I

    move-result v1

    invoke-virtual {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->setDatasize(I)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    .line 111
    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;

    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->getSerializedSize()I

    move-result v1

    .line 116
    new-instance v2, Ljava/io/DataOutputStream;

    invoke-direct {v2, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v2, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 117
    invoke-virtual {v0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->writeTo(Ljava/io/OutputStream;)V

    .line 120
    instance-of v0, p1, Ljava/io/FileOutputStream;

    if-eqz v0, :cond_2

    .line 121
    move-object v0, p1

    check-cast v0, Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->position()J

    move-result-wide v2

    goto :goto_1

    :cond_2
    const-wide/16 v2, -0x1

    .line 123
    :goto_1
    invoke-virtual {p2, p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->writeTo(Ljava/io/OutputStream;)V

    .line 124
    invoke-static {p0, v2, v3, v1}, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockPosition;->newInstance(Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockBase;JI)Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockPosition;

    move-result-object p1

    return-object p1

    .line 106
    :cond_3
    new-instance p1, Ljava/lang/Error;

    const-string p2, "Compression flag not understood"

    invoke-direct {p1, p2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1
.end method
