.class public Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockReference;
.super Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockPosition;
.source "FileBlockReference.java"


# instance fields
.field protected input:Ljava/io/InputStream;


# direct methods
.method protected constructor <init>(Ljava/lang/String;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockPosition;-><init>(Ljava/lang/String;Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static newInstance(Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockBase;Ljava/io/InputStream;JI)Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockPosition;
    .locals 2

    .line 47
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockReference;

    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockBase;->type:Ljava/lang/String;

    iget-object p0, p0, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockBase;->indexdata:Lcom/google/protobuf/ByteString;

    invoke-direct {v0, v1, p0}, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockReference;-><init>(Ljava/lang/String;Lcom/google/protobuf/ByteString;)V

    .line 49
    iput p4, v0, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockReference;->datasize:I

    .line 50
    iput-wide p2, v0, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockReference;->data_offset:J

    .line 51
    iput-object p1, v0, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockReference;->input:Ljava/io/InputStream;

    return-object v0
.end method


# virtual methods
.method public read()Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 42
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockReference;->input:Ljava/io/InputStream;

    invoke-virtual {p0, v0}, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockReference;->read(Ljava/io/InputStream;)Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;

    move-result-object v0

    return-object v0
.end method
