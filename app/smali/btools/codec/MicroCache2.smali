.class public final Lbtools/codec/MicroCache2;
.super Lbtools/codec/MicroCache;
.source "MicroCache2.java"


# instance fields
.field private cellsize:I

.field private latBase:I

.field private lonBase:I


# direct methods
.method public constructor <init>(I[BIII)V
    .locals 0

    .line 19
    invoke-direct {p0, p2}, Lbtools/codec/MicroCache;-><init>([B)V

    .line 21
    new-array p2, p1, [I

    iput-object p2, p0, Lbtools/codec/MicroCache2;->faid:[I

    .line 22
    new-array p1, p1, [I

    iput-object p1, p0, Lbtools/codec/MicroCache2;->fapos:[I

    const/4 p1, 0x0

    .line 23
    iput p1, p0, Lbtools/codec/MicroCache2;->size:I

    const p1, 0xf4240

    .line 24
    div-int/2addr p1, p5

    iput p1, p0, Lbtools/codec/MicroCache2;->cellsize:I

    mul-int/2addr p3, p1

    .line 25
    iput p3, p0, Lbtools/codec/MicroCache2;->lonBase:I

    mul-int/2addr p4, p1

    .line 26
    iput p4, p0, Lbtools/codec/MicroCache2;->latBase:I

    return-void
.end method

.method public constructor <init>(Lbtools/codec/StatCoderContext;Lbtools/codec/DataBuffers;IIILbtools/codec/TagValueValidator;Lbtools/codec/WaypointMatcher;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v1, p3

    move/from16 v2, p4

    move-object/from16 v9, p6

    const/4 v10, 0x0

    .line 36
    invoke-direct {v0, v10}, Lbtools/codec/MicroCache;-><init>([B)V

    const v3, 0xf4240

    .line 37
    div-int v3, v3, p5

    iput v3, v0, Lbtools/codec/MicroCache2;->cellsize:I

    mul-int v4, v1, v3

    .line 38
    iput v4, v0, Lbtools/codec/MicroCache2;->lonBase:I

    mul-int/2addr v3, v2

    .line 39
    iput v3, v0, Lbtools/codec/MicroCache2;->latBase:I

    .line 41
    new-instance v11, Lbtools/codec/TagValueCoder;

    invoke-direct {v11, v7, v8, v9}, Lbtools/codec/TagValueCoder;-><init>(Lbtools/util/BitCoderContext;Lbtools/codec/DataBuffers;Lbtools/codec/TagValueValidator;)V

    .line 42
    new-instance v12, Lbtools/codec/TagValueCoder;

    invoke-direct {v12, v7, v8, v10}, Lbtools/codec/TagValueCoder;-><init>(Lbtools/util/BitCoderContext;Lbtools/codec/DataBuffers;Lbtools/codec/TagValueValidator;)V

    .line 43
    new-instance v13, Lbtools/codec/NoisyDiffCoder;

    invoke-direct {v13, v7}, Lbtools/codec/NoisyDiffCoder;-><init>(Lbtools/codec/StatCoderContext;)V

    .line 44
    new-instance v14, Lbtools/codec/NoisyDiffCoder;

    invoke-direct {v14, v7}, Lbtools/codec/NoisyDiffCoder;-><init>(Lbtools/codec/StatCoderContext;)V

    .line 45
    new-instance v15, Lbtools/codec/NoisyDiffCoder;

    invoke-direct {v15, v7}, Lbtools/codec/NoisyDiffCoder;-><init>(Lbtools/codec/StatCoderContext;)V

    .line 46
    new-instance v6, Lbtools/codec/NoisyDiffCoder;

    invoke-direct {v6, v7}, Lbtools/codec/NoisyDiffCoder;-><init>(Lbtools/codec/StatCoderContext;)V

    .line 47
    new-instance v5, Lbtools/codec/NoisyDiffCoder;

    invoke-direct {v5, v7}, Lbtools/codec/NoisyDiffCoder;-><init>(Lbtools/codec/StatCoderContext;)V

    const/4 v4, 0x5

    .line 49
    invoke-virtual {v7, v4}, Lbtools/codec/StatCoderContext;->decodeNoisyNumber(I)I

    move-result v3

    iput v3, v0, Lbtools/codec/MicroCache2;->size:I

    .line 50
    iget v3, v0, Lbtools/codec/MicroCache2;->size:I

    iget-object v4, v8, Lbtools/codec/DataBuffers;->ibuf2:[I

    array-length v4, v4

    if-le v3, v4, :cond_0

    iget v3, v0, Lbtools/codec/MicroCache2;->size:I

    new-array v3, v3, [I

    goto :goto_0

    :cond_0
    iget-object v3, v8, Lbtools/codec/DataBuffers;->ibuf2:[I

    :goto_0
    iput-object v3, v0, Lbtools/codec/MicroCache2;->faid:[I

    .line 51
    iget v3, v0, Lbtools/codec/MicroCache2;->size:I

    iget-object v4, v8, Lbtools/codec/DataBuffers;->ibuf3:[I

    array-length v4, v4

    if-le v3, v4, :cond_1

    iget v3, v0, Lbtools/codec/MicroCache2;->size:I

    new-array v3, v3, [I

    goto :goto_1

    :cond_1
    iget-object v3, v8, Lbtools/codec/DataBuffers;->ibuf3:[I

    :goto_1
    iput-object v3, v0, Lbtools/codec/MicroCache2;->fapos:[I

    .line 54
    iget v3, v0, Lbtools/codec/MicroCache2;->size:I

    iget-object v4, v8, Lbtools/codec/DataBuffers;->alon:[I

    array-length v4, v4

    if-le v3, v4, :cond_2

    iget v3, v0, Lbtools/codec/MicroCache2;->size:I

    new-array v3, v3, [I

    goto :goto_2

    :cond_2
    iget-object v3, v8, Lbtools/codec/DataBuffers;->alon:[I

    :goto_2
    move-object/from16 v16, v3

    .line 55
    iget v3, v0, Lbtools/codec/MicroCache2;->size:I

    iget-object v4, v8, Lbtools/codec/DataBuffers;->alat:[I

    array-length v4, v4

    if-le v3, v4, :cond_3

    iget v3, v0, Lbtools/codec/MicroCache2;->size:I

    new-array v3, v3, [I

    goto :goto_3

    :cond_3
    iget-object v3, v8, Lbtools/codec/DataBuffers;->alat:[I

    :goto_3
    move-object/from16 v17, v3

    .line 57
    sget-boolean v3, Lbtools/codec/MicroCache2;->debug:Z

    if-eqz v3, :cond_4

    .line 58
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget v4, v0, Lbtools/codec/MicroCache2;->size:I

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v18, v5

    const-string v5, "*** decoding cache of size="

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " for lonIdx="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " latIdx="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    move-object/from16 v18, v5

    .line 60
    :goto_4
    iget-object v2, v0, Lbtools/codec/MicroCache2;->faid:[I

    iget v4, v0, Lbtools/codec/MicroCache2;->size:I

    const/16 v5, 0x1d

    const/4 v10, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p1

    move-object/from16 v19, v6

    move v6, v10

    invoke-virtual/range {v1 .. v6}, Lbtools/codec/StatCoderContext;->decodeSortedArray([IIIII)V

    const/4 v1, 0x0

    move v2, v1

    .line 62
    :goto_5
    iget v3, v0, Lbtools/codec/MicroCache2;->size:I

    if-ge v2, v3, :cond_5

    .line 63
    iget-object v3, v0, Lbtools/codec/MicroCache2;->faid:[I

    aget v3, v3, v2

    invoke-virtual {v0, v3}, Lbtools/codec/MicroCache2;->expandId(I)J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long v5, v3, v5

    long-to-int v5, v5

    .line 64
    aput v5, v16, v2

    long-to-int v3, v3

    .line 65
    aput v3, v17, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    const/16 v2, 0xa

    .line 68
    invoke-virtual {v7, v2}, Lbtools/codec/StatCoderContext;->decodeNoisyNumber(I)I

    move-result v3

    .line 69
    iget-object v4, v8, Lbtools/codec/DataBuffers;->bbuf1:[B

    array-length v4, v4

    if-le v3, v4, :cond_6

    new-array v3, v3, [B

    goto :goto_6

    :cond_6
    iget-object v3, v8, Lbtools/codec/DataBuffers;->bbuf1:[B

    :goto_6
    iput-object v3, v0, Lbtools/codec/MicroCache2;->ab:[B

    .line 70
    iput v1, v0, Lbtools/codec/MicroCache2;->aboffset:I

    .line 72
    iget v3, v0, Lbtools/codec/MicroCache2;->size:I

    add-int/lit8 v3, v3, 0x1f

    const/4 v4, 0x5

    shr-int/2addr v3, v4

    new-array v3, v3, [I

    .line 76
    new-instance v5, Lbtools/codec/LinkedListContainer;

    iget v6, v0, Lbtools/codec/MicroCache2;->size:I

    iget-object v8, v8, Lbtools/codec/DataBuffers;->ibuf1:[I

    invoke-direct {v5, v6, v8}, Lbtools/codec/LinkedListContainer;-><init>(I[I)V

    move v6, v1

    move v8, v6

    move v10, v8

    .line 79
    :goto_7
    iget v1, v0, Lbtools/codec/MicroCache2;->size:I

    if-ge v6, v1, :cond_21

    .line 80
    aget v1, v16, v6

    .line 81
    aget v4, v17, v6

    .line 85
    invoke-virtual/range {p1 .. p1}, Lbtools/codec/StatCoderContext;->decodeVarBits()I

    move-result v2

    move/from16 p5, v8

    const/16 v8, 0xd

    if-ne v2, v8, :cond_7

    .line 87
    iget-object v1, v0, Lbtools/codec/MicroCache2;->fapos:[I

    iget v2, v0, Lbtools/codec/MicroCache2;->aboffset:I

    aput v2, v1, v6

    shr-int/lit8 v1, v6, 0x5

    .line 88
    aget v2, v3, v1

    const/4 v4, 0x1

    shl-int/2addr v4, v6

    or-int/2addr v2, v4

    aput v2, v3, v1

    move/from16 v8, p5

    move-object/from16 v27, v3

    move-object/from16 v23, v11

    move-object/from16 v30, v12

    move-object/from16 v31, v13

    move-object/from16 v32, v14

    move-object/from16 v33, v15

    move-object v15, v5

    move-object v5, v7

    goto/16 :goto_1a

    :cond_7
    move v8, v2

    move-object/from16 v26, v5

    const/4 v2, 0x0

    :goto_8
    const/4 v5, 0x2

    if-eqz v8, :cond_b

    move-object/from16 v27, v3

    const/4 v3, 0x5

    .line 92
    invoke-virtual {v7, v3}, Lbtools/codec/StatCoderContext;->decodeNoisyNumber(I)I

    move-result v9

    if-ne v8, v5, :cond_8

    const/16 v2, 0x3ff

    .line 95
    invoke-virtual {v7, v2}, Lbtools/codec/StatCoderContext;->decodeBounded(I)I

    move-result v2

    int-to-short v2, v2

    const/16 v8, 0xa

    goto :goto_a

    :cond_8
    const/4 v5, 0x1

    if-ne v8, v5, :cond_9

    .line 97
    invoke-virtual {v0, v5}, Lbtools/codec/MicroCache2;->writeBoolean(Z)V

    .line 98
    invoke-virtual {v0, v2}, Lbtools/codec/MicroCache2;->writeShort(I)V

    .line 101
    invoke-virtual/range {p1 .. p1}, Lbtools/codec/StatCoderContext;->decodeBit()Z

    move-result v2

    invoke-virtual {v0, v2}, Lbtools/codec/MicroCache2;->writeBoolean(Z)V

    const/16 v8, 0xa

    .line 102
    invoke-virtual {v7, v8}, Lbtools/codec/StatCoderContext;->decodeNoisyDiff(I)I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lbtools/codec/MicroCache2;->writeInt(I)V

    .line 103
    invoke-virtual {v7, v8}, Lbtools/codec/StatCoderContext;->decodeNoisyDiff(I)I

    move-result v2

    add-int/2addr v2, v4

    invoke-virtual {v0, v2}, Lbtools/codec/MicroCache2;->writeInt(I)V

    .line 104
    invoke-virtual {v7, v8}, Lbtools/codec/StatCoderContext;->decodeNoisyDiff(I)I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lbtools/codec/MicroCache2;->writeInt(I)V

    .line 105
    invoke-virtual {v7, v8}, Lbtools/codec/StatCoderContext;->decodeNoisyDiff(I)I

    move-result v2

    add-int/2addr v2, v4

    invoke-virtual {v0, v2}, Lbtools/codec/MicroCache2;->writeInt(I)V

    const/4 v2, 0x0

    goto :goto_a

    :cond_9
    const/16 v8, 0xa

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v9, :cond_a

    .line 107
    invoke-virtual/range {p1 .. p1}, Lbtools/codec/StatCoderContext;->decodeBit()Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    .line 109
    :cond_a
    :goto_a
    invoke-virtual/range {p1 .. p1}, Lbtools/codec/StatCoderContext;->decodeVarBits()I

    move-result v5

    move-object/from16 v9, p6

    move v8, v5

    move-object/from16 v3, v27

    goto :goto_8

    :cond_b
    move-object/from16 v27, v3

    const/4 v2, 0x0

    const/4 v3, 0x5

    const/16 v8, 0xa

    .line 111
    invoke-virtual {v0, v2}, Lbtools/codec/MicroCache2;->writeBoolean(Z)V

    .line 113
    invoke-virtual {v14}, Lbtools/codec/NoisyDiffCoder;->decodeSignedValue()I

    move-result v2

    add-int/2addr v10, v2

    int-to-short v2, v10

    .line 114
    invoke-virtual {v0, v2}, Lbtools/codec/MicroCache2;->writeShort(I)V

    .line 115
    invoke-virtual {v12}, Lbtools/codec/TagValueCoder;->decodeTagValueSet()Lbtools/codec/TagValueWrapper;

    move-result-object v2

    if-nez v2, :cond_c

    const/4 v2, 0x0

    goto :goto_b

    .line 116
    :cond_c
    iget-object v2, v2, Lbtools/codec/TagValueWrapper;->data:[B

    :goto_b
    invoke-virtual {v0, v2}, Lbtools/codec/MicroCache2;->writeVarBytes([B)V

    const/4 v2, 0x1

    .line 118
    invoke-virtual {v7, v2}, Lbtools/codec/StatCoderContext;->decodeNoisyNumber(I)I

    move-result v9

    .line 119
    sget-boolean v2, Lbtools/codec/MicroCache2;->debug:Z

    const-string v3, "/"

    if-eqz v2, :cond_d

    .line 120
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v5, "***   decoding node "

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, " with links="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_d
    move/from16 v8, p5

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v9, :cond_20

    .line 123
    invoke-virtual {v13}, Lbtools/codec/NoisyDiffCoder;->decodeSignedValue()I

    move-result v5

    add-int/2addr v5, v6

    if-eq v5, v6, :cond_e

    .line 130
    aget v20, v16, v5

    sub-int v20, v20, v1

    .line 131
    aget v21, v17, v5

    sub-int v21, v21, v4

    move/from16 v28, v9

    move/from16 v29, v10

    move-object/from16 v30, v12

    move/from16 v10, v20

    move/from16 v12, v21

    const/4 v9, 0x0

    goto :goto_d

    .line 133
    :cond_e
    invoke-virtual/range {p1 .. p1}, Lbtools/codec/StatCoderContext;->decodeBit()Z

    move-result v20

    .line 134
    invoke-virtual {v15}, Lbtools/codec/NoisyDiffCoder;->decodeSignedValue()I

    move-result v21

    .line 135
    invoke-virtual/range {v19 .. v19}, Lbtools/codec/NoisyDiffCoder;->decodeSignedValue()I

    move-result v22

    move/from16 v28, v9

    move/from16 v29, v10

    move-object/from16 v30, v12

    move/from16 v9, v20

    move/from16 v10, v21

    move/from16 v12, v22

    .line 137
    :goto_d
    sget-boolean v20, Lbtools/codec/MicroCache2;->debug:Z

    if-eqz v20, :cond_10

    move-object/from16 v31, v13

    .line 138
    sget-object v13, Ljava/lang/System;->out:Ljava/io/PrintStream;

    move-object/from16 v32, v14

    add-int v14, v1, v10

    move-object/from16 v33, v15

    add-int v15, v4, v12

    move/from16 p5, v2

    if-ne v5, v6, :cond_f

    const/4 v2, 0x1

    goto :goto_e

    :cond_f
    const/4 v2, 0x0

    :goto_e
    new-instance v7, Ljava/lang/StringBuilder;

    move/from16 v34, v4

    const-string v4, "***     decoding link to "

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, " extern="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_f

    :cond_10
    move/from16 p5, v2

    move/from16 v34, v4

    move-object/from16 v31, v13

    move-object/from16 v32, v14

    move-object/from16 v33, v15

    .line 140
    :goto_f
    invoke-virtual {v11}, Lbtools/codec/TagValueCoder;->decodeTagValueSet()Lbtools/codec/TagValueWrapper;

    move-result-object v2

    move-object/from16 v4, p6

    if-nez v2, :cond_12

    if-nez v4, :cond_11

    goto :goto_10

    :cond_11
    const/4 v7, 0x0

    goto :goto_11

    :cond_12
    :goto_10
    const/4 v7, 0x1

    :goto_11
    if-eqz v7, :cond_15

    .line 144
    iget v13, v0, Lbtools/codec/MicroCache2;->aboffset:I

    .line 145
    invoke-virtual/range {p0 .. p0}, Lbtools/codec/MicroCache2;->writeSizePlaceHolder()I

    move-result v14

    .line 147
    invoke-virtual {v0, v10}, Lbtools/codec/MicroCache2;->writeVarLengthSigned(I)V

    .line 148
    invoke-virtual {v0, v12}, Lbtools/codec/MicroCache2;->writeVarLengthSigned(I)V

    shr-int/lit8 v15, v6, 0x5

    .line 150
    aget v20, v27, v15

    const/16 v21, 0x1

    shl-int v22, v21, v6

    or-int v20, v20, v22

    aput v20, v27, v15

    move-object/from16 v15, v26

    if-eq v5, v6, :cond_13

    .line 152
    invoke-virtual {v15, v5, v6}, Lbtools/codec/LinkedListContainer;->addDataElement(II)V

    move-object/from16 v26, v3

    .line 153
    iget v3, v0, Lbtools/codec/MicroCache2;->aboffset:I

    add-int/lit8 v3, v3, 0x1

    sub-int/2addr v3, v13

    add-int/2addr v8, v3

    shr-int/lit8 v3, v5, 0x5

    .line 154
    aget v13, v27, v3

    shl-int v5, v21, v5

    or-int/2addr v5, v13

    aput v5, v27, v3

    goto :goto_12

    :cond_13
    move-object/from16 v26, v3

    :goto_12
    if-nez v2, :cond_14

    const/4 v3, 0x0

    goto :goto_13

    .line 156
    :cond_14
    iget-object v3, v2, Lbtools/codec/TagValueWrapper;->data:[B

    :goto_13
    invoke-virtual {v0, v9, v3}, Lbtools/codec/MicroCache2;->writeModeAndDesc(Z[B)V

    goto :goto_14

    :cond_15
    move-object/from16 v15, v26

    move-object/from16 v26, v3

    const/4 v14, 0x0

    :goto_14
    if-nez v9, :cond_1d

    if-eqz v2, :cond_17

    .line 160
    iget v3, v2, Lbtools/codec/TagValueWrapper;->accessType:I

    const/4 v5, 0x2

    if-ge v3, v5, :cond_16

    goto :goto_15

    :cond_16
    move-object/from16 v3, p7

    goto :goto_16

    :cond_17
    const/4 v5, 0x2

    :goto_15
    const/4 v3, 0x0

    :goto_16
    add-int v9, v1, v10

    add-int v13, v34, v12

    if-eqz v3, :cond_18

    .line 164
    iget-object v5, v2, Lbtools/codec/TagValueWrapper;->data:[B

    invoke-interface {v4, v5}, Lbtools/codec/TagValueValidator;->checkStartWay([B)Z

    move-result v25

    move-object/from16 v20, v3

    move/from16 v21, v1

    move/from16 v22, v34

    move/from16 v23, v9

    move/from16 v24, v13

    .line 165
    invoke-interface/range {v20 .. v25}, Lbtools/codec/WaypointMatcher;->start(IIIIZ)Z

    move-result v5

    if-nez v5, :cond_18

    const/4 v3, 0x0

    .line 170
    :cond_18
    invoke-virtual/range {p1 .. p1}, Lbtools/codec/StatCoderContext;->decodeVarBits()I

    move-result v5

    .line 171
    sget-boolean v20, Lbtools/codec/MicroCache2;->debug:Z

    if-eqz v20, :cond_19

    move/from16 v20, v1

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuilder;

    move/from16 v21, v8

    const-string v8, "***       decoding geometry with count="

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_17

    :cond_19
    move/from16 v20, v1

    move/from16 v21, v8

    :goto_17
    add-int/lit8 v1, v5, 0x1

    const/4 v4, 0x0

    :goto_18
    if-ge v4, v5, :cond_1c

    .line 174
    div-int v8, v10, v1

    move/from16 v22, v5

    move-object/from16 v5, p1

    invoke-virtual {v5, v8}, Lbtools/codec/StatCoderContext;->decodePredictedValue(I)I

    move-result v8

    move-object/from16 v23, v11

    .line 175
    div-int v11, v12, v1

    invoke-virtual {v5, v11}, Lbtools/codec/StatCoderContext;->decodePredictedValue(I)I

    move-result v11

    sub-int/2addr v10, v8

    sub-int/2addr v12, v11

    add-int/lit8 v1, v1, -0x1

    move/from16 v24, v1

    .line 179
    invoke-virtual/range {v18 .. v18}, Lbtools/codec/NoisyDiffCoder;->decodeSignedValue()I

    move-result v1

    if-eqz v2, :cond_1a

    .line 181
    invoke-virtual {v0, v8}, Lbtools/codec/MicroCache2;->writeVarLengthSigned(I)V

    .line 182
    invoke-virtual {v0, v11}, Lbtools/codec/MicroCache2;->writeVarLengthSigned(I)V

    .line 183
    invoke-virtual {v0, v1}, Lbtools/codec/MicroCache2;->writeVarLengthSigned(I)V

    :cond_1a
    if-eqz v3, :cond_1b

    sub-int v1, v9, v10

    sub-int v8, v13, v12

    .line 187
    invoke-interface {v3, v1, v8}, Lbtools/codec/WaypointMatcher;->transferNode(II)V

    :cond_1b
    add-int/lit8 v4, v4, 0x1

    move/from16 v5, v22

    move-object/from16 v11, v23

    move/from16 v1, v24

    goto :goto_18

    :cond_1c
    move-object/from16 v5, p1

    move-object/from16 v23, v11

    if-eqz v3, :cond_1e

    .line 189
    invoke-interface {v3}, Lbtools/codec/WaypointMatcher;->end()V

    goto :goto_19

    :cond_1d
    move-object/from16 v5, p1

    move/from16 v20, v1

    move/from16 v21, v8

    move-object/from16 v23, v11

    :cond_1e
    :goto_19
    if-eqz v7, :cond_1f

    .line 192
    invoke-virtual {v0, v14}, Lbtools/codec/MicroCache2;->injectSize(I)V

    :cond_1f
    add-int/lit8 v2, p5, 0x1

    move-object v7, v5

    move/from16 v1, v20

    move/from16 v8, v21

    move-object/from16 v11, v23

    move-object/from16 v3, v26

    move/from16 v9, v28

    move/from16 v10, v29

    move-object/from16 v12, v30

    move-object/from16 v13, v31

    move-object/from16 v14, v32

    move/from16 v4, v34

    move-object/from16 v26, v15

    move-object/from16 v15, v33

    goto/16 :goto_c

    :cond_20
    move-object v5, v7

    move/from16 v29, v10

    move-object/from16 v23, v11

    move-object/from16 v30, v12

    move-object/from16 v31, v13

    move-object/from16 v32, v14

    move-object/from16 v33, v15

    move-object/from16 v15, v26

    .line 195
    iget-object v1, v0, Lbtools/codec/MicroCache2;->fapos:[I

    iget v2, v0, Lbtools/codec/MicroCache2;->aboffset:I

    aput v2, v1, v6

    :goto_1a
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v9, p6

    move-object v7, v5

    move-object v5, v15

    move-object/from16 v11, v23

    move-object/from16 v3, v27

    move-object/from16 v12, v30

    move-object/from16 v13, v31

    move-object/from16 v14, v32

    move-object/from16 v15, v33

    const/16 v2, 0xa

    const/4 v4, 0x5

    goto/16 :goto_7

    :cond_21
    move-object/from16 v27, v3

    move-object v15, v5

    move/from16 p5, v8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 201
    :goto_1b
    iget v4, v0, Lbtools/codec/MicroCache2;->size:I

    if-ge v2, v4, :cond_23

    .line 202
    iget-object v4, v0, Lbtools/codec/MicroCache2;->fapos:[I

    aget v4, v4, v2

    shr-int/lit8 v5, v2, 0x5

    .line 203
    aget v5, v27, v5

    const/4 v6, 0x1

    shl-int v7, v6, v2

    and-int/2addr v5, v7

    if-eqz v5, :cond_22

    sub-int v3, v4, v3

    add-int/2addr v8, v3

    add-int/lit8 v1, v1, 0x1

    :cond_22
    add-int/lit8 v2, v2, 0x1

    move v3, v4

    goto :goto_1b

    .line 210
    :cond_23
    iget-object v2, v0, Lbtools/codec/MicroCache2;->ab:[B

    .line 211
    iget-object v3, v0, Lbtools/codec/MicroCache2;->faid:[I

    .line 212
    iget-object v4, v0, Lbtools/codec/MicroCache2;->fapos:[I

    .line 213
    iget v5, v0, Lbtools/codec/MicroCache2;->size:I

    .line 214
    new-array v6, v8, [B

    iput-object v6, v0, Lbtools/codec/MicroCache2;->ab:[B

    .line 215
    new-array v6, v1, [I

    iput-object v6, v0, Lbtools/codec/MicroCache2;->faid:[I

    .line 216
    new-array v1, v1, [I

    iput-object v1, v0, Lbtools/codec/MicroCache2;->fapos:[I

    const/4 v1, 0x0

    .line 217
    iput v1, v0, Lbtools/codec/MicroCache2;->aboffset:I

    .line 218
    iput v1, v0, Lbtools/codec/MicroCache2;->size:I

    move v6, v1

    move v7, v6

    :goto_1c
    if-ge v6, v5, :cond_28

    .line 222
    aget v8, v4, v6

    shr-int/lit8 v9, v6, 0x5

    .line 223
    aget v9, v27, v9

    const/4 v10, 0x1

    shl-int v11, v10, v6

    and-int/2addr v9, v11

    if-eqz v9, :cond_27

    sub-int v9, v8, v7

    .line 225
    iget-object v10, v0, Lbtools/codec/MicroCache2;->ab:[B

    iget v11, v0, Lbtools/codec/MicroCache2;->aboffset:I

    invoke-static {v2, v7, v10, v11, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 226
    sget-boolean v7, Lbtools/codec/MicroCache2;->debug:Z

    if-eqz v7, :cond_24

    .line 227
    sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget v10, v0, Lbtools/codec/MicroCache2;->aboffset:I

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "*** copied "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, " bytes from "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, " for node "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 228
    :cond_24
    iget v7, v0, Lbtools/codec/MicroCache2;->aboffset:I

    add-int/2addr v7, v9

    iput v7, v0, Lbtools/codec/MicroCache2;->aboffset:I

    .line 230
    invoke-virtual {v15, v6}, Lbtools/codec/LinkedListContainer;->initList(I)I

    move-result v7

    .line 231
    sget-boolean v9, Lbtools/codec/MicroCache2;->debug:Z

    if-eqz v9, :cond_25

    .line 232
    sget-object v9, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "*** appending "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, " reverse links for node "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_25
    move v9, v1

    :goto_1d
    if-ge v9, v7, :cond_26

    .line 235
    invoke-virtual {v15}, Lbtools/codec/LinkedListContainer;->getDataElement()I

    move-result v10

    .line 236
    invoke-virtual/range {p0 .. p0}, Lbtools/codec/MicroCache2;->writeSizePlaceHolder()I

    move-result v11

    .line 237
    aget v12, v16, v10

    aget v13, v16, v6

    sub-int/2addr v12, v13

    invoke-virtual {v0, v12}, Lbtools/codec/MicroCache2;->writeVarLengthSigned(I)V

    .line 238
    aget v10, v17, v10

    aget v12, v17, v6

    sub-int/2addr v10, v12

    invoke-virtual {v0, v10}, Lbtools/codec/MicroCache2;->writeVarLengthSigned(I)V

    const/4 v10, 0x1

    const/4 v12, 0x0

    .line 239
    invoke-virtual {v0, v10, v12}, Lbtools/codec/MicroCache2;->writeModeAndDesc(Z[B)V

    .line 240
    invoke-virtual {v0, v11}, Lbtools/codec/MicroCache2;->injectSize(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1d

    :cond_26
    const/4 v12, 0x0

    .line 242
    iget-object v7, v0, Lbtools/codec/MicroCache2;->faid:[I

    iget v9, v0, Lbtools/codec/MicroCache2;->size:I

    aget v10, v3, v6

    aput v10, v7, v9

    .line 243
    iget-object v7, v0, Lbtools/codec/MicroCache2;->fapos:[I

    iget v9, v0, Lbtools/codec/MicroCache2;->size:I

    iget v10, v0, Lbtools/codec/MicroCache2;->aboffset:I

    aput v10, v7, v9

    .line 244
    iget v7, v0, Lbtools/codec/MicroCache2;->size:I

    const/4 v9, 0x1

    add-int/2addr v7, v9

    iput v7, v0, Lbtools/codec/MicroCache2;->size:I

    goto :goto_1e

    :cond_27
    const/4 v9, 0x1

    const/4 v12, 0x0

    :goto_1e
    add-int/lit8 v6, v6, 0x1

    move v7, v8

    goto/16 :goto_1c

    .line 248
    :cond_28
    iget v1, v0, Lbtools/codec/MicroCache2;->size:I

    invoke-virtual {v0, v1}, Lbtools/codec/MicroCache2;->init(I)V

    return-void
.end method


# virtual methods
.method public encodeMicroCache([B)I
    .locals 34

    move-object/from16 v0, p0

    .line 292
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x0

    .line 293
    :goto_0
    iget v4, v0, Lbtools/codec/MicroCache2;->size:I

    if-ge v3, v4, :cond_0

    .line 294
    iget-object v4, v0, Lbtools/codec/MicroCache2;->faid:[I

    aget v4, v4, v3

    invoke-virtual {v0, v4}, Lbtools/codec/MicroCache2;->expandId(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 297
    :cond_0
    new-instance v3, Lbtools/codec/IntegerFifo3Pass;

    const/16 v4, 0x100

    invoke-direct {v3, v4}, Lbtools/codec/IntegerFifo3Pass;-><init>(I)V

    .line 298
    new-instance v5, Lbtools/codec/IntegerFifo3Pass;

    invoke-direct {v5, v4}, Lbtools/codec/IntegerFifo3Pass;-><init>(I)V

    .line 299
    new-instance v4, Lbtools/codec/IntegerFifo3Pass;

    const/16 v6, 0x10

    invoke-direct {v4, v6}, Lbtools/codec/IntegerFifo3Pass;-><init>(I)V

    .line 301
    new-instance v6, Lbtools/codec/TagValueCoder;

    invoke-direct {v6}, Lbtools/codec/TagValueCoder;-><init>()V

    .line 302
    new-instance v7, Lbtools/codec/TagValueCoder;

    invoke-direct {v7}, Lbtools/codec/TagValueCoder;-><init>()V

    .line 303
    new-instance v8, Lbtools/codec/NoisyDiffCoder;

    invoke-direct {v8}, Lbtools/codec/NoisyDiffCoder;-><init>()V

    .line 304
    new-instance v9, Lbtools/codec/NoisyDiffCoder;

    invoke-direct {v9}, Lbtools/codec/NoisyDiffCoder;-><init>()V

    .line 305
    new-instance v10, Lbtools/codec/NoisyDiffCoder;

    invoke-direct {v10}, Lbtools/codec/NoisyDiffCoder;-><init>()V

    .line 306
    new-instance v11, Lbtools/codec/NoisyDiffCoder;

    invoke-direct {v11}, Lbtools/codec/NoisyDiffCoder;-><init>()V

    .line 307
    new-instance v12, Lbtools/codec/NoisyDiffCoder;

    invoke-direct {v12}, Lbtools/codec/NoisyDiffCoder;-><init>()V

    const/4 v13, 0x1

    move v14, v13

    const/4 v15, 0x0

    :goto_1
    const/4 v2, 0x3

    if-ne v14, v2, :cond_1

    move/from16 v16, v13

    goto :goto_2

    :cond_1
    const/16 v16, 0x0

    .line 313
    :goto_2
    sget-boolean v17, Lbtools/codec/MicroCache2;->debug:Z

    if-eqz v17, :cond_2

    if-ne v14, v2, :cond_2

    move/from16 v17, v13

    goto :goto_3

    :cond_2
    const/16 v17, 0x0

    :goto_3
    if-ge v14, v2, :cond_3

    .line 315
    iget-object v15, v0, Lbtools/codec/MicroCache2;->fapos:[I

    iget v2, v0, Lbtools/codec/MicroCache2;->size:I

    sub-int/2addr v2, v13

    aget v15, v15, v2

    .line 317
    :cond_3
    new-instance v2, Lbtools/codec/StatCoderContext;

    move-object/from16 v13, p1

    invoke-direct {v2, v13}, Lbtools/codec/StatCoderContext;-><init>([B)V

    .line 319
    invoke-virtual {v3}, Lbtools/codec/IntegerFifo3Pass;->init()V

    .line 320
    invoke-virtual {v5}, Lbtools/codec/IntegerFifo3Pass;->init()V

    .line 321
    invoke-virtual {v4}, Lbtools/codec/IntegerFifo3Pass;->init()V

    .line 323
    invoke-virtual {v6, v2}, Lbtools/codec/TagValueCoder;->encodeDictionary(Lbtools/util/BitCoderContext;)V

    if-eqz v16, :cond_4

    .line 324
    const-string v13, "wayTagDictionary"

    invoke-virtual {v2, v13}, Lbtools/codec/StatCoderContext;->assignBits(Ljava/lang/String;)V

    .line 325
    :cond_4
    invoke-virtual {v7, v2}, Lbtools/codec/TagValueCoder;->encodeDictionary(Lbtools/util/BitCoderContext;)V

    if-eqz v16, :cond_5

    .line 326
    const-string v13, "nodeTagDictionary"

    invoke-virtual {v2, v13}, Lbtools/codec/StatCoderContext;->assignBits(Ljava/lang/String;)V

    .line 327
    :cond_5
    invoke-virtual {v8, v2}, Lbtools/codec/NoisyDiffCoder;->encodeDictionary(Lbtools/codec/StatCoderContext;)V

    .line 328
    invoke-virtual {v9, v2}, Lbtools/codec/NoisyDiffCoder;->encodeDictionary(Lbtools/codec/StatCoderContext;)V

    .line 329
    invoke-virtual {v10, v2}, Lbtools/codec/NoisyDiffCoder;->encodeDictionary(Lbtools/codec/StatCoderContext;)V

    .line 330
    invoke-virtual {v11, v2}, Lbtools/codec/NoisyDiffCoder;->encodeDictionary(Lbtools/codec/StatCoderContext;)V

    .line 331
    invoke-virtual {v12, v2}, Lbtools/codec/NoisyDiffCoder;->encodeDictionary(Lbtools/codec/StatCoderContext;)V

    if-eqz v16, :cond_6

    .line 332
    const-string v13, "noisebits"

    invoke-virtual {v2, v13}, Lbtools/codec/StatCoderContext;->assignBits(Ljava/lang/String;)V

    .line 333
    :cond_6
    iget v13, v0, Lbtools/codec/MicroCache2;->size:I

    move/from16 v24, v14

    const/4 v14, 0x5

    invoke-virtual {v2, v13, v14}, Lbtools/codec/StatCoderContext;->encodeNoisyNumber(II)V

    if-eqz v16, :cond_7

    .line 334
    const-string v13, "nodecount"

    invoke-virtual {v2, v13}, Lbtools/codec/StatCoderContext;->assignBits(Ljava/lang/String;)V

    .line 335
    :cond_7
    iget-object v13, v0, Lbtools/codec/MicroCache2;->faid:[I

    iget v14, v0, Lbtools/codec/MicroCache2;->size:I

    const/high16 v22, 0x20000000

    const/16 v23, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v2

    move-object/from16 v19, v13

    move/from16 v21, v14

    invoke-virtual/range {v18 .. v23}, Lbtools/codec/StatCoderContext;->encodeSortedArray([IIIII)V

    if-eqz v16, :cond_8

    .line 336
    const-string v13, "node-positions"

    invoke-virtual {v2, v13}, Lbtools/codec/StatCoderContext;->assignBits(Ljava/lang/String;)V

    :cond_8
    const/16 v13, 0xa

    .line 337
    invoke-virtual {v2, v15, v13}, Lbtools/codec/StatCoderContext;->encodeNoisyNumber(II)V

    if-eqz v16, :cond_9

    .line 338
    const-string v14, "netdatasize"

    invoke-virtual {v2, v14}, Lbtools/codec/StatCoderContext;->assignBits(Ljava/lang/String;)V

    :cond_9
    if-eqz v17, :cond_a

    .line 339
    sget-object v14, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget v13, v0, Lbtools/codec/MicroCache2;->size:I

    move/from16 v19, v15

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v20, v12

    const-string v12, "*** encoding cache of size="

    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v12}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    move-object/from16 v20, v12

    move/from16 v19, v15

    :goto_4
    move/from16 v15, v19

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 342
    :goto_5
    iget v14, v0, Lbtools/codec/MicroCache2;->size:I

    if-ge v12, v14, :cond_29

    .line 343
    invoke-virtual {v0, v12}, Lbtools/codec/MicroCache2;->startPos(I)I

    move-result v14

    iput v14, v0, Lbtools/codec/MicroCache2;->aboffset:I

    .line 344
    iget-object v14, v0, Lbtools/codec/MicroCache2;->fapos:[I

    aget v14, v14, v12

    iput v14, v0, Lbtools/codec/MicroCache2;->aboffsetEnd:I

    if-eqz v17, :cond_b

    .line 346
    sget-object v14, Ljava/lang/System;->out:Ljava/io/PrintStream;

    move/from16 v19, v15

    iget v15, v0, Lbtools/codec/MicroCache2;->aboffset:I

    move-object/from16 v21, v5

    iget v5, v0, Lbtools/codec/MicroCache2;->aboffsetEnd:I

    move-object/from16 v22, v6

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v23, v11

    const-string v11, "*** encoding node "

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v11, " from "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v11, " to "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v11

    move/from16 v19, v15

    .line 348
    :goto_6
    iget-object v5, v0, Lbtools/codec/MicroCache2;->faid:[I

    aget v5, v5, v12

    invoke-virtual {v0, v5}, Lbtools/codec/MicroCache2;->expandId(I)J

    move-result-wide v5

    const/16 v11, 0x20

    shr-long v14, v5, v11

    long-to-int v14, v14

    long-to-int v5, v5

    .line 352
    iget v6, v0, Lbtools/codec/MicroCache2;->aboffset:I

    iget v15, v0, Lbtools/codec/MicroCache2;->aboffsetEnd:I

    if-ne v6, v15, :cond_c

    const/16 v5, 0xd

    .line 353
    invoke-virtual {v2, v5}, Lbtools/codec/StatCoderContext;->encodeVarBits(I)V

    move-object/from16 v33, v1

    move-object/from16 v28, v4

    move-object/from16 v26, v10

    move/from16 v29, v13

    move/from16 v15, v19

    move-object/from16 v14, v20

    move-object/from16 v1, v21

    move-object/from16 v10, v22

    move-object/from16 v13, v23

    const/4 v0, 0x1

    goto/16 :goto_14

    .line 358
    :cond_c
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lbtools/codec/MicroCache2;->readBoolean()Z

    move-result v6

    if-eqz v6, :cond_e

    .line 359
    invoke-virtual/range {p0 .. p0}, Lbtools/codec/MicroCache2;->readShort()S

    move-result v6

    if-eqz v6, :cond_d

    const/4 v15, 0x2

    .line 361
    invoke-virtual {v2, v15}, Lbtools/codec/StatCoderContext;->encodeVarBits(I)V

    const/16 v11, 0xa

    const/4 v15, 0x5

    .line 362
    invoke-virtual {v2, v11, v15}, Lbtools/codec/StatCoderContext;->encodeNoisyNumber(II)V

    and-int/lit16 v6, v6, 0x3ff

    const/16 v11, 0x3ff

    .line 363
    invoke-virtual {v2, v11, v6}, Lbtools/codec/StatCoderContext;->encodeBounded(II)V

    goto :goto_8

    :cond_d
    const/4 v15, 0x5

    :goto_8
    const/4 v6, 0x1

    .line 365
    invoke-virtual {v2, v6}, Lbtools/codec/StatCoderContext;->encodeVarBits(I)V

    .line 366
    invoke-virtual {v4}, Lbtools/codec/IntegerFifo3Pass;->getNext()I

    move-result v6

    invoke-virtual {v2, v6, v15}, Lbtools/codec/StatCoderContext;->encodeNoisyNumber(II)V

    .line 367
    invoke-virtual {v2}, Lbtools/codec/StatCoderContext;->getWritingBitPosition()I

    move-result v6

    move-object/from16 v26, v10

    int-to-long v10, v6

    .line 368
    invoke-virtual/range {p0 .. p0}, Lbtools/codec/MicroCache2;->readBoolean()Z

    move-result v6

    invoke-virtual {v2, v6}, Lbtools/codec/StatCoderContext;->encodeBit(Z)V

    .line 369
    invoke-virtual/range {p0 .. p0}, Lbtools/codec/MicroCache2;->readInt()I

    move-result v6

    sub-int/2addr v6, v14

    const/16 v15, 0xa

    invoke-virtual {v2, v6, v15}, Lbtools/codec/StatCoderContext;->encodeNoisyDiff(II)V

    .line 370
    invoke-virtual/range {p0 .. p0}, Lbtools/codec/MicroCache2;->readInt()I

    move-result v6

    sub-int/2addr v6, v5

    invoke-virtual {v2, v6, v15}, Lbtools/codec/StatCoderContext;->encodeNoisyDiff(II)V

    .line 371
    invoke-virtual/range {p0 .. p0}, Lbtools/codec/MicroCache2;->readInt()I

    move-result v6

    sub-int/2addr v6, v14

    invoke-virtual {v2, v6, v15}, Lbtools/codec/StatCoderContext;->encodeNoisyDiff(II)V

    .line 372
    invoke-virtual/range {p0 .. p0}, Lbtools/codec/MicroCache2;->readInt()I

    move-result v6

    sub-int/2addr v6, v5

    invoke-virtual {v2, v6, v15}, Lbtools/codec/StatCoderContext;->encodeNoisyDiff(II)V

    .line 373
    invoke-virtual {v2}, Lbtools/codec/StatCoderContext;->getWritingBitPosition()I

    move-result v6

    move/from16 v18, v5

    int-to-long v5, v6

    sub-long/2addr v5, v10

    long-to-int v5, v5

    invoke-virtual {v4, v5}, Lbtools/codec/IntegerFifo3Pass;->add(I)V

    move/from16 v5, v18

    move-object/from16 v10, v26

    const/16 v11, 0x20

    goto :goto_7

    :cond_e
    move/from16 v18, v5

    move-object/from16 v26, v10

    const/4 v5, 0x0

    const/16 v15, 0xa

    .line 375
    invoke-virtual {v2, v5}, Lbtools/codec/StatCoderContext;->encodeVarBits(I)V

    if-eqz v16, :cond_f

    .line 377
    const-string v5, "extradata"

    invoke-virtual {v2, v5}, Lbtools/codec/StatCoderContext;->assignBits(Ljava/lang/String;)V

    .line 379
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lbtools/codec/MicroCache2;->readShort()S

    move-result v5

    sub-int v6, v5, v13

    .line 380
    invoke-virtual {v9, v6}, Lbtools/codec/NoisyDiffCoder;->encodeSignedValue(I)V

    if-eqz v16, :cond_10

    .line 381
    const-string v6, "nodeele"

    invoke-virtual {v2, v6}, Lbtools/codec/StatCoderContext;->assignBits(Ljava/lang/String;)V

    .line 383
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lbtools/codec/MicroCache2;->readVarBytes()[B

    move-result-object v6

    invoke-virtual {v7, v6}, Lbtools/codec/TagValueCoder;->encodeTagValueSet([B)V

    if-eqz v16, :cond_11

    .line 384
    const-string v6, "nodeTagIdx"

    invoke-virtual {v2, v6}, Lbtools/codec/StatCoderContext;->assignBits(Ljava/lang/String;)V

    .line 385
    :cond_11
    invoke-virtual {v3}, Lbtools/codec/IntegerFifo3Pass;->getNext()I

    move-result v6

    if-eqz v17, :cond_12

    .line 386
    sget-object v10, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v13, "*** nlinks="

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_12
    const/4 v10, 0x1

    .line 387
    invoke-virtual {v2, v6, v10}, Lbtools/codec/StatCoderContext;->encodeNoisyNumber(II)V

    if-eqz v16, :cond_13

    .line 388
    const-string v6, "link-counts"

    invoke-virtual {v2, v6}, Lbtools/codec/StatCoderContext;->assignBits(Ljava/lang/String;)V

    :cond_13
    const/4 v6, 0x0

    .line 391
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lbtools/codec/MicroCache2;->hasMoreData()Z

    move-result v10

    if-eqz v10, :cond_28

    .line 393
    iget v10, v0, Lbtools/codec/MicroCache2;->aboffset:I

    .line 394
    invoke-virtual/range {p0 .. p0}, Lbtools/codec/MicroCache2;->getEndPointer()I

    move-result v11

    .line 396
    invoke-virtual/range {p0 .. p0}, Lbtools/codec/MicroCache2;->readVarLengthSigned()I

    move-result v13

    add-int/2addr v13, v14

    .line 397
    invoke-virtual/range {p0 .. p0}, Lbtools/codec/MicroCache2;->readVarLengthSigned()I

    move-result v27

    add-int v15, v18, v27

    .line 399
    invoke-virtual/range {p0 .. p0}, Lbtools/codec/MicroCache2;->readVarLengthUnsigned()I

    move-result v27

    and-int/lit8 v28, v27, 0x1

    if-eqz v28, :cond_14

    move-object/from16 v28, v4

    const/4 v4, 0x1

    goto :goto_a

    :cond_14
    move-object/from16 v28, v4

    const/4 v4, 0x0

    :goto_a
    move/from16 v29, v5

    shr-int/lit8 v5, v27, 0x1

    if-lez v5, :cond_15

    .line 404
    new-array v5, v5, [B

    .line 405
    invoke-virtual {v0, v5}, Lbtools/codec/MicroCache2;->readFully([B)V

    goto :goto_b

    :cond_15
    const/4 v5, 0x0

    :goto_b
    move-object/from16 v30, v2

    move-object/from16 v27, v3

    int-to-long v2, v13

    const/16 v25, 0x20

    shl-long v2, v2, v25

    move/from16 v32, v13

    move/from16 v31, v14

    int-to-long v13, v15

    or-long/2addr v2, v13

    .line 409
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_16

    const/4 v3, 0x1

    goto :goto_c

    :cond_16
    const/4 v3, 0x0

    .line 412
    :goto_c
    const-string v13, " internal="

    if-eqz v4, :cond_18

    if-eqz v3, :cond_18

    if-eqz v17, :cond_17

    .line 414
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v11, "*** NOT encoding link reverse="

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 415
    :cond_17
    iget v2, v0, Lbtools/codec/MicroCache2;->aboffset:I

    sub-int/2addr v2, v10

    sub-int v19, v19, v2

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    move/from16 v5, v29

    move-object/from16 v2, v30

    move/from16 v14, v31

    :goto_d
    const/16 v15, 0xa

    goto/16 :goto_9

    :cond_18
    if-eqz v17, :cond_19

    .line 419
    sget-object v10, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 v33, v1

    const-string v1, "*** encoding link reverse="

    invoke-direct {v14, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_e

    :cond_19
    move-object/from16 v33, v1

    :goto_e
    add-int/lit8 v6, v6, 0x1

    if-eqz v3, :cond_1d

    .line 423
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v17, :cond_1a

    .line 424
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v10, "*** target nodeIdx="

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1a
    if-eq v1, v12, :cond_1c

    sub-int/2addr v1, v12

    .line 426
    invoke-virtual {v8, v1}, Lbtools/codec/NoisyDiffCoder;->encodeSignedValue(I)V

    if-eqz v16, :cond_1b

    .line 427
    const-string v1, "nodeIdx"

    move-object/from16 v2, v30

    invoke-virtual {v2, v1}, Lbtools/codec/StatCoderContext;->assignBits(Ljava/lang/String;)V

    goto :goto_f

    :cond_1b
    move-object/from16 v2, v30

    :goto_f
    move-object/from16 v10, v22

    move-object/from16 v13, v23

    move-object/from16 v3, v26

    const/4 v1, 0x0

    goto :goto_10

    .line 425
    :cond_1c
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "ups: self ref?"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    move-object/from16 v2, v30

    const/4 v1, 0x0

    .line 429
    invoke-virtual {v8, v1}, Lbtools/codec/NoisyDiffCoder;->encodeSignedValue(I)V

    .line 430
    invoke-virtual {v2, v4}, Lbtools/codec/StatCoderContext;->encodeBit(Z)V

    sub-int v13, v32, v31

    move-object/from16 v3, v26

    .line 431
    invoke-virtual {v3, v13}, Lbtools/codec/NoisyDiffCoder;->encodeSignedValue(I)V

    sub-int v10, v15, v18

    move-object/from16 v13, v23

    .line 432
    invoke-virtual {v13, v10}, Lbtools/codec/NoisyDiffCoder;->encodeSignedValue(I)V

    if-eqz v16, :cond_1e

    .line 433
    const-string v10, "externalNode"

    invoke-virtual {v2, v10}, Lbtools/codec/StatCoderContext;->assignBits(Ljava/lang/String;)V

    :cond_1e
    move-object/from16 v10, v22

    .line 435
    :goto_10
    invoke-virtual {v10, v5}, Lbtools/codec/TagValueCoder;->encodeTagValueSet([B)V

    if-eqz v16, :cond_1f

    .line 436
    const-string v5, "wayDescIdx"

    invoke-virtual {v2, v5}, Lbtools/codec/StatCoderContext;->assignBits(Ljava/lang/String;)V

    :cond_1f
    if-nez v4, :cond_27

    .line 439
    invoke-virtual {v0, v11}, Lbtools/codec/MicroCache2;->readDataUntil(I)[B

    move-result-object v4

    .line 441
    invoke-virtual/range {v21 .. v21}, Lbtools/codec/IntegerFifo3Pass;->getNext()I

    move-result v5

    if-eqz v17, :cond_20

    .line 442
    sget-object v11, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v1, "*** encoding geometry with count="

    invoke-direct {v14, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_20
    add-int/lit8 v1, v5, 0x1

    .line 443
    invoke-virtual {v2, v5}, Lbtools/codec/StatCoderContext;->encodeVarBits(I)V

    if-eqz v16, :cond_21

    .line 444
    const-string v5, "transcount"

    invoke-virtual {v2, v5}, Lbtools/codec/StatCoderContext;->assignBits(Ljava/lang/String;)V

    :cond_21
    if-eqz v4, :cond_26

    sub-int v5, v32, v31

    sub-int v15, v15, v18

    .line 450
    new-instance v11, Lbtools/util/ByteDataReader;

    invoke-direct {v11, v4}, Lbtools/util/ByteDataReader;-><init>([B)V

    move v4, v5

    const/4 v5, 0x0

    .line 451
    :goto_11
    invoke-virtual {v11}, Lbtools/util/ByteDataReader;->hasMoreData()Z

    move-result v14

    if-eqz v14, :cond_25

    add-int/lit8 v5, v5, 0x1

    .line 454
    invoke-virtual {v11}, Lbtools/util/ByteDataReader;->readVarLengthSigned()I

    move-result v14

    .line 455
    invoke-virtual {v11}, Lbtools/util/ByteDataReader;->readVarLengthSigned()I

    move-result v0

    move-object/from16 v26, v3

    .line 456
    div-int v3, v4, v1

    invoke-virtual {v2, v14, v3}, Lbtools/codec/StatCoderContext;->encodePredictedValue(II)V

    .line 457
    div-int v3, v15, v1

    invoke-virtual {v2, v0, v3}, Lbtools/codec/StatCoderContext;->encodePredictedValue(II)V

    sub-int/2addr v4, v14

    sub-int/2addr v15, v0

    const/4 v0, 0x1

    if-le v1, v0, :cond_22

    add-int/lit8 v1, v1, -0x1

    :cond_22
    if-eqz v16, :cond_23

    .line 461
    const-string v3, "transpos"

    invoke-virtual {v2, v3}, Lbtools/codec/StatCoderContext;->assignBits(Ljava/lang/String;)V

    .line 462
    :cond_23
    invoke-virtual {v11}, Lbtools/util/ByteDataReader;->readVarLengthSigned()I

    move-result v3

    move-object/from16 v14, v20

    invoke-virtual {v14, v3}, Lbtools/codec/NoisyDiffCoder;->encodeSignedValue(I)V

    if-eqz v16, :cond_24

    .line 463
    const-string v3, "transele"

    invoke-virtual {v2, v3}, Lbtools/codec/StatCoderContext;->assignBits(Ljava/lang/String;)V

    :cond_24
    move-object/from16 v0, p0

    move-object/from16 v20, v14

    move-object/from16 v3, v26

    goto :goto_11

    :cond_25
    move-object/from16 v26, v3

    move-object/from16 v14, v20

    const/4 v0, 0x1

    move-object/from16 v1, v21

    goto :goto_12

    :cond_26
    move-object/from16 v26, v3

    move-object/from16 v14, v20

    const/4 v0, 0x1

    move-object/from16 v1, v21

    const/4 v5, 0x0

    .line 466
    :goto_12
    invoke-virtual {v1, v5}, Lbtools/codec/IntegerFifo3Pass;->add(I)V

    goto :goto_13

    :cond_27
    move-object/from16 v26, v3

    move-object/from16 v14, v20

    move-object/from16 v1, v21

    const/4 v0, 0x1

    :goto_13
    move-object/from16 v0, p0

    move-object/from16 v21, v1

    move-object/from16 v22, v10

    move-object/from16 v23, v13

    move-object/from16 v20, v14

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    move/from16 v5, v29

    move/from16 v14, v31

    move-object/from16 v1, v33

    goto/16 :goto_d

    :cond_28
    move-object/from16 v33, v1

    move-object/from16 v28, v4

    move/from16 v29, v5

    move-object/from16 v14, v20

    move-object/from16 v1, v21

    move-object/from16 v10, v22

    move-object/from16 v13, v23

    const/4 v0, 0x1

    .line 469
    invoke-virtual {v3, v6}, Lbtools/codec/IntegerFifo3Pass;->add(I)V

    move/from16 v15, v19

    :goto_14
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    move-object v5, v1

    move-object v6, v10

    move-object v11, v13

    move-object/from16 v20, v14

    move-object/from16 v10, v26

    move-object/from16 v4, v28

    move/from16 v13, v29

    move-object/from16 v1, v33

    goto/16 :goto_5

    :cond_29
    move-object/from16 v33, v1

    move-object/from16 v28, v4

    move-object v1, v5

    move-object/from16 v26, v10

    move-object v13, v11

    move/from16 v19, v15

    move-object/from16 v14, v20

    move/from16 v4, v24

    const/4 v0, 0x1

    const/4 v5, 0x3

    move-object v10, v6

    if-ne v4, v5, :cond_2a

    .line 472
    invoke-virtual {v2}, Lbtools/codec/StatCoderContext;->closeAndGetEncodedLength()I

    move-result v0

    return v0

    :cond_2a
    add-int/lit8 v2, v4, 0x1

    move-object v5, v1

    move-object v6, v10

    move-object v11, v13

    move-object v12, v14

    move/from16 v15, v19

    move-object/from16 v10, v26

    move-object/from16 v4, v28

    move-object/from16 v1, v33

    move v13, v0

    move v14, v2

    move-object/from16 v0, p0

    goto/16 :goto_1
.end method

.method public expandId(I)J
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    move v2, v1

    move v1, v0

    :goto_0
    const v3, 0x8000

    if-ge v2, v3, :cond_2

    and-int/lit8 v3, p1, 0x1

    if-eqz v3, :cond_0

    or-int/2addr v0, v2

    :cond_0
    and-int/lit8 v3, p1, 0x2

    if-eqz v3, :cond_1

    or-int/2addr v1, v2

    :cond_1
    shr-int/lit8 p1, p1, 0x2

    shl-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 262
    :cond_2
    iget p1, p0, Lbtools/codec/MicroCache2;->lonBase:I

    add-int/2addr p1, v0

    .line 263
    iget v0, p0, Lbtools/codec/MicroCache2;->latBase:I

    add-int/2addr v0, v1

    int-to-long v1, p1

    const/16 p1, 0x20

    shl-long/2addr v1, p1

    int-to-long v3, v0

    or-long v0, v1, v3

    return-wide v0
.end method

.method public isInternal(II)Z
    .locals 2

    .line 286
    iget v0, p0, Lbtools/codec/MicroCache2;->lonBase:I

    if-lt p1, v0, :cond_0

    iget v1, p0, Lbtools/codec/MicroCache2;->cellsize:I

    add-int/2addr v0, v1

    if-ge p1, v0, :cond_0

    iget p1, p0, Lbtools/codec/MicroCache2;->latBase:I

    if-lt p2, p1, :cond_0

    add-int/2addr p1, v1

    if-ge p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public readUnified(ILbtools/util/IByteArrayUnifier;)[B
    .locals 2

    .line 30
    iget-object v0, p0, Lbtools/codec/MicroCache2;->ab:[B

    iget v1, p0, Lbtools/codec/MicroCache2;->aboffset:I

    invoke-interface {p2, v0, v1, p1}, Lbtools/util/IByteArrayUnifier;->unify([BII)[B

    move-result-object p2

    .line 31
    iget v0, p0, Lbtools/codec/MicroCache2;->aboffset:I

    add-int/2addr v0, p1

    iput v0, p0, Lbtools/codec/MicroCache2;->aboffset:I

    return-object p2
.end method

.method public shrinkId(J)I
    .locals 3

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    long-to-int p1, p1

    .line 272
    iget p2, p0, Lbtools/codec/MicroCache2;->lonBase:I

    sub-int/2addr v0, p2

    .line 273
    iget p2, p0, Lbtools/codec/MicroCache2;->latBase:I

    sub-int/2addr p1, p2

    const/4 p2, 0x0

    const/16 v1, 0x4000

    :goto_0
    if-lez v1, :cond_2

    shl-int/lit8 p2, p2, 0x2

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    or-int/lit8 p2, p2, 0x1

    :cond_0
    and-int v2, p1, v1

    if-eqz v2, :cond_1

    or-int/lit8 p2, p2, 0x2

    :cond_1
    shr-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return p2
.end method
