.class public Lbtools/mapcreator/BPbfFieldDecoder;
.super Ljava/lang/Object;
.source "BPbfFieldDecoder.java"


# static fields
.field private static final COORDINATE_SCALING_FACTOR:D = 1.0E-9


# instance fields
.field private coordGranularity:I

.field private coordLatitudeOffset:J

.field private coordLongitudeOffset:J

.field private dateGranularity:I

.field private strings:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;)V
    .locals 3

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->getGranularity()I

    move-result v0

    iput v0, p0, Lbtools/mapcreator/BPbfFieldDecoder;->coordGranularity:I

    .line 30
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->getLatOffset()J

    move-result-wide v0

    iput-wide v0, p0, Lbtools/mapcreator/BPbfFieldDecoder;->coordLatitudeOffset:J

    .line 31
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->getLonOffset()J

    move-result-wide v0

    iput-wide v0, p0, Lbtools/mapcreator/BPbfFieldDecoder;->coordLongitudeOffset:J

    .line 32
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->getDateGranularity()I

    move-result v0

    iput v0, p0, Lbtools/mapcreator/BPbfFieldDecoder;->dateGranularity:I

    .line 34
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->getStringtable()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->getSCount()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lbtools/mapcreator/BPbfFieldDecoder;->strings:[Ljava/lang/String;

    const/4 v0, 0x0

    .line 36
    :goto_0
    iget-object v1, p0, Lbtools/mapcreator/BPbfFieldDecoder;->strings:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 37
    invoke-virtual {p1, v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->getS(I)Lcom/google/protobuf/ByteString;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public decodeLatitude(J)D
    .locals 4

    .line 49
    iget-wide v0, p0, Lbtools/mapcreator/BPbfFieldDecoder;->coordLatitudeOffset:J

    iget v2, p0, Lbtools/mapcreator/BPbfFieldDecoder;->coordGranularity:I

    int-to-long v2, v2

    mul-long/2addr v2, p1

    add-long/2addr v0, v2

    long-to-double p1, v0

    const-wide v0, 0x3e112e0be826d695L    # 1.0E-9

    mul-double/2addr p1, v0

    return-wide p1
.end method

.method public decodeLongitude(J)D
    .locals 4

    .line 60
    iget-wide v0, p0, Lbtools/mapcreator/BPbfFieldDecoder;->coordLongitudeOffset:J

    iget v2, p0, Lbtools/mapcreator/BPbfFieldDecoder;->coordGranularity:I

    int-to-long v2, v2

    mul-long/2addr v2, p1

    add-long/2addr v0, v2

    long-to-double p1, v0

    const-wide v0, 0x3e112e0be826d695L    # 1.0E-9

    mul-double/2addr p1, v0

    return-wide p1
.end method

.method public decodeString(I)Ljava/lang/String;
    .locals 1

    .line 82
    iget-object v0, p0, Lbtools/mapcreator/BPbfFieldDecoder;->strings:[Ljava/lang/String;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public decodeTimestamp(J)Ljava/util/Date;
    .locals 3

    .line 71
    new-instance v0, Ljava/util/Date;

    iget v1, p0, Lbtools/mapcreator/BPbfFieldDecoder;->dateGranularity:I

    int-to-long v1, v1

    mul-long/2addr v1, p1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    return-object v0
.end method
