.class public final Lbtools/mapaccess/Rd5DiffTool;
.super Ljava/lang/Object;
.source "Rd5DiffTool.java"

# interfaces
.implements Lbtools/util/ProgressListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbtools/mapaccess/Rd5DiffTool$MCOutputStream;,
        Lbtools/mapaccess/Rd5DiffTool$MCInputStream;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addDeltas(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/high16 v0, 0xa00000

    .line 439
    new-array v1, v0, [B

    .line 440
    new-array v0, v0, [B

    .line 442
    new-instance v8, Ljava/io/DataInputStream;

    new-instance v2, Ljava/io/BufferedInputStream;

    new-instance v3, Ljava/io/FileInputStream;

    move-object/from16 v4, p0

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v8, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 443
    new-instance v9, Ljava/io/DataInputStream;

    new-instance v2, Ljava/io/BufferedInputStream;

    new-instance v3, Ljava/io/FileInputStream;

    move-object/from16 v4, p1

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v9, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 444
    new-instance v10, Ljava/io/DataOutputStream;

    new-instance v2, Ljava/io/BufferedOutputStream;

    new-instance v3, Ljava/io/FileOutputStream;

    move-object/from16 v4, p2

    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v10, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v11, 0x0

    .line 447
    invoke-static {v8, v11}, Lbtools/mapaccess/Rd5DiffTool;->readFileIndex(Ljava/io/DataInputStream;Ljava/io/DataOutputStream;)[J

    move-result-object v12

    .line 448
    invoke-static {v9, v10}, Lbtools/mapaccess/Rd5DiffTool;->readFileIndex(Ljava/io/DataInputStream;Ljava/io/DataOutputStream;)[J

    move-result-object v13

    .line 450
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    .line 453
    :try_start_0
    new-instance v2, Lbtools/codec/DataBuffers;

    invoke-direct {v2}, Lbtools/codec/DataBuffers;-><init>()V

    .line 454
    new-instance v7, Lbtools/mapaccess/Rd5DiffTool$MCInputStream;

    invoke-direct {v7, v8, v2}, Lbtools/mapaccess/Rd5DiffTool$MCInputStream;-><init>(Ljava/io/DataInputStream;Lbtools/codec/DataBuffers;)V

    .line 455
    new-instance v6, Lbtools/mapaccess/Rd5DiffTool$MCInputStream;

    invoke-direct {v6, v9, v2}, Lbtools/mapaccess/Rd5DiffTool$MCInputStream;-><init>(Ljava/io/DataInputStream;Lbtools/codec/DataBuffers;)V

    .line 456
    new-instance v5, Lbtools/mapaccess/Rd5DiffTool$MCOutputStream;

    invoke-direct {v5, v10, v1}, Lbtools/mapaccess/Rd5DiffTool$MCOutputStream;-><init>(Ljava/io/DataOutputStream;[B)V

    const/4 v3, 0x0

    :goto_0
    const/16 v2, 0x19

    if-ge v3, v2, :cond_6

    .line 460
    invoke-static {v12, v3}, Lbtools/mapaccess/Rd5DiffTool;->getTileStart([JI)J

    move-result-wide v16

    invoke-static {v12, v3}, Lbtools/mapaccess/Rd5DiffTool;->getTileEnd([JI)J

    move-result-wide v18

    cmp-long v2, v16, v18

    move-object/from16 p0, v5

    const/4 v5, 0x1

    if-gez v2, :cond_0

    move v2, v5

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    .line 461
    :goto_1
    invoke-static {v13, v3}, Lbtools/mapaccess/Rd5DiffTool;->getTileStart([JI)J

    move-result-wide v16

    invoke-static {v13, v3}, Lbtools/mapaccess/Rd5DiffTool;->getTileEnd([JI)J

    move-result-wide v18

    cmp-long v16, v16, v18

    if-gez v16, :cond_1

    move/from16 v16, v5

    goto :goto_2

    :cond_1
    const/16 v16, 0x0

    :goto_2
    if-eqz v2, :cond_2

    .line 462
    invoke-static {v8, v11}, Lbtools/mapaccess/Rd5DiffTool;->readPosIndex(Ljava/io/DataInputStream;Ljava/io/DataOutputStream;)[I

    :cond_2
    if-eqz v16, :cond_3

    .line 463
    invoke-static {v9, v10}, Lbtools/mapaccess/Rd5DiffTool;->readPosIndex(Ljava/io/DataInputStream;Ljava/io/DataOutputStream;)[I

    :cond_3
    const/4 v2, 0x0

    :goto_3
    const/16 v4, 0x400

    if-ge v2, v4, :cond_5

    .line 466
    invoke-virtual {v7}, Lbtools/mapaccess/Rd5DiffTool$MCInputStream;->readMC()Lbtools/codec/MicroCache;

    move-result-object v4

    .line 467
    invoke-virtual {v6}, Lbtools/mapaccess/Rd5DiffTool$MCInputStream;->readMC()Lbtools/codec/MicroCache;

    move-result-object v11

    .line 469
    invoke-virtual {v4}, Lbtools/codec/MicroCache;->getSize()I

    move-result v16

    if-nez v16, :cond_4

    invoke-virtual {v11}, Lbtools/codec/MicroCache;->getSize()I

    move-result v16

    if-nez v16, :cond_4

    move-object/from16 v18, v0

    move/from16 v21, v2

    move/from16 v22, v3

    move v3, v5

    move-object/from16 v17, v6

    move-object/from16 v16, v7

    move-object/from16 v0, p0

    goto :goto_4

    :cond_4
    move-object/from16 v16, v7

    .line 472
    new-instance v7, Lbtools/codec/MicroCache2;

    invoke-virtual {v4}, Lbtools/codec/MicroCache;->getSize()I

    move-result v17

    invoke-virtual {v11}, Lbtools/codec/MicroCache;->getSize()I

    move-result v18

    add-int v17, v17, v18

    const/16 v18, 0x0

    const/16 v19, 0x20

    const/16 v20, 0x0

    move/from16 v21, v2

    move-object v2, v7

    move/from16 v22, v3

    move/from16 v3, v17

    move-object/from16 v23, v4

    move-object v4, v0

    move-object/from16 v24, p0

    move/from16 v5, v20

    move-object/from16 v17, v6

    move/from16 v6, v18

    move-object/from16 v18, v0

    move-object v0, v7

    move/from16 v7, v19

    invoke-direct/range {v2 .. v7}, Lbtools/codec/MicroCache2;-><init>(I[BIII)V

    move-object/from16 v2, v23

    const/4 v3, 0x1

    .line 473
    invoke-virtual {v0, v2, v11, v3}, Lbtools/codec/MicroCache;->addDelta(Lbtools/codec/MicroCache;Lbtools/codec/MicroCache;Z)V

    move-object v4, v0

    move-object/from16 v0, v24

    .line 475
    :goto_4
    invoke-virtual {v0, v4}, Lbtools/mapaccess/Rd5DiffTool$MCOutputStream;->writeMC(Lbtools/codec/MicroCache;)I

    add-int/lit8 v2, v21, 0x1

    move-object/from16 p0, v0

    move v5, v3

    move-object/from16 v7, v16

    move-object/from16 v6, v17

    move-object/from16 v0, v18

    move/from16 v3, v22

    const/4 v11, 0x0

    goto :goto_3

    :cond_5
    move-object/from16 v18, v0

    move/from16 v22, v3

    move-object/from16 v17, v6

    move-object/from16 v16, v7

    move-object/from16 v0, p0

    .line 477
    invoke-virtual/range {v16 .. v16}, Lbtools/mapaccess/Rd5DiffTool$MCInputStream;->finish()V

    .line 478
    invoke-virtual/range {v17 .. v17}, Lbtools/mapaccess/Rd5DiffTool$MCInputStream;->finish()V

    .line 479
    invoke-virtual {v0}, Lbtools/mapaccess/Rd5DiffTool$MCOutputStream;->finish()V

    add-int/lit8 v3, v22, 0x1

    move-object v5, v0

    move-object/from16 v7, v16

    move-object/from16 v6, v17

    move-object/from16 v0, v18

    const/4 v11, 0x0

    goto/16 :goto_0

    .line 483
    :cond_6
    :goto_5
    invoke-virtual {v9, v1}, Ljava/io/DataInputStream;->read([B)I

    move-result v0

    if-gez v0, :cond_7

    .line 489
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 490
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    sub-long/2addr v0, v14

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "adding diffs took "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 494
    :try_start_1
    invoke-virtual {v8}, Ljava/io/DataInputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 500
    :catch_0
    :try_start_2
    invoke-virtual {v9}, Ljava/io/DataInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 506
    :catch_1
    :try_start_3
    invoke-virtual {v10}, Ljava/io/DataOutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    return-void

    :cond_7
    const/4 v2, 0x0

    .line 487
    :try_start_4
    invoke-virtual {v10, v1, v2, v0}, Ljava/io/DataOutputStream;->write([BII)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    .line 494
    :try_start_5
    invoke-virtual {v8}, Ljava/io/DataInputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 500
    :catch_3
    :try_start_6
    invoke-virtual {v9}, Ljava/io/DataInputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 506
    :catch_4
    :try_start_7
    invoke-virtual {v10}, Ljava/io/DataOutputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 510
    :catch_5
    throw v0
.end method

.method public static copyFile(Ljava/io/File;Ljava/io/File;Lbtools/util/ProgressListener;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 395
    new-instance v0, Ljava/io/DataInputStream;

    new-instance v1, Ljava/io/BufferedInputStream;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 396
    new-instance v1, Ljava/io/DataOutputStream;

    new-instance v2, Ljava/io/BufferedOutputStream;

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v1, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 398
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v2

    const/high16 p0, 0x10000

    .line 401
    :try_start_0
    new-array p0, p0, [B

    const/4 v4, -0x1

    const-wide/16 v5, 0x0

    .line 403
    :goto_0
    invoke-interface {p2}, Lbtools/util/ProgressListener;->isCanceled()Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_0

    .line 422
    :try_start_1
    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 428
    :catch_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 432
    :catch_1
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-void

    :cond_0
    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    long-to-double v9, v5

    mul-double/2addr v9, v7

    const-wide/16 v7, 0x1

    add-long/2addr v7, v2

    long-to-double v7, v7

    div-double/2addr v9, v7

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    add-double/2addr v9, v7

    double-to-int v7, v9

    if-eq v7, v4, :cond_1

    .line 409
    :try_start_3
    const-string v4, "Copying"

    invoke-interface {p2, v4, v7}, Lbtools/util/ProgressListener;->updateProgress(Ljava/lang/String;I)V

    move v4, v7

    .line 412
    :cond_1
    invoke-virtual {v0, p0}, Ljava/io/DataInputStream;->read([B)I

    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-gtz v7, :cond_2

    .line 422
    :try_start_4
    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 428
    :catch_2
    :try_start_5
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    return-void

    :cond_2
    int-to-long v8, v7

    add-long/2addr v5, v8

    const/4 v8, 0x0

    .line 417
    :try_start_6
    invoke-virtual {v1, p0, v8, v7}, Ljava/io/DataOutputStream;->write([BII)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 422
    :try_start_7
    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 428
    :catch_4
    :try_start_8
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 435
    :catch_5
    throw p0
.end method

.method private static createMicroCache([BLbtools/codec/DataBuffers;)Lbtools/codec/MicroCache;
    .locals 9

    if-eqz p0, :cond_1

    .line 106
    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_0

    .line 109
    :cond_0
    new-instance v2, Lbtools/codec/StatCoderContext;

    invoke-direct {v2, p0}, Lbtools/codec/StatCoderContext;-><init>([B)V

    .line 110
    new-instance p0, Lbtools/codec/MicroCache2;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x20

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Lbtools/codec/MicroCache2;-><init>(Lbtools/codec/StatCoderContext;Lbtools/codec/DataBuffers;IIILbtools/codec/TagValueValidator;Lbtools/codec/WaypointMatcher;)V

    return-object p0

    .line 107
    :cond_1
    :goto_0
    invoke-static {}, Lbtools/codec/MicroCache;->emptyCache()Lbtools/codec/MicroCache;

    move-result-object p0

    return-object p0
.end method

.method private static createMicroCache([IILjava/io/DataInputStream;Z)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 93
    :cond_0
    invoke-static {p0, p1}, Lbtools/mapaccess/Rd5DiffTool;->getPosIdx([II)I

    move-result v1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p0, p1}, Lbtools/mapaccess/Rd5DiffTool;->getPosIdx([II)I

    move-result p0

    sub-int/2addr v1, p0

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    if-eqz p3, :cond_2

    .line 98
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    .line 100
    :cond_2
    new-array p0, v1, [B

    .line 101
    invoke-virtual {p2, p0}, Ljava/io/DataInputStream;->readFully([B)V

    return-object p0
.end method

.method public static diff2files(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    .locals 29
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/high16 v0, 0xa00000

    .line 118
    new-array v1, v0, [B

    .line 119
    new-array v0, v0, [B

    .line 126
    new-instance v8, Ljava/io/DataInputStream;

    new-instance v2, Ljava/io/BufferedInputStream;

    new-instance v3, Ljava/io/FileInputStream;

    move-object/from16 v4, p0

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v8, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 127
    new-instance v9, Ljava/io/DataInputStream;

    new-instance v2, Ljava/io/BufferedInputStream;

    new-instance v3, Ljava/io/FileInputStream;

    move-object/from16 v4, p1

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v9, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 128
    new-instance v10, Ljava/io/DataOutputStream;

    new-instance v2, Ljava/io/BufferedOutputStream;

    new-instance v3, Ljava/io/FileOutputStream;

    move-object/from16 v4, p2

    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v10, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 129
    new-instance v11, Lbtools/mapaccess/Rd5DiffTool$MCOutputStream;

    invoke-direct {v11, v10, v1}, Lbtools/mapaccess/Rd5DiffTool$MCOutputStream;-><init>(Ljava/io/DataOutputStream;[B)V

    const/4 v12, 0x0

    .line 132
    invoke-static {v8, v12}, Lbtools/mapaccess/Rd5DiffTool;->readFileIndex(Ljava/io/DataInputStream;Ljava/io/DataOutputStream;)[J

    move-result-object v13

    .line 133
    invoke-static {v9, v10}, Lbtools/mapaccess/Rd5DiffTool;->readFileIndex(Ljava/io/DataInputStream;Ljava/io/DataOutputStream;)[J

    move-result-object v14

    .line 135
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    .line 138
    :try_start_0
    new-instance v7, Lbtools/codec/DataBuffers;

    invoke-direct {v7}, Lbtools/codec/DataBuffers;-><init>()V

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v17, 0x0

    :goto_0
    const/16 v6, 0x19

    if-ge v5, v6, :cond_7

    .line 140
    invoke-static {v13, v5}, Lbtools/mapaccess/Rd5DiffTool;->getTileStart([JI)J

    move-result-wide v18

    invoke-static {v13, v5}, Lbtools/mapaccess/Rd5DiffTool;->getTileEnd([JI)J

    move-result-wide v20

    cmp-long v6, v18, v20

    const/16 v18, 0x1

    if-gez v6, :cond_0

    move/from16 v6, v18

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    .line 141
    :goto_1
    invoke-static {v14, v5}, Lbtools/mapaccess/Rd5DiffTool;->getTileStart([JI)J

    move-result-wide v19

    invoke-static {v14, v5}, Lbtools/mapaccess/Rd5DiffTool;->getTileEnd([JI)J

    move-result-wide v21

    cmp-long v19, v19, v21

    if-gez v19, :cond_1

    goto :goto_2

    :cond_1
    const/16 v18, 0x0

    :goto_2
    if-eqz v6, :cond_2

    .line 143
    invoke-static {v8, v12}, Lbtools/mapaccess/Rd5DiffTool;->readPosIndex(Ljava/io/DataInputStream;Ljava/io/DataOutputStream;)[I

    move-result-object v6

    goto :goto_3

    :cond_2
    move-object v6, v12

    :goto_3
    if-eqz v18, :cond_3

    .line 144
    invoke-static {v9, v10}, Lbtools/mapaccess/Rd5DiffTool;->readPosIndex(Ljava/io/DataInputStream;Ljava/io/DataOutputStream;)[I

    move-result-object v18

    move-object/from16 v12, v18

    :cond_3
    move/from16 v19, v4

    move/from16 v20, v17

    const/4 v4, 0x0

    move-wide/from16 v17, v2

    :goto_4
    const/16 v2, 0x400

    if-ge v4, v2, :cond_6

    const/4 v3, 0x0

    .line 147
    invoke-static {v6, v4, v8, v3}, Lbtools/mapaccess/Rd5DiffTool;->createMicroCache([IILjava/io/DataInputStream;Z)[B

    move-result-object v2

    move/from16 v21, v5

    .line 148
    invoke-static {v12, v4, v9, v3}, Lbtools/mapaccess/Rd5DiffTool;->createMicroCache([IILjava/io/DataInputStream;Z)[B

    move-result-object v5

    .line 151
    invoke-static {v2, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v22

    if-eqz v22, :cond_4

    .line 152
    invoke-static {}, Lbtools/codec/MicroCache;->emptyCache()Lbtools/codec/MicroCache;

    move-result-object v2

    move-object/from16 v27, v0

    move/from16 v22, v4

    move-object/from16 v25, v6

    move-object/from16 v23, v7

    goto :goto_5

    .line 155
    :cond_4
    invoke-static {v2, v7}, Lbtools/mapaccess/Rd5DiffTool;->createMicroCache([BLbtools/codec/DataBuffers;)Lbtools/codec/MicroCache;

    move-result-object v2

    .line 156
    invoke-static {v5, v7}, Lbtools/mapaccess/Rd5DiffTool;->createMicroCache([BLbtools/codec/DataBuffers;)Lbtools/codec/MicroCache;

    move-result-object v5

    move-object/from16 p0, v7

    .line 157
    new-instance v7, Lbtools/codec/MicroCache2;

    invoke-virtual {v2}, Lbtools/codec/MicroCache;->getSize()I

    move-result v22

    invoke-virtual {v5}, Lbtools/codec/MicroCache;->getSize()I

    move-result v23

    add-int v22, v22, v23

    const/16 v23, 0x0

    const/16 v24, 0x20

    const/16 v25, 0x0

    move-object/from16 v26, v2

    move-object v2, v7

    move/from16 v27, v3

    move/from16 v3, v22

    move/from16 v22, v4

    move-object v4, v0

    move-object/from16 v28, v5

    move/from16 v5, v25

    move-object/from16 v25, v6

    move/from16 v6, v23

    move-object/from16 v23, p0

    move-object/from16 v27, v0

    move-object v0, v7

    move/from16 v7, v24

    invoke-direct/range {v2 .. v7}, Lbtools/codec/MicroCache2;-><init>(I[BIII)V

    move-object/from16 v2, v26

    move-object/from16 v3, v28

    .line 158
    invoke-virtual {v0, v2, v3}, Lbtools/codec/MicroCache;->calcDelta(Lbtools/codec/MicroCache;Lbtools/codec/MicroCache;)V

    move-object v2, v0

    .line 161
    :goto_5
    invoke-virtual {v11, v2}, Lbtools/mapaccess/Rd5DiffTool$MCOutputStream;->writeMC(Lbtools/codec/MicroCache;)I

    move-result v0

    if-lez v0, :cond_5

    int-to-long v3, v0

    add-long v17, v17, v3

    .line 164
    invoke-virtual {v2}, Lbtools/codec/MicroCache;->getSize()I

    move-result v0

    add-int v19, v19, v0

    add-int/lit8 v20, v20, 0x1

    :cond_5
    add-int/lit8 v4, v22, 0x1

    move/from16 v5, v21

    move-object/from16 v7, v23

    move-object/from16 v6, v25

    move-object/from16 v0, v27

    goto :goto_4

    :cond_6
    move-object/from16 v27, v0

    move/from16 v21, v5

    move-object/from16 v23, v7

    .line 205
    invoke-virtual {v11}, Lbtools/mapaccess/Rd5DiffTool$MCOutputStream;->finish()V

    add-int/lit8 v5, v21, 0x1

    move-wide/from16 v2, v17

    move/from16 v4, v19

    move/from16 v17, v20

    move-object/from16 v7, v23

    move-object/from16 v0, v27

    const/4 v12, 0x0

    goto/16 :goto_0

    .line 210
    :cond_7
    :goto_6
    invoke-virtual {v9, v1}, Ljava/io/DataInputStream;->read([B)I

    move-result v0

    if-gez v0, :cond_8

    .line 216
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 217
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    sub-long/2addr v0, v15

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "nodesDiff="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " bytesDiff="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " diffedTiles="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move/from16 v6, v17

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " took "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 221
    :try_start_1
    invoke-virtual {v8}, Ljava/io/DataInputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 227
    :catch_0
    :try_start_2
    invoke-virtual {v9}, Ljava/io/DataInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 233
    :catch_1
    :try_start_3
    invoke-virtual {v10}, Ljava/io/DataOutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    return-void

    :cond_8
    move/from16 v6, v17

    const/4 v5, 0x0

    .line 214
    :try_start_4
    invoke-virtual {v10, v1, v5, v0}, Ljava/io/DataOutputStream;->write([BII)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move/from16 v17, v6

    goto :goto_6

    :catchall_0
    move-exception v0

    .line 221
    :try_start_5
    invoke-virtual {v8}, Ljava/io/DataInputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 227
    :catch_3
    :try_start_6
    invoke-virtual {v9}, Ljava/io/DataInputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 233
    :catch_4
    :try_start_7
    invoke-virtual {v10}, Ljava/io/DataOutputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 237
    :catch_5
    throw v0
.end method

.method private static getPosIdx([II)I
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/16 p0, 0x1000

    goto :goto_0

    .line 86
    :cond_0
    aget p0, p0, p1

    :goto_0
    return p0
.end method

.method private static getTileEnd([JI)J
    .locals 2

    .line 70
    aget-wide v0, p0, p1

    return-wide v0
.end method

.method private static getTileStart([JI)J
    .locals 2

    if-lez p1, :cond_0

    add-int/lit8 p1, p1, -0x1

    .line 66
    aget-wide v0, p0, p1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0xc8

    :goto_0
    return-wide v0
.end method

.method public static main([Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 27
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    .line 28
    new-instance v0, Ljava/io/File;

    aget-object v1, p0, v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    aget-object p0, p0, v2

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lbtools/mapaccess/Rd5DiffTool;->reEncode(Ljava/io/File;Ljava/io/File;)V

    return-void

    .line 32
    :cond_0
    aget-object v0, p0, v2

    const-string v4, ".df5"

    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 33
    aget-object v0, p0, v1

    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 34
    new-instance v0, Ljava/io/File;

    aget-object v1, p0, v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    aget-object v2, p0, v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    aget-object p0, p0, v3

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lbtools/mapaccess/Rd5DiffTool;->addDeltas(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    goto :goto_0

    .line 36
    :cond_1
    new-instance v0, Ljava/io/File;

    aget-object v1, p0, v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    aget-object v2, p0, v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    aget-object p0, p0, v3

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p0, Lbtools/mapaccess/Rd5DiffTool;

    invoke-direct {p0}, Lbtools/mapaccess/Rd5DiffTool;-><init>()V

    invoke-static {v0, v1, v2, p0}, Lbtools/mapaccess/Rd5DiffTool;->recoverFromDelta(Ljava/io/File;Ljava/io/File;Ljava/io/File;Lbtools/util/ProgressListener;)V

    goto :goto_0

    .line 39
    :cond_2
    new-instance v0, Ljava/io/File;

    aget-object v1, p0, v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    aget-object v2, p0, v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    aget-object p0, p0, v3

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lbtools/mapaccess/Rd5DiffTool;->diff2files(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    :goto_0
    return-void
.end method

.method public static reEncode(Ljava/io/File;Ljava/io/File;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/high16 v0, 0xa00000

    .line 515
    new-array v0, v0, [B

    .line 517
    new-instance v1, Ljava/io/DataInputStream;

    new-instance v2, Ljava/io/BufferedInputStream;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 518
    new-instance p0, Ljava/io/DataOutputStream;

    new-instance v2, Ljava/io/BufferedOutputStream;

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {p0, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 521
    invoke-static {v1, p0}, Lbtools/mapaccess/Rd5DiffTool;->readFileIndex(Ljava/io/DataInputStream;Ljava/io/DataOutputStream;)[J

    move-result-object p1

    .line 523
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 526
    :try_start_0
    new-instance v4, Lbtools/codec/DataBuffers;

    invoke-direct {v4}, Lbtools/codec/DataBuffers;-><init>()V

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/16 v7, 0x19

    if-ge v6, v7, :cond_3

    .line 528
    invoke-static {p1, v6}, Lbtools/mapaccess/Rd5DiffTool;->getTileStart([JI)J

    move-result-wide v7

    invoke-static {p1, v6}, Lbtools/mapaccess/Rd5DiffTool;->getTileEnd([JI)J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-gez v7, :cond_0

    .line 530
    invoke-static {v1, p0}, Lbtools/mapaccess/Rd5DiffTool;->readPosIndex(Ljava/io/DataInputStream;Ljava/io/DataOutputStream;)[I

    move-result-object v7

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    :goto_1
    move v8, v5

    :goto_2
    const/16 v9, 0x400

    if-ge v8, v9, :cond_2

    .line 533
    invoke-static {v7, v8, v1, v5}, Lbtools/mapaccess/Rd5DiffTool;->createMicroCache([IILjava/io/DataInputStream;Z)[B

    move-result-object v9

    if-nez v9, :cond_1

    goto :goto_3

    .line 537
    :cond_1
    invoke-static {v9, v4}, Lbtools/mapaccess/Rd5DiffTool;->createMicroCache([BLbtools/codec/DataBuffers;)Lbtools/codec/MicroCache;

    move-result-object v9

    .line 539
    invoke-virtual {v9, v0}, Lbtools/codec/MicroCache;->encodeMicroCache([B)I

    move-result v9

    .line 541
    invoke-virtual {p0, v0, v5, v9}, Ljava/io/DataOutputStream;->write([BII)V

    .line 542
    invoke-static {v0, v5, v9}, Lbtools/util/Crc32;->crc([BII)I

    move-result v9

    xor-int/lit8 v9, v9, 0x2

    invoke-virtual {p0, v9}, Ljava/io/DataOutputStream;->writeInt(I)V

    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 547
    :cond_3
    :goto_4
    invoke-virtual {v1, v0}, Ljava/io/DataInputStream;->read([B)I

    move-result p1

    if-gez p1, :cond_4

    .line 553
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 554
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    sub-long/2addr v4, v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "re-encoding took "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "ms"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 558
    :try_start_1
    invoke-virtual {v1}, Ljava/io/DataInputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 564
    :catch_0
    :try_start_2
    invoke-virtual {p0}, Ljava/io/DataOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return-void

    .line 551
    :cond_4
    :try_start_3
    invoke-virtual {p0, v0, v5, p1}, Ljava/io/DataOutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    .line 558
    :try_start_4
    invoke-virtual {v1}, Ljava/io/DataInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 564
    :catch_2
    :try_start_5
    invoke-virtual {p0}, Ljava/io/DataOutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 568
    :catch_3
    throw p1
.end method

.method private static readFileIndex(Ljava/io/DataInputStream;Ljava/io/DataOutputStream;)[J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x19

    .line 54
    new-array v1, v0, [J

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 56
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v3

    const-wide v5, 0xffffffffffffL

    and-long/2addr v5, v3

    .line 57
    aput-wide v5, v1, v2

    if-eqz p1, :cond_0

    .line 59
    invoke-virtual {p1, v3, v4}, Ljava/io/DataOutputStream;->writeLong(J)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method private static readPosIndex(Ljava/io/DataInputStream;Ljava/io/DataOutputStream;)[I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x400

    .line 74
    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 76
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    .line 77
    aput v3, v1, v2

    if-eqz p1, :cond_0

    .line 79
    invoke-virtual {p1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static recoverFromDelta(Ljava/io/File;Ljava/io/File;Ljava/io/File;Lbtools/util/ProgressListener;)V
    .locals 33
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 242
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    .line 243
    invoke-static {v0, v1, v2}, Lbtools/mapaccess/Rd5DiffTool;->copyFile(Ljava/io/File;Ljava/io/File;Lbtools/util/ProgressListener;)V

    return-void

    :cond_0
    const/high16 v3, 0xa00000

    .line 247
    new-array v4, v3, [B

    .line 248
    new-array v3, v3, [B

    .line 252
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 254
    new-instance v13, Ljava/io/DataInputStream;

    new-instance v5, Ljava/io/BufferedInputStream;

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v13, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 255
    new-instance v14, Ljava/io/DataInputStream;

    new-instance v0, Ljava/io/BufferedInputStream;

    new-instance v5, Ljava/io/FileInputStream;

    move-object/from16 v6, p1

    invoke-direct {v5, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v14, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 257
    new-instance v15, Ljava/io/DataOutputStream;

    new-instance v0, Ljava/io/BufferedOutputStream;

    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v5}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v15, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v0, 0x0

    .line 260
    invoke-static {v13, v0}, Lbtools/mapaccess/Rd5DiffTool;->readFileIndex(Ljava/io/DataInputStream;Ljava/io/DataOutputStream;)[J

    move-result-object v10

    .line 261
    invoke-static {v14, v15}, Lbtools/mapaccess/Rd5DiffTool;->readFileIndex(Ljava/io/DataInputStream;Ljava/io/DataOutputStream;)[J

    move-result-object v9

    .line 267
    :try_start_0
    new-instance v8, Lbtools/codec/DataBuffers;

    invoke-direct {v8}, Lbtools/codec/DataBuffers;-><init>()V

    .line 268
    new-instance v7, Lbtools/mapaccess/Rd5DiffTool$MCInputStream;

    invoke-direct {v7, v14, v8}, Lbtools/mapaccess/Rd5DiffTool$MCInputStream;-><init>(Ljava/io/DataInputStream;Lbtools/codec/DataBuffers;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v5, -0x1

    const/4 v6, 0x0

    :goto_0
    const/16 v0, 0x19

    if-ge v6, v0, :cond_11

    .line 271
    :try_start_1
    invoke-static {v10, v6}, Lbtools/mapaccess/Rd5DiffTool;->getTileStart([JI)J

    move-result-wide v16

    invoke-static {v10, v6}, Lbtools/mapaccess/Rd5DiffTool;->getTileEnd([JI)J

    move-result-wide v18

    cmp-long v0, v16, v18

    const/16 v16, 0x1

    if-gez v0, :cond_1

    move/from16 v0, v16

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 272
    :goto_1
    invoke-static {v9, v6}, Lbtools/mapaccess/Rd5DiffTool;->getTileStart([JI)J

    move-result-wide v17

    invoke-static {v9, v6}, Lbtools/mapaccess/Rd5DiffTool;->getTileEnd([JI)J

    move-result-wide v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    cmp-long v17, v17, v19

    if-gez v17, :cond_2

    goto :goto_2

    :cond_2
    const/16 v16, 0x0

    :goto_2
    if-eqz v0, :cond_3

    const/4 v0, 0x0

    .line 276
    :try_start_2
    invoke-static {v13, v0}, Lbtools/mapaccess/Rd5DiffTool;->readPosIndex(Ljava/io/DataInputStream;Ljava/io/DataOutputStream;)[I

    move-result-object v17

    move-object/from16 v0, v17

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    if-eqz v16, :cond_4

    .line 277
    invoke-static {v14, v15}, Lbtools/mapaccess/Rd5DiffTool;->readPosIndex(Ljava/io/DataInputStream;Ljava/io/DataOutputStream;)[I

    move-result-object v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-object/from16 v32, v16

    move-object/from16 v16, v9

    move-object/from16 v9, v32

    goto :goto_4

    :cond_4
    move-object/from16 v16, v9

    const/4 v9, 0x0

    :goto_4
    move-wide/from16 v17, v11

    const/4 v1, 0x0

    :goto_5
    const/16 v11, 0x400

    if-ge v1, v11, :cond_10

    .line 282
    :try_start_3
    invoke-interface/range {p3 .. p3}, Lbtools/util/ProgressListener;->isCanceled()Z

    move-result v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v11, :cond_5

    .line 371
    :try_start_4
    invoke-virtual {v13}, Ljava/io/DataInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 377
    :catch_0
    :try_start_5
    invoke-virtual {v14}, Ljava/io/DataInputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 383
    :catch_1
    :try_start_6
    invoke-virtual {v15}, Ljava/io/DataOutputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 387
    :catch_2
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->delete()Z

    return-void

    .line 286
    :cond_5
    :try_start_7
    invoke-static {v10, v6}, Lbtools/mapaccess/Rd5DiffTool;->getTileStart([JI)J

    move-result-wide v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-nez v0, :cond_6

    move-object/from16 v21, v3

    move-object/from16 v20, v4

    move-object/from16 v19, v14

    const/4 v14, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v19, v14

    add-int/lit8 v14, v1, -0x1

    :try_start_8
    invoke-static {v0, v14}, Lbtools/mapaccess/Rd5DiffTool;->getPosIdx([II)I

    move-result v14

    move-object/from16 v21, v3

    move-object/from16 v20, v4

    :goto_6
    int-to-long v3, v14

    add-long/2addr v11, v3

    long-to-double v3, v11

    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    mul-double/2addr v3, v11

    const/16 v11, 0x18

    .line 287
    invoke-static {v10, v11}, Lbtools/mapaccess/Rd5DiffTool;->getTileEnd([JI)J

    move-result-wide v11

    long-to-double v11, v11

    div-double/2addr v3, v11

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    add-double/2addr v3, v11

    double-to-int v3, v3

    if-eq v3, v5, :cond_7

    .line 289
    const-string v4, "Applying delta"

    invoke-interface {v2, v4, v3}, Lbtools/util/ProgressListener;->updateProgress(Ljava/lang/String;I)V

    goto :goto_7

    :cond_7
    move v3, v5

    :goto_7
    const/4 v4, 0x0

    .line 293
    invoke-static {v0, v1, v13, v4}, Lbtools/mapaccess/Rd5DiffTool;->createMicroCache([IILjava/io/DataInputStream;Z)[B

    move-result-object v5

    .line 294
    invoke-virtual {v7}, Lbtools/mapaccess/Rd5DiffTool$MCInputStream;->readMC()Lbtools/codec/MicroCache;

    move-result-object v11

    if-nez v9, :cond_8

    move v12, v4

    goto :goto_8

    .line 295
    :cond_8
    invoke-static {v9, v1}, Lbtools/mapaccess/Rd5DiffTool;->getPosIdx([II)I

    move-result v12

    add-int/lit8 v14, v1, -0x1

    invoke-static {v9, v14}, Lbtools/mapaccess/Rd5DiffTool;->getPosIdx([II)I

    move-result v14

    sub-int/2addr v12, v14

    .line 304
    :goto_8
    invoke-virtual {v11}, Lbtools/codec/MicroCache;->getSize()I

    move-result v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const-string v4, " "

    move-object/from16 v22, v10

    const-string v10, "/"

    move-object/from16 v23, v9

    const-string v9, "size mismatch at "

    if-nez v14, :cond_c

    if-eqz v5, :cond_9

    .line 306
    :try_start_9
    invoke-virtual {v15, v5}, Ljava/io/DataOutputStream;->write([B)V

    :cond_9
    if-nez v5, :cond_a

    const/4 v5, 0x0

    goto :goto_9

    .line 308
    :cond_a
    array-length v5, v5

    :goto_9
    if-ne v12, v5, :cond_b

    move-object/from16 p0, v0

    move-object/from16 v24, v7

    move-object/from16 v30, v8

    move-object/from16 v9, v20

    move v8, v6

    const/4 v6, 0x0

    goto/16 :goto_a

    .line 310
    :cond_b
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "!="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 317
    :cond_c
    invoke-static {v5, v8}, Lbtools/mapaccess/Rd5DiffTool;->createMicroCache([BLbtools/codec/DataBuffers;)Lbtools/codec/MicroCache;

    move-result-object v14

    .line 319
    new-instance v5, Lbtools/codec/MicroCache2;

    invoke-virtual {v14}, Lbtools/codec/MicroCache;->getSize()I

    move-result v24

    invoke-virtual {v11}, Lbtools/codec/MicroCache;->getSize()I

    move-result v25

    add-int v24, v24, v25

    const/16 v25, 0x0

    const/16 v26, 0x20

    const/16 v27, 0x0

    move-object/from16 v28, v5

    move/from16 v29, v6

    move/from16 v6, v24

    move-object/from16 v24, v7

    move-object/from16 v7, v21

    move-object/from16 v30, v8

    move/from16 v8, v27

    move-object/from16 v31, v9

    move/from16 v9, v25

    move-object/from16 p0, v0

    move-object v0, v10

    move/from16 v10, v26

    invoke-direct/range {v5 .. v10}, Lbtools/codec/MicroCache2;-><init>(I[BIII)V

    const/4 v6, 0x0

    .line 320
    invoke-virtual {v5, v14, v11, v6}, Lbtools/codec/MicroCache;->addDelta(Lbtools/codec/MicroCache;Lbtools/codec/MicroCache;Z)V

    .line 322
    invoke-virtual {v5}, Lbtools/codec/MicroCache;->size()I

    move-result v7

    if-nez v7, :cond_e

    if-nez v12, :cond_d

    move-object/from16 v9, v20

    move/from16 v8, v29

    goto :goto_a

    .line 324
    :cond_d
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v7, v31

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move/from16 v8, v29

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ">0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_e
    move-object/from16 v9, v20

    move/from16 v8, v29

    move-object/from16 v7, v31

    .line 329
    invoke-virtual {v5, v9}, Lbtools/codec/MicroCache;->encodeMicroCache([B)I

    move-result v5

    .line 349
    invoke-virtual {v15, v9, v6, v5}, Ljava/io/DataOutputStream;->write([BII)V

    .line 350
    invoke-static {v9, v6, v5}, Lbtools/util/Crc32;->crc([BII)I

    move-result v10

    xor-int/lit8 v10, v10, 0x2

    invoke-virtual {v15, v10}, Ljava/io/DataOutputStream;->writeInt(I)V

    add-int/lit8 v5, v5, 0x4

    if-ne v12, v5, :cond_f

    :goto_a
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v0, p0

    move v5, v3

    move v6, v8

    move-object v4, v9

    move-object/from16 v14, v19

    move-object/from16 v3, v21

    move-object/from16 v10, v22

    move-object/from16 v9, v23

    move-object/from16 v7, v24

    move-object/from16 v8, v30

    goto/16 :goto_5

    .line 352
    :cond_f
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "<>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_10
    move-object/from16 v21, v3

    move-object v9, v4

    move-object/from16 v24, v7

    move-object/from16 v30, v8

    move-object/from16 v22, v10

    move-object/from16 v19, v14

    move v8, v6

    const/4 v6, 0x0

    .line 356
    invoke-virtual/range {v24 .. v24}, Lbtools/mapaccess/Rd5DiffTool$MCInputStream;->finish()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    add-int/lit8 v0, v8, 0x1

    move-object/from16 v1, p2

    move v6, v0

    move-object v4, v9

    move-object/from16 v9, v16

    move-wide/from16 v11, v17

    move-object/from16 v14, v19

    move-object/from16 v3, v21

    move-object/from16 v10, v22

    move-object/from16 v7, v24

    move-object/from16 v8, v30

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_b

    :catchall_1
    move-exception v0

    move-object/from16 v19, v14

    :goto_b
    move-object/from16 v1, v19

    goto :goto_d

    :cond_11
    move-object v9, v4

    move-wide/from16 v17, v11

    const/4 v6, 0x0

    move-object v1, v14

    .line 360
    :goto_c
    :try_start_a
    invoke-virtual {v1, v9}, Ljava/io/DataInputStream;->read([B)I

    move-result v0

    if-gez v0, :cond_12

    .line 366
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 367
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    sub-long v2, v2, v17

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "recovering from diffs took "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "ms"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 371
    :try_start_b
    invoke-virtual {v13}, Ljava/io/DataInputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 377
    :catch_3
    :try_start_c
    invoke-virtual {v1}, Ljava/io/DataInputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    .line 383
    :catch_4
    :try_start_d
    invoke-virtual {v15}, Ljava/io/DataOutputStream;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    :catch_5
    return-void

    .line 364
    :cond_12
    :try_start_e
    invoke-virtual {v15, v9, v6, v0}, Ljava/io/DataOutputStream;->write([BII)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    goto :goto_c

    :catchall_2
    move-exception v0

    goto :goto_d

    :catchall_3
    move-exception v0

    move-object v1, v14

    .line 371
    :goto_d
    :try_start_f
    invoke-virtual {v13}, Ljava/io/DataInputStream;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    .line 377
    :catch_6
    :try_start_10
    invoke-virtual {v1}, Ljava/io/DataInputStream;->close()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7

    .line 383
    :catch_7
    :try_start_11
    invoke-virtual {v15}, Ljava/io/DataOutputStream;->close()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8

    .line 390
    :catch_8
    throw v0
.end method


# virtual methods
.method public isCanceled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public updateProgress(Ljava/lang/String;I)V
    .locals 2

    .line 45
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ": "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "%"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method
