.class public Lorg/openstreetmap/osmosis/osmbinary/test/BuildTestFile;
.super Ljava/lang/Object;
.source "BuildTestFile.java"


# static fields
.field public static final BILLION:J = 0x3b9aca00L


# instance fields
.field output:Lorg/openstreetmap/osmosis/osmbinary/file/BlockOutputStream;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 140
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/file/BlockOutputStream;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/file/BlockOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/test/BuildTestFile;->output:Lorg/openstreetmap/osmosis/osmbinary/file/BlockOutputStream;

    .line 141
    invoke-virtual {v0, p2}, Lorg/openstreetmap/osmosis/osmbinary/file/BlockOutputStream;->setCompress(Ljava/lang/String;)V

    .line 142
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    move-result-object p1

    .line 143
    const-string p2, "OsmSchema-V0.6"

    invoke-virtual {p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->addRequiredFeatures(Ljava/lang/String;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    move-result-object p2

    const-string v0, "DenseNodes"

    invoke-virtual {p2, v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->addRequiredFeatures(Ljava/lang/String;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    move-result-object p2

    const-string v0, "QuickBrownFox"

    invoke-virtual {p2, v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->setSource(Ljava/lang/String;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    .line 144
    iget-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/test/BuildTestFile;->output:Lorg/openstreetmap/osmosis/osmbinary/file/BlockOutputStream;

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;

    move-result-object p1

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->toByteString()Lcom/google/protobuf/ByteString;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "OSMHeader"

    invoke-static {v1, p1, v0}, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;->newInstance(Ljava/lang/String;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;

    move-result-object p1

    invoke-virtual {p2, p1}, Lorg/openstreetmap/osmosis/osmbinary/file/BlockOutputStream;->write(Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;)V

    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 3

    .line 150
    const-string p0, "deflate"

    :try_start_0
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/test/BuildTestFile;

    const-string v1, "TestFile1-deflate.osm.pbf"

    invoke-direct {v0, v1, p0}, Lorg/openstreetmap/osmosis/osmbinary/test/BuildTestFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/test/BuildTestFile;->makeSimpleFileBlock1()V

    .line 152
    iget-object v0, v0, Lorg/openstreetmap/osmosis/osmbinary/test/BuildTestFile;->output:Lorg/openstreetmap/osmosis/osmbinary/file/BlockOutputStream;

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/file/BlockOutputStream;->close()V

    .line 154
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/test/BuildTestFile;

    const-string v1, "TestFile1-none.osm.pbf"

    const-string v2, "none"

    invoke-direct {v0, v1, v2}, Lorg/openstreetmap/osmosis/osmbinary/test/BuildTestFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/test/BuildTestFile;->makeSimpleFileBlock1()V

    .line 156
    iget-object v0, v0, Lorg/openstreetmap/osmosis/osmbinary/test/BuildTestFile;->output:Lorg/openstreetmap/osmosis/osmbinary/file/BlockOutputStream;

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/file/BlockOutputStream;->close()V

    .line 158
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/test/BuildTestFile;

    const-string v1, "TestFile2-uncom.osm.pbf"

    invoke-direct {v0, v1, p0}, Lorg/openstreetmap/osmosis/osmbinary/test/BuildTestFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/test/BuildTestFile;->makeGranFileBlock1()V

    .line 160
    iget-object p0, v0, Lorg/openstreetmap/osmosis/osmbinary/test/BuildTestFile;->output:Lorg/openstreetmap/osmosis/osmbinary/file/BlockOutputStream;

    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/file/BlockOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 165
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method makeGranFileBlock1()V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 171
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object v1

    const-wide v2, 0x25a8e46ecL

    .line 172
    invoke-virtual {v1, v2, v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->setLatOffset(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object v2

    const-wide v3, 0x4ddd832ccL

    .line 173
    invoke-virtual {v2, v3, v4}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->setLonOffset(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object v2

    const/16 v3, 0x4b0

    .line 174
    invoke-virtual {v2, v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->setGranularity(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object v2

    const/16 v3, 0x9c4

    .line 175
    invoke-virtual {v2, v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->setDateGranularity(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    .line 176
    const-string v2, "C1"

    invoke-virtual {v0, v2}, Lorg/openstreetmap/osmosis/osmbinary/test/BuildTestFile;->makeStringTable(Ljava/lang/String;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->setStringtable(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    .line 179
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object v2

    .line 180
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v3

    const-wide/32 v4, 0x186a1

    .line 181
    invoke-virtual {v3, v4, v5}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setId(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v3

    const-wide/16 v6, 0x3e8

    .line 182
    invoke-virtual {v3, v6, v7}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setLat(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v3

    const-wide/16 v8, 0x7d0

    invoke-virtual {v3, v8, v9}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setLon(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v3

    .line 183
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object v10

    const-wide/16 v11, 0x3e9

    .line 184
    invoke-virtual {v10, v11, v12}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->setTimestamp(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object v10

    const-wide/16 v13, -0xc

    .line 185
    invoke-virtual {v10, v13, v14}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->setChangeset(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object v10

    const/16 v13, 0x15

    .line 186
    invoke-virtual {v10, v13}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->setUid(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object v10

    const/4 v13, 0x6

    .line 187
    invoke-virtual {v10, v13}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->setUserSid(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object v10

    .line 188
    invoke-virtual {v10}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v10

    .line 183
    invoke-virtual {v3, v10}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setInfo(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v3

    .line 189
    invoke-virtual {v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    move-result-object v3

    .line 180
    invoke-virtual {v2, v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->addNodes(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object v2

    .line 190
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v3

    const-wide/32 v14, 0x186a2

    .line 191
    invoke-virtual {v3, v14, v15}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setId(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v3

    .line 192
    invoke-virtual {v3, v11, v12}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setLat(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v3

    const-wide/16 v11, 0x7d1

    invoke-virtual {v3, v11, v12}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setLon(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v3

    .line 193
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object v10

    const/16 v13, 0x66

    .line 194
    invoke-virtual {v10, v13}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->setVersion(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object v10

    const-wide/16 v11, 0x3ea

    .line 195
    invoke-virtual {v10, v11, v12}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->setTimestamp(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object v10

    const-wide/16 v11, 0xc

    .line 196
    invoke-virtual {v10, v11, v12}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->setChangeset(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object v10

    const/16 v11, -0x15

    .line 197
    invoke-virtual {v10, v11}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->setUid(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object v10

    const/4 v11, 0x5

    .line 198
    invoke-virtual {v10, v11}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->setUserSid(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object v10

    .line 199
    invoke-virtual {v10}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v10

    .line 193
    invoke-virtual {v3, v10}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setInfo(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v3

    .line 200
    invoke-virtual {v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    move-result-object v3

    .line 190
    invoke-virtual {v2, v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->addNodes(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object v2

    .line 201
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v3

    const-wide/32 v12, 0x186a3

    .line 202
    invoke-virtual {v3, v12, v13}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setId(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v3

    const-wide/16 v11, 0x3eb

    .line 203
    invoke-virtual {v3, v11, v12}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setLat(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v3

    const-wide/16 v10, 0x7d3

    invoke-virtual {v3, v10, v11}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setLon(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v3

    .line 204
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object v12

    const/16 v13, 0x67

    .line 205
    invoke-virtual {v12, v13}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->setVersion(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object v12

    const/4 v13, 0x4

    .line 206
    invoke-virtual {v12, v13}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->setUserSid(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object v12

    .line 207
    invoke-virtual {v12}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v12

    .line 204
    invoke-virtual {v3, v12}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setInfo(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v3

    .line 208
    invoke-virtual {v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    move-result-object v3

    .line 201
    invoke-virtual {v2, v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->addNodes(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object v2

    .line 178
    invoke-virtual {v1, v2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->addPrimitivegroup(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    .line 214
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object v2

    const-wide v10, 0x2cb41792fL    # 5.9287879E-314

    .line 215
    invoke-virtual {v2, v10, v11}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->setLatOffset(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object v3

    const-wide v10, 0x51f4d5d94L

    .line 216
    invoke-virtual {v3, v10, v11}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->setLonOffset(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object v3

    const/16 v10, 0x579

    .line 217
    invoke-virtual {v3, v10}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->setGranularity(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object v3

    const/16 v10, 0xbbb

    .line 218
    invoke-virtual {v3, v10}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->setDateGranularity(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    .line 219
    const-string v3, "C2"

    invoke-virtual {v0, v3}, Lorg/openstreetmap/osmosis/osmbinary/test/BuildTestFile;->makeStringTable(Ljava/lang/String;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->setStringtable(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    .line 221
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object v3

    .line 222
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v10

    .line 223
    invoke-virtual {v10, v4, v5}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setId(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v4

    const/4 v5, 0x1

    .line 224
    invoke-virtual {v4, v5}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->addKeys(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v4

    const/4 v10, 0x2

    invoke-virtual {v4, v10}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->addVals(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v4

    .line 225
    invoke-virtual {v4, v5}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->addKeys(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v4

    const/4 v5, 0x3

    invoke-virtual {v4, v5}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->addVals(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v4

    .line 226
    invoke-virtual {v4, v5}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->addKeys(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v4

    invoke-virtual {v4, v13}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->addVals(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v4

    .line 227
    invoke-virtual {v4, v6, v7}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setLat(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v4

    invoke-virtual {v4, v8, v9}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setLon(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v4

    .line 228
    invoke-virtual {v4}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    move-result-object v4

    .line 222
    invoke-virtual {v3, v4}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->addNodes(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object v3

    .line 229
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v4

    .line 230
    invoke-virtual {v4, v14, v15}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setId(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v4

    const-wide/16 v5, 0x3e9

    .line 231
    invoke-virtual {v4, v5, v6}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setLat(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v4

    const-wide/16 v5, 0x7d1

    invoke-virtual {v4, v5, v6}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setLon(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v4

    .line 232
    invoke-virtual {v4}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    move-result-object v4

    .line 229
    invoke-virtual {v3, v4}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->addNodes(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object v3

    .line 233
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v4

    const-wide/32 v5, 0x186a3

    .line 234
    invoke-virtual {v4, v5, v6}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setId(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v4

    const-wide/16 v5, 0x3eb

    .line 235
    invoke-virtual {v4, v5, v6}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setLat(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v4

    const-wide/16 v5, 0x7d3

    invoke-virtual {v4, v5, v6}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setLon(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v4

    const/4 v5, 0x5

    .line 236
    invoke-virtual {v4, v5}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->addKeys(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v4

    const/4 v5, 0x6

    invoke-virtual {v4, v5}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->addVals(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v4

    .line 237
    invoke-virtual {v4}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    move-result-object v4

    .line 233
    invoke-virtual {v3, v4}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->addNodes(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object v3

    .line 220
    invoke-virtual {v2, v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->addPrimitivegroup(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    .line 239
    iget-object v3, v0, Lorg/openstreetmap/osmosis/osmbinary/test/BuildTestFile;->output:Lorg/openstreetmap/osmosis/osmbinary/file/BlockOutputStream;

    invoke-virtual {v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;

    move-result-object v1

    invoke-virtual {v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->toByteString()Lcom/google/protobuf/ByteString;

    move-result-object v1

    const-string v4, "OSMData"

    const/4 v5, 0x0

    invoke-static {v4, v1, v5}, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;->newInstance(Ljava/lang/String;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;

    move-result-object v1

    invoke-virtual {v3, v1}, Lorg/openstreetmap/osmosis/osmbinary/file/BlockOutputStream;->write(Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;)V

    .line 240
    iget-object v1, v0, Lorg/openstreetmap/osmosis/osmbinary/test/BuildTestFile;->output:Lorg/openstreetmap/osmosis/osmbinary/file/BlockOutputStream;

    invoke-virtual {v2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;

    move-result-object v2

    invoke-virtual {v2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->toByteString()Lcom/google/protobuf/ByteString;

    move-result-object v2

    invoke-static {v4, v2, v5}, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;->newInstance(Ljava/lang/String;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/openstreetmap/osmosis/osmbinary/file/BlockOutputStream;->write(Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;)V

    return-void
.end method

.method makeSimpleFileBlock1()V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 63
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object v1

    .line 64
    const-string v2, "B1"

    invoke-virtual {v0, v2}, Lorg/openstreetmap/osmosis/osmbinary/test/BuildTestFile;->makeStringTable(Ljava/lang/String;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->setStringtable(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    .line 67
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object v2

    .line 68
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v3

    const-wide/16 v4, 0x65

    .line 69
    invoke-virtual {v3, v4, v5}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setId(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v3

    const-wide/32 v6, 0x7bfa480

    invoke-virtual {v3, v6, v7}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setLat(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v3

    const-wide/32 v8, -0x8583b00

    invoke-virtual {v3, v8, v9}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setLon(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v3

    const/4 v8, 0x1

    .line 70
    invoke-virtual {v3, v8}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->addKeys(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v3

    const/4 v9, 0x2

    invoke-virtual {v3, v9}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->addVals(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v3

    .line 68
    invoke-virtual {v2, v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->addNodes(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object v2

    .line 71
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v3

    .line 72
    invoke-virtual {v3, v4, v5}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setId(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v3

    const-wide/32 v10, 0xbc614e

    invoke-virtual {v3, v10, v11}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setLat(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v3

    const-wide/32 v10, -0x165ec15

    invoke-virtual {v3, v10, v11}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setLon(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v3

    .line 71
    invoke-virtual {v2, v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->addNodes(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->addPrimitivegroup(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    .line 75
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object v2

    .line 76
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object v3

    const-wide/16 v10, 0xc9

    .line 77
    invoke-virtual {v3, v10, v11}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->setId(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object v3

    .line 78
    invoke-virtual {v3, v4, v5}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->addRefs(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object v3

    const-wide/16 v4, 0x1

    invoke-virtual {v3, v4, v5}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->addRefs(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object v3

    const-wide/16 v10, -0x1

    invoke-virtual {v3, v10, v11}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->addRefs(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object v3

    const-wide/16 v12, 0xa

    invoke-virtual {v3, v12, v13}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->addRefs(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object v3

    const-wide/16 v14, -0x14

    invoke-virtual {v3, v14, v15}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->addRefs(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object v3

    .line 79
    invoke-virtual {v3, v9}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->addKeys(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object v3

    invoke-virtual {v3, v8}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->addVals(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object v3

    const/4 v14, 0x3

    invoke-virtual {v3, v14}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->addKeys(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object v3

    const/4 v15, 0x4

    invoke-virtual {v3, v15}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->addVals(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object v3

    .line 76
    invoke-virtual {v2, v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->addWays(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object v2

    .line 80
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object v3

    const-wide/16 v6, -0x12d

    .line 81
    invoke-virtual {v3, v6, v7}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->setId(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object v3

    const-wide/16 v6, 0xd3

    .line 82
    invoke-virtual {v3, v6, v7}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->addRefs(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->addRefs(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object v3

    invoke-virtual {v3, v10, v11}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->addRefs(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object v3

    invoke-virtual {v3, v12, v13}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->addRefs(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object v3

    const-wide/16 v10, -0x12c

    invoke-virtual {v3, v10, v11}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->addRefs(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object v3

    .line 83
    invoke-virtual {v3, v15}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->addKeys(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object v3

    invoke-virtual {v3, v14}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->addVals(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object v3

    const/4 v10, 0x5

    invoke-virtual {v3, v10}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->addKeys(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object v3

    const/4 v11, 0x6

    invoke-virtual {v3, v11}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->addVals(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object v3

    .line 80
    invoke-virtual {v2, v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->addWays(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object v2

    .line 84
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object v3

    const-wide/16 v12, 0x191

    .line 85
    invoke-virtual {v3, v12, v13}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->setId(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object v3

    invoke-virtual {v3, v6, v7}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->addRefs(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->addRefs(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object v3

    .line 84
    invoke-virtual {v2, v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->addWays(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object v2

    .line 86
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object v3

    const-wide/16 v4, 0x1f5

    .line 87
    invoke-virtual {v3, v4, v5}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->setId(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object v3

    .line 86
    invoke-virtual {v2, v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->addWays(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->addPrimitivegroup(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    .line 91
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object v2

    .line 92
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object v3

    const-wide/16 v4, 0x259

    .line 93
    invoke-virtual {v3, v4, v5}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->setId(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object v3

    sget-object v4, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;->NODE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;

    .line 94
    invoke-virtual {v3, v4}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->addTypes(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object v3

    const-wide/16 v4, 0x32

    invoke-virtual {v3, v4, v5}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->addMemids(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object v3

    invoke-virtual {v3, v9}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->addRolesSid(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object v3

    sget-object v4, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;->NODE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;

    .line 95
    invoke-virtual {v3, v4}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->addTypes(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object v3

    const-wide/16 v4, 0x3

    invoke-virtual {v3, v4, v5}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->addMemids(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object v3

    invoke-virtual {v3, v14}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->addRolesSid(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object v3

    sget-object v6, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;->WAY:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;

    .line 96
    invoke-virtual {v3, v6}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->addTypes(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->addMemids(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object v3

    invoke-virtual {v3, v15}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->addRolesSid(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object v3

    sget-object v6, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;->RELATION:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;

    .line 97
    invoke-virtual {v3, v6}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->addTypes(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->addMemids(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object v3

    invoke-virtual {v3, v10}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->addRolesSid(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object v3

    .line 92
    invoke-virtual {v2, v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->addRelations(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object v2

    .line 98
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object v3

    const-wide/16 v4, 0x2bd

    .line 99
    invoke-virtual {v3, v4, v5}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->setId(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object v3

    sget-object v4, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;->RELATION:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;

    .line 100
    invoke-virtual {v3, v4}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->addTypes(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object v3

    const-wide/16 v4, 0x3c

    invoke-virtual {v3, v4, v5}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->addMemids(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object v3

    invoke-virtual {v3, v11}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->addRolesSid(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object v3

    sget-object v4, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;->RELATION:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;

    .line 101
    invoke-virtual {v3, v4}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->addTypes(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object v3

    const-wide/16 v4, 0x5

    invoke-virtual {v3, v4, v5}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->addMemids(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object v3

    const/4 v4, 0x7

    invoke-virtual {v3, v4}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->addRolesSid(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object v3

    .line 102
    invoke-virtual {v3, v8}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->addKeys(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object v3

    invoke-virtual {v3, v9}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->addVals(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object v3

    .line 98
    invoke-virtual {v2, v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->addRelations(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object v2

    .line 90
    invoke-virtual {v1, v2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->addPrimitivegroup(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    .line 105
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object v2

    .line 106
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object v3

    const-wide/16 v4, 0x3e9

    .line 107
    invoke-virtual {v3, v4, v5}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->addId(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object v3

    const-wide/16 v6, 0x6e

    invoke-virtual {v3, v6, v7}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->addId(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object v3

    const-wide/16 v6, -0x7d0

    invoke-virtual {v3, v6, v7}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->addId(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object v3

    const-wide/16 v6, 0x22b9

    invoke-virtual {v3, v6, v7}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->addId(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object v3

    const-wide/32 v6, 0x7270e00

    .line 108
    invoke-virtual {v3, v6, v7}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->addLat(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object v3

    const-wide/32 v6, 0x16e360

    invoke-virtual {v3, v6, v7}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->addLat(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object v3

    const-wide/32 v6, -0x7270e00

    invoke-virtual {v3, v6, v7}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->addLat(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object v3

    invoke-virtual {v3, v6, v7}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->addLat(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object v3

    .line 109
    invoke-virtual {v3, v6, v7}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->addLon(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object v3

    const-wide/32 v6, 0x2625a0

    invoke-virtual {v3, v6, v7}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->addLon(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object v3

    const-wide/32 v6, 0x7bfa480

    invoke-virtual {v3, v6, v7}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->addLon(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object v3

    const-wide/32 v6, 0x1312d00

    invoke-virtual {v3, v6, v7}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->addLon(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object v3

    .line 110
    invoke-virtual {v3, v8}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->addKeysVals(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object v3

    invoke-virtual {v3, v9}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->addKeysVals(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->addKeysVals(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object v3

    .line 111
    invoke-virtual {v3, v6}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->addKeysVals(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object v3

    .line 112
    invoke-virtual {v3, v9}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->addKeysVals(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object v3

    invoke-virtual {v3, v14}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->addKeysVals(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object v3

    invoke-virtual {v3, v15}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->addKeysVals(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object v3

    invoke-virtual {v3, v10}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->addKeysVals(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object v3

    invoke-virtual {v3, v6}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->addKeysVals(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object v3

    .line 113
    invoke-virtual {v3, v14}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->addKeysVals(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object v3

    invoke-virtual {v3, v14}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->addKeysVals(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object v3

    invoke-virtual {v3, v6}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->addKeysVals(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object v3

    .line 106
    invoke-virtual {v2, v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->setDense(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object v2

    .line 104
    invoke-virtual {v1, v2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->addPrimitivegroup(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    .line 116
    iget-object v2, v0, Lorg/openstreetmap/osmosis/osmbinary/test/BuildTestFile;->output:Lorg/openstreetmap/osmosis/osmbinary/file/BlockOutputStream;

    invoke-virtual {v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;

    move-result-object v1

    invoke-virtual {v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->toByteString()Lcom/google/protobuf/ByteString;

    move-result-object v1

    const-string v3, "OSMData"

    const/4 v6, 0x0

    invoke-static {v3, v1, v6}, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;->newInstance(Ljava/lang/String;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/openstreetmap/osmosis/osmbinary/file/BlockOutputStream;->write(Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;)V

    .line 118
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object v1

    const-wide v7, 0x25a8e46ecL

    .line 119
    invoke-virtual {v1, v7, v8}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->setLatOffset(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object v2

    const-wide v7, 0x4ddd832ccL

    .line 120
    invoke-virtual {v2, v7, v8}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->setLonOffset(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object v2

    const/16 v7, 0x4b0

    .line 121
    invoke-virtual {v2, v7}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->setGranularity(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    .line 122
    const-string v2, "B2"

    invoke-virtual {v0, v2}, Lorg/openstreetmap/osmosis/osmbinary/test/BuildTestFile;->makeStringTable(Ljava/lang/String;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->setStringtable(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    .line 126
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object v2

    .line 127
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v7

    const-wide/32 v8, 0x186a0

    invoke-virtual {v7, v8, v9}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setId(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v7

    const-wide/16 v8, 0x0

    invoke-virtual {v7, v8, v9}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setLat(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v7

    invoke-virtual {v7, v8, v9}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setLon(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v7

    invoke-virtual {v2, v7}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->addNodes(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object v2

    .line 128
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v7

    const-wide/32 v8, 0x186a1

    invoke-virtual {v7, v8, v9}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setId(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v7

    const-wide/16 v8, 0x3e8

    invoke-virtual {v7, v8, v9}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setLat(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v7

    const-wide/16 v8, 0x7d0

    invoke-virtual {v7, v8, v9}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setLon(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v7

    invoke-virtual {v2, v7}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->addNodes(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object v2

    .line 129
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v7

    const-wide/32 v8, 0x186a2

    invoke-virtual {v7, v8, v9}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setId(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v7

    invoke-virtual {v7, v4, v5}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setLat(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v4

    const-wide/16 v7, 0x7d1

    invoke-virtual {v4, v7, v8}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setLon(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v4

    invoke-virtual {v2, v4}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->addNodes(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object v2

    .line 130
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v4

    const-wide/32 v7, 0x186a3

    invoke-virtual {v4, v7, v8}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setId(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v4

    const-wide/16 v7, 0x3ea

    invoke-virtual {v4, v7, v8}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setLat(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v4

    const-wide/16 v7, 0x7d2

    invoke-virtual {v4, v7, v8}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setLon(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v4

    invoke-virtual {v2, v4}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->addNodes(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object v2

    .line 131
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v4

    const-wide/32 v7, 0x186a4

    invoke-virtual {v4, v7, v8}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setId(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v4

    const-wide/16 v7, 0x3eb

    invoke-virtual {v4, v7, v8}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setLat(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v4

    const-wide/16 v7, 0x7d3

    invoke-virtual {v4, v7, v8}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setLon(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v4

    invoke-virtual {v2, v4}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->addNodes(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object v2

    .line 132
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v4

    const-wide/32 v7, 0x186a5

    invoke-virtual {v4, v7, v8}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setId(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v4

    const-wide/16 v7, 0x3ec

    invoke-virtual {v4, v7, v8}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setLat(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v4

    const-wide/16 v7, 0x7d4

    invoke-virtual {v4, v7, v8}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setLon(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v4

    invoke-virtual {v2, v4}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->addNodes(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object v2

    .line 125
    invoke-virtual {v1, v2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->addPrimitivegroup(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    .line 135
    iget-object v2, v0, Lorg/openstreetmap/osmosis/osmbinary/test/BuildTestFile;->output:Lorg/openstreetmap/osmosis/osmbinary/file/BlockOutputStream;

    invoke-virtual {v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;

    move-result-object v1

    invoke-virtual {v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->toByteString()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-static {v3, v1, v6}, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;->newInstance(Ljava/lang/String;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/openstreetmap/osmosis/osmbinary/file/BlockOutputStream;->write(Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;)V

    return-void
.end method

.method makeStringTable(Ljava/lang/String;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;
    .locals 3

    .line 50
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object v0

    const-string v1, ""

    .line 51
    invoke-static {v1}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->addS(Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "Offset1"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 52
    invoke-static {v1}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->addS(Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "Offset2"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 53
    invoke-static {v1}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->addS(Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "Offset3"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 54
    invoke-static {v1}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->addS(Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "Offset4"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 55
    invoke-static {v1}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->addS(Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "Offset5"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 56
    invoke-static {v1}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->addS(Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "Offset6"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 57
    invoke-static {v1}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->addS(Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "Offset7"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 58
    invoke-static {v1}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->addS(Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "Offset8"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 59
    invoke-static {p1}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->addS(Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    move-result-object p1

    return-object p1
.end method
