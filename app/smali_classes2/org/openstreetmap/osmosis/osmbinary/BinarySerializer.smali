.class public Lorg/openstreetmap/osmosis/osmbinary/BinarySerializer;
.super Ljava/lang/Object;
.source "BinarySerializer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openstreetmap/osmosis/osmbinary/BinarySerializer$PrimGroupWriterInterface;
    }
.end annotation


# instance fields
.field protected final MIN_DENSE:I

.field protected batch_limit:I

.field protected batch_size:I

.field protected date_granularity:I

.field debug_bytes:J

.field protected granularity:I

.field protected groups:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/openstreetmap/osmosis/osmbinary/BinarySerializer$PrimGroupWriterInterface;",
            ">;"
        }
    .end annotation
.end field

.field protected omit_metadata:Z

.field protected output:Lorg/openstreetmap/osmosis/osmbinary/file/BlockOutputStream;

.field private stringtable:Lorg/openstreetmap/osmosis/osmbinary/StringTable;

.field protected total_entities:I


# direct methods
.method public constructor <init>(Lorg/openstreetmap/osmosis/osmbinary/file/BlockOutputStream;)V
    .locals 2

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    .line 71
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/BinarySerializer;->MIN_DENSE:I

    const/16 v0, 0xfa0

    .line 72
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/BinarySerializer;->batch_limit:I

    const/16 v0, 0x64

    .line 76
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/BinarySerializer;->granularity:I

    const/16 v0, 0x3e8

    .line 77
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/BinarySerializer;->date_granularity:I

    const/4 v0, 0x0

    .line 78
    iput-boolean v0, p0, Lorg/openstreetmap/osmosis/osmbinary/BinarySerializer;->omit_metadata:Z

    .line 81
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/BinarySerializer;->batch_size:I

    .line 82
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/BinarySerializer;->total_entities:I

    .line 83
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/StringTable;

    invoke-direct {v0}, Lorg/openstreetmap/osmosis/osmbinary/StringTable;-><init>()V

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/BinarySerializer;->stringtable:Lorg/openstreetmap/osmosis/osmbinary/StringTable;

    .line 84
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/BinarySerializer;->groups:Ljava/util/List;

    const-wide/16 v0, 0x0

    .line 105
    iput-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/BinarySerializer;->debug_bytes:J

    .line 88
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/BinarySerializer;->output:Lorg/openstreetmap/osmosis/osmbinary/file/BlockOutputStream;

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

    .line 101
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/BinarySerializer;->flush()V

    .line 102
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/BinarySerializer;->output:Lorg/openstreetmap/osmosis/osmbinary/file/BlockOutputStream;

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/file/BlockOutputStream;->close()V

    return-void
.end method

.method public configBatchLimit(I)V
    .locals 0

    .line 67
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/BinarySerializer;->batch_limit:I

    return-void
.end method

.method public configGranularity(I)V
    .locals 0

    .line 57
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/BinarySerializer;->granularity:I

    return-void
.end method

.method public configOmit(Z)V
    .locals 0

    .line 62
    iput-boolean p1, p0, Lorg/openstreetmap/osmosis/osmbinary/BinarySerializer;->omit_metadata:Z

    return-void
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 96
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/BinarySerializer;->processBatch()V

    .line 97
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/BinarySerializer;->output:Lorg/openstreetmap/osmosis/osmbinary/file/BlockOutputStream;

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/file/BlockOutputStream;->flush()V

    return-void
.end method

.method public getStringTable()Lorg/openstreetmap/osmosis/osmbinary/StringTable;
    .locals 1

    .line 92
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/BinarySerializer;->stringtable:Lorg/openstreetmap/osmosis/osmbinary/StringTable;

    return-object v0
.end method

.method public mapDegrees(D)I
    .locals 2

    const-wide v0, 0x3e7ad7f29abcaf48L    # 1.0E-7

    div-double/2addr p1, v0

    .line 159
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/BinarySerializer;->granularity:I

    div-int/lit8 v0, v0, 0x64

    int-to-double v0, v0

    div-double/2addr p1, v0

    double-to-int p1, p1

    return p1
.end method

.method public mapRawDegrees(D)J
    .locals 2

    const-wide v0, 0x3e112e0be826d695L    # 1.0E-9

    div-double/2addr p1, v0

    double-to-long p1, p1

    return-wide p1
.end method

.method public processBatch()V
    .locals 5

    .line 109
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/BinarySerializer;->groups:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 112
    :cond_0
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object v0

    .line 113
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/BinarySerializer;->stringtable:Lorg/openstreetmap/osmosis/osmbinary/StringTable;

    invoke-virtual {v1}, Lorg/openstreetmap/osmosis/osmbinary/StringTable;->clear()V

    .line 115
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/BinarySerializer;->groups:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/openstreetmap/osmosis/osmbinary/BinarySerializer$PrimGroupWriterInterface;

    .line 116
    invoke-interface {v2}, Lorg/openstreetmap/osmosis/osmbinary/BinarySerializer$PrimGroupWriterInterface;->addStringsToStringtable()V

    goto :goto_0

    .line 118
    :cond_1
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/BinarySerializer;->stringtable:Lorg/openstreetmap/osmosis/osmbinary/StringTable;

    invoke-virtual {v1}, Lorg/openstreetmap/osmosis/osmbinary/StringTable;->finish()V

    .line 120
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/BinarySerializer;->groups:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/openstreetmap/osmosis/osmbinary/BinarySerializer$PrimGroupWriterInterface;

    .line 121
    invoke-interface {v2}, Lorg/openstreetmap/osmosis/osmbinary/BinarySerializer$PrimGroupWriterInterface;->serialize()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 123
    invoke-virtual {v0, v2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->addPrimitivegroup(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    goto :goto_1

    .line 125
    :cond_3
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/BinarySerializer;->stringtable:Lorg/openstreetmap/osmosis/osmbinary/StringTable;

    invoke-virtual {v1}, Lorg/openstreetmap/osmosis/osmbinary/StringTable;->serialize()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->setStringtable(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    .line 126
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/BinarySerializer;->granularity:I

    invoke-virtual {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->setGranularity(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    .line 127
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/BinarySerializer;->date_granularity:I

    invoke-virtual {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->setDateGranularity(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    .line 131
    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;

    move-result-object v0

    .line 134
    iget-wide v1, p0, Lorg/openstreetmap/osmosis/osmbinary/BinarySerializer;->debug_bytes:J

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->getSerializedSize()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, p0, Lorg/openstreetmap/osmosis/osmbinary/BinarySerializer;->debug_bytes:J

    const/4 v1, 0x0

    .line 139
    :try_start_0
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/BinarySerializer;->output:Lorg/openstreetmap/osmosis/osmbinary/file/BlockOutputStream;

    const-string v3, "OSMData"

    .line 140
    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->toByteString()Lcom/google/protobuf/ByteString;

    move-result-object v0

    const/4 v4, 0x0

    .line 139
    invoke-static {v3, v0, v4}, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;->newInstance(Ljava/lang/String;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/openstreetmap/osmosis/osmbinary/file/BlockOutputStream;->write(Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    iput v1, p0, Lorg/openstreetmap/osmosis/osmbinary/BinarySerializer;->batch_size:I

    .line 147
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/BinarySerializer;->groups:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 143
    :try_start_1
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 144
    new-instance v2, Ljava/lang/Error;

    invoke-direct {v2, v0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    :goto_2
    iput v1, p0, Lorg/openstreetmap/osmosis/osmbinary/BinarySerializer;->batch_size:I

    .line 147
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/BinarySerializer;->groups:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 148
    throw v0
.end method
