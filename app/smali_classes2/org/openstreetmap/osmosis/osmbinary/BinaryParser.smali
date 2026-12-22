.class public abstract Lorg/openstreetmap/osmosis/osmbinary/BinaryParser;
.super Ljava/lang/Object;
.source "BinaryParser.java"

# interfaces
.implements Lorg/openstreetmap/osmosis/osmbinary/file/BlockReaderAdapter;


# static fields
.field public static final NODATE:Ljava/util/Date;


# instance fields
.field protected date_granularity:I

.field protected granularity:I

.field private lat_offset:J

.field private lon_offset:J

.field private strings:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 45
    new-instance v0, Ljava/util/Date;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    sput-object v0, Lorg/openstreetmap/osmosis/osmbinary/BinaryParser;->NODATE:Ljava/util/Date;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected getDate(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;)Ljava/util/Date;
    .locals 5

    .line 40
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->hasTimestamp()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 41
    new-instance v0, Ljava/util/Date;

    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/BinaryParser;->date_granularity:I

    int-to-long v1, v1

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->getTimestamp()J

    move-result-wide v3

    mul-long/2addr v1, v3

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    return-object v0

    .line 43
    :cond_0
    sget-object p1, Lorg/openstreetmap/osmosis/osmbinary/BinaryParser;->NODATE:Ljava/util/Date;

    return-object p1
.end method

.method protected getStringById(I)Ljava/lang/String;
    .locals 1

    .line 54
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/BinaryParser;->strings:[Ljava/lang/String;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public handleBlock(Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;)V
    .locals 2

    .line 61
    :try_start_0
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OSMHeader"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 63
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;->getData()Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->parseFrom(Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;

    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/BinaryParser;->parse(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;)V

    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OSMData"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 67
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;->getData()Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->parseFrom(Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;

    move-result-object p1

    .line 68
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/BinaryParser;->parse(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception p1

    .line 72
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->printStackTrace()V

    .line 73
    new-instance p1, Ljava/lang/Error;

    const-string v0, "ParseError"

    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected abstract parse(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;)V
.end method

.method public parse(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;)V
    .locals 4

    .line 105
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->getStringtable()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->getSCount()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    iput-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/BinaryParser;->strings:[Ljava/lang/String;

    const/4 v1, 0x0

    .line 108
    :goto_0
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/BinaryParser;->strings:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    .line 109
    invoke-virtual {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->getS(I)Lcom/google/protobuf/ByteString;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 112
    :cond_0
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->getGranularity()I

    move-result v0

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/BinaryParser;->granularity:I

    .line 113
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->getLatOffset()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/BinaryParser;->lat_offset:J

    .line 114
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->getLonOffset()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/BinaryParser;->lon_offset:J

    .line 115
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->getDateGranularity()I

    move-result v0

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/BinaryParser;->date_granularity:I

    .line 118
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->getPrimitivegroupList()Ljava/util/List;

    move-result-object p1

    .line 117
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    .line 120
    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->getNodesList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/openstreetmap/osmosis/osmbinary/BinaryParser;->parseNodes(Ljava/util/List;)V

    .line 121
    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->getWaysList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/openstreetmap/osmosis/osmbinary/BinaryParser;->parseWays(Ljava/util/List;)V

    .line 122
    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->getRelationsList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/openstreetmap/osmosis/osmbinary/BinaryParser;->parseRelations(Ljava/util/List;)V

    .line 123
    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->hasDense()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 124
    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->getDense()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/openstreetmap/osmosis/osmbinary/BinaryParser;->parseDense(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method protected abstract parseDense(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;)V
.end method

.method public parseLat(J)D
    .locals 2

    .line 94
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/BinaryParser;->granularity:I

    int-to-long v0, v0

    mul-long/2addr v0, p1

    iget-wide p1, p0, Lorg/openstreetmap/osmosis/osmbinary/BinaryParser;->lat_offset:J

    add-long/2addr v0, p1

    long-to-double p1, v0

    const-wide v0, 0x3e112e0be826d695L    # 1.0E-9

    mul-double/2addr p1, v0

    return-wide p1
.end method

.method public parseLon(J)D
    .locals 2

    .line 100
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/BinaryParser;->granularity:I

    int-to-long v0, v0

    mul-long/2addr v0, p1

    iget-wide p1, p0, Lorg/openstreetmap/osmosis/osmbinary/BinaryParser;->lon_offset:J

    add-long/2addr v0, p1

    long-to-double p1, v0

    const-wide v0, 0x3e112e0be826d695L    # 1.0E-9

    mul-double/2addr p1, v0

    return-wide p1
.end method

.method protected abstract parseNodes(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;",
            ">;)V"
        }
    .end annotation
.end method

.method protected abstract parseRelations(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;",
            ">;)V"
        }
    .end annotation
.end method

.method protected abstract parseWays(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;",
            ">;)V"
        }
    .end annotation
.end method

.method public skipBlock(Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockPosition;)Z
    .locals 3

    .line 82
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockPosition;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OSMData"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 84
    :cond_0
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockPosition;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "OSMHeader"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 86
    :cond_1
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Skipped block of type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockPosition;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
