.class public Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockHead;
.super Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockReference;
.source "FileBlockHead.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockReference;-><init>(Ljava/lang/String;Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static readHead(Ljava/io/InputStream;)Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockHead;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 46
    new-instance v0, Ljava/io/DataInputStream;

    invoke-direct {v0, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 47
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    const/high16 v2, 0x10000

    if-gt v1, v2, :cond_2

    .line 53
    new-array v1, v1, [B

    .line 54
    invoke-virtual {v0, v1}, Ljava/io/DataInputStream;->readFully([B)V

    .line 57
    invoke-static {v1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->parseFrom([B)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;

    move-result-object v0

    .line 58
    new-instance v1, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockHead;

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->getType()Ljava/lang/String;

    move-result-object v2

    .line 59
    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->getIndexdata()Lcom/google/protobuf/ByteString;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockHead;-><init>(Ljava/lang/String;Lcom/google/protobuf/ByteString;)V

    .line 61
    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->getDatasize()I

    move-result v2

    iput v2, v1, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockHead;->datasize:I

    .line 62
    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->getDatasize()I

    move-result v0

    const/high16 v2, 0x2000000

    if-gt v0, v2, :cond_1

    .line 66
    iput-object p0, v1, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockHead;->input:Ljava/io/InputStream;

    .line 67
    instance-of v0, p0, Ljava/io/FileInputStream;

    if-eqz v0, :cond_0

    .line 68
    check-cast p0, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0

    .line 69
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->position()J

    move-result-wide v2

    iput-wide v2, v1, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockHead;->data_offset:J

    :cond_0
    return-object v1

    .line 63
    :cond_1
    new-instance p0, Lorg/openstreetmap/osmosis/osmbinary/file/FileFormatException;

    const-string v0, "Unexpectedly long body 33554432 bytes. Possibly corrupt file."

    invoke-direct {p0, v0}, Lorg/openstreetmap/osmosis/osmbinary/file/FileFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 50
    :cond_2
    new-instance p0, Lorg/openstreetmap/osmosis/osmbinary/file/FileFormatException;

    const-string v0, "Unexpectedly long header 65536 bytes. Possibly corrupt file."

    invoke-direct {p0, v0}, Lorg/openstreetmap/osmosis/osmbinary/file/FileFormatException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method readContents(Ljava/io/InputStream;)Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 92
    new-instance v0, Ljava/io/DataInputStream;

    invoke-direct {v0, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 93
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockHead;->getDatasize()I

    move-result p1

    new-array p1, p1, [B

    .line 94
    invoke-virtual {v0, p1}, Ljava/io/DataInputStream;->readFully([B)V

    .line 95
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockHead;->parseData([B)Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;

    move-result-object p1

    return-object p1
.end method

.method skipContents(Ljava/io/InputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 81
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockHead;->getDatasize()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Ljava/io/InputStream;->skip(J)J

    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockHead;->getDatasize()I

    return-void
.end method
