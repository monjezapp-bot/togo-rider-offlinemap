.class public final Lbtools/mapaccess/PhysicalFile;
.super Ljava/lang/Object;
.source "PhysicalFile.java"


# instance fields
.field public creationTime:J

.field public divisor:I

.field public elevationType:B

.field fileHeaderCrcs:[I

.field fileIndex:[J

.field fileName:Ljava/lang/String;

.field ra:Ljava/io/RandomAccessFile;


# direct methods
.method public constructor <init>(Ljava/io/File;Lbtools/codec/DataBuffers;II)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p4, 0x0

    .line 18
    iput-object p4, p0, Lbtools/mapaccess/PhysicalFile;->ra:Ljava/io/RandomAccessFile;

    const/16 p4, 0x19

    .line 19
    new-array v0, p4, [J

    iput-object v0, p0, Lbtools/mapaccess/PhysicalFile;->fileIndex:[J

    const/16 v0, 0x50

    .line 26
    iput v0, p0, Lbtools/mapaccess/PhysicalFile;->divisor:I

    const/4 v1, 0x3

    .line 27
    iput-byte v1, p0, Lbtools/mapaccess/PhysicalFile;->elevationType:B

    .line 93
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lbtools/mapaccess/PhysicalFile;->fileName:Ljava/lang/String;

    .line 94
    iget-object p2, p2, Lbtools/codec/DataBuffers;->iobuffer:[B

    .line 95
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v2, "r"

    invoke-direct {v1, p1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lbtools/mapaccess/PhysicalFile;->ra:Ljava/io/RandomAccessFile;

    const/4 v2, 0x0

    const/16 v3, 0xc8

    .line 96
    invoke-virtual {v1, p2, v2, v3}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 97
    invoke-static {p2, v2, v3}, Lbtools/util/Crc32;->crc([BII)I

    move-result v1

    .line 98
    new-instance v3, Lbtools/util/ByteDataReader;

    invoke-direct {v3, p2}, Lbtools/util/ByteDataReader;-><init>([B)V

    move v4, v2

    :goto_0
    if-ge v4, p4, :cond_2

    .line 100
    invoke-virtual {v3}, Lbtools/util/ByteDataReader;->readLong()J

    move-result-wide v5

    const/16 v7, 0x30

    shr-long v7, v5, v7

    long-to-int v7, v7

    int-to-short v7, v7

    if-nez v4, :cond_1

    const/4 v8, -0x1

    if-eq p3, v8, :cond_1

    if-ne v7, p3, :cond_0

    goto :goto_1

    .line 103
    :cond_0
    new-instance p2, Ljava/io/IOException;

    .line 104
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "lookup version mismatch (old rd5?) lookups.dat="

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, " "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, "="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 106
    :cond_1
    :goto_1
    iget-object v7, p0, Lbtools/mapaccess/PhysicalFile;->fileIndex:[J

    const-wide v8, 0xffffffffffffL

    and-long/2addr v5, v8

    aput-wide v5, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 110
    :cond_2
    iget-object p1, p0, Lbtools/mapaccess/PhysicalFile;->ra:Ljava/io/RandomAccessFile;

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v3

    .line 112
    iget-object p1, p0, Lbtools/mapaccess/PhysicalFile;->fileIndex:[J

    const/16 p3, 0x18

    aget-wide v5, p1, p3

    cmp-long p1, v3, v5

    if-nez p1, :cond_3

    return-void

    :cond_3
    sub-long v7, v3, v5

    const/16 p1, 0x70

    int-to-long v9, p1

    cmp-long p3, v7, v9

    if-lez p3, :cond_4

    const/16 p1, 0x71

    :cond_4
    int-to-long v7, p1

    add-long/2addr v7, v5

    cmp-long p3, v3, v7

    if-ltz p3, :cond_8

    .line 125
    iget-object p3, p0, Lbtools/mapaccess/PhysicalFile;->ra:Ljava/io/RandomAccessFile;

    invoke-virtual {p3, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 126
    iget-object p3, p0, Lbtools/mapaccess/PhysicalFile;->ra:Ljava/io/RandomAccessFile;

    invoke-virtual {p3, p2, v2, p1}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 127
    new-instance p1, Lbtools/util/ByteDataReader;

    invoke-direct {p1, p2}, Lbtools/util/ByteDataReader;-><init>([B)V

    .line 128
    invoke-virtual {p1}, Lbtools/util/ByteDataReader;->readLong()J

    move-result-wide p2

    iput-wide p2, p0, Lbtools/mapaccess/PhysicalFile;->creationTime:J

    .line 130
    invoke-virtual {p1}, Lbtools/util/ByteDataReader;->readInt()I

    move-result p2

    if-ne p2, v1, :cond_5

    .line 132
    iput v0, p0, Lbtools/mapaccess/PhysicalFile;->divisor:I

    goto :goto_2

    :cond_5
    xor-int/lit8 p2, p2, 0x2

    if-ne p2, v1, :cond_7

    const/16 p2, 0x20

    .line 134
    iput p2, p0, Lbtools/mapaccess/PhysicalFile;->divisor:I

    .line 138
    :goto_2
    new-array p2, p4, [I

    iput-object p2, p0, Lbtools/mapaccess/PhysicalFile;->fileHeaderCrcs:[I

    :goto_3
    if-ge v2, p4, :cond_6

    .line 140
    iget-object p2, p0, Lbtools/mapaccess/PhysicalFile;->fileHeaderCrcs:[I

    invoke-virtual {p1}, Lbtools/util/ByteDataReader;->readInt()I

    move-result p3

    aput p3, p2, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 143
    :cond_6
    :try_start_0
    invoke-virtual {p1}, Lbtools/util/ByteDataReader;->readByte()B

    move-result p1

    iput-byte p1, p0, Lbtools/mapaccess/PhysicalFile;->elevationType:B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    .line 136
    :cond_7
    new-instance p1, Ljava/io/IOException;

    const-string p2, "top index checksum error"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 122
    :cond_8
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "file of size "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " too short, should be "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static checkFileIntegrity(Ljava/io/File;)Ljava/lang/String;
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v1, 0x0

    .line 70
    :try_start_0
    new-instance v0, Lbtools/codec/DataBuffers;

    invoke-direct {v0}, Lbtools/codec/DataBuffers;-><init>()V

    .line 71
    new-instance v10, Lbtools/mapaccess/PhysicalFile;

    const/4 v2, -0x1

    move-object/from16 v3, p0

    invoke-direct {v10, v3, v0, v2, v2}, Lbtools/mapaccess/PhysicalFile;-><init>(Ljava/io/File;Lbtools/codec/DataBuffers;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 72
    :try_start_1
    iget v11, v10, Lbtools/mapaccess/PhysicalFile;->divisor:I

    const/4 v12, 0x0

    move v13, v12

    :goto_0
    const/4 v14, 0x5

    if-ge v13, v14, :cond_3

    move v15, v12

    :goto_1
    if-ge v15, v14, :cond_2

    .line 75
    new-instance v9, Lbtools/mapaccess/OsmFile;

    invoke-direct {v9, v10, v13, v15, v0}, Lbtools/mapaccess/OsmFile;-><init>(Lbtools/mapaccess/PhysicalFile;IILbtools/codec/DataBuffers;)V

    .line 76
    invoke-virtual {v9}, Lbtools/mapaccess/OsmFile;->hasData()Z

    move-result v2

    if-eqz v2, :cond_1

    move v8, v12

    :goto_2
    if-ge v8, v11, :cond_1

    move v7, v12

    :goto_3
    if-ge v7, v11, :cond_0

    mul-int v2, v13, v11

    add-int v3, v2, v8

    mul-int v2, v15, v11

    add-int v4, v2, v7

    .line 79
    sget-boolean v16, Lbtools/codec/MicroCache;->debug:Z

    const/16 v17, 0x0

    const/4 v6, 0x0

    const/16 v18, 0x0

    move-object v2, v9

    move-object v5, v0

    move/from16 v19, v7

    move-object/from16 v7, v18

    move/from16 v18, v8

    move/from16 v8, v16

    move-object/from16 v16, v9

    move-object/from16 v9, v17

    invoke-virtual/range {v2 .. v9}, Lbtools/mapaccess/OsmFile;->createMicroCache(IILbtools/codec/DataBuffers;Lbtools/codec/TagValueValidator;Lbtools/codec/WaypointMatcher;ZLbtools/mapaccess/OsmNodesMap;)Lbtools/codec/MicroCache;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v7, v19, 0x1

    move-object/from16 v9, v16

    move/from16 v8, v18

    goto :goto_3

    :cond_0
    move/from16 v18, v8

    move-object/from16 v16, v9

    add-int/lit8 v8, v18, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    .line 85
    :cond_3
    :try_start_2
    iget-object v0, v10, Lbtools/mapaccess/PhysicalFile;->ra:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-object v1

    :catchall_0
    move-exception v0

    move-object v1, v10

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    if-eqz v1, :cond_4

    :try_start_3
    iget-object v1, v1, Lbtools/mapaccess/PhysicalFile;->ra:Ljava/io/RandomAccessFile;

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 88
    :catch_1
    :cond_4
    throw v0
.end method

.method public static checkVersionIntegrity(Ljava/io/File;)I
    .locals 5

    const/16 v0, 0xc8

    const/4 v1, 0x0

    .line 45
    :try_start_0
    new-array v2, v0, [B

    .line 46
    new-instance v3, Ljava/io/RandomAccessFile;

    const-string v4, "r"

    invoke-direct {v3, p0, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 p0, 0x0

    .line 47
    :try_start_1
    invoke-virtual {v3, v2, p0, v0}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 48
    new-instance p0, Lbtools/util/ByteDataReader;

    invoke-direct {p0, v2}, Lbtools/util/ByteDataReader;-><init>([B)V

    .line 49
    invoke-virtual {p0}, Lbtools/util/ByteDataReader;->readLong()J

    move-result-wide v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 p0, 0x30

    shr-long/2addr v0, p0

    long-to-int p0, v0

    .line 54
    :try_start_2
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    .line 56
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catchall_0
    move-exception p0

    move-object v1, v3

    goto :goto_0

    :catch_1
    move-object v1, v3

    goto :goto_2

    :catchall_1
    move-exception p0

    :goto_0
    if-eqz v1, :cond_0

    .line 54
    :try_start_3
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    :catch_2
    move-exception p0

    .line 56
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 58
    :cond_0
    :goto_1
    throw p0

    :catch_3
    :goto_2
    if-eqz v1, :cond_1

    .line 54
    :try_start_4
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_3

    :catch_4
    move-exception p0

    .line 56
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :goto_3
    const/4 p0, -0x1

    :goto_4
    return p0
.end method

.method public static main([Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    .line 30
    sput-boolean v0, Lbtools/codec/MicroCache;->debug:Z

    .line 33
    :try_start_0
    new-instance v0, Ljava/io/File;

    const/4 v1, 0x0

    aget-object p0, p0, v1

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lbtools/mapaccess/PhysicalFile;->checkFileIntegrity(Ljava/io/File;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 35
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v1, "************************************"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 36
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 37
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {p0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 148
    iget-object v0, p0, Lbtools/mapaccess/PhysicalFile;->ra:Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_0

    .line 150
    :try_start_0
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
