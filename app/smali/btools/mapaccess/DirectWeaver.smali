.class public final Lbtools/mapaccess/DirectWeaver;
.super Lbtools/util/ByteDataWriter;
.source "DirectWeaver.java"


# static fields
.field private static final id32_00:[J

.field private static final id32_10:[J

.field private static final id32_20:[J


# instance fields
.field private id64Base:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x400

    .line 173
    new-array v1, v0, [J

    sput-object v1, Lbtools/mapaccess/DirectWeaver;->id32_00:[J

    .line 174
    new-array v1, v0, [J

    sput-object v1, Lbtools/mapaccess/DirectWeaver;->id32_10:[J

    .line 175
    new-array v1, v0, [J

    sput-object v1, Lbtools/mapaccess/DirectWeaver;->id32_20:[J

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 179
    sget-object v2, Lbtools/mapaccess/DirectWeaver;->id32_00:[J

    invoke-static {v1}, Lbtools/mapaccess/DirectWeaver;->_expandId(I)J

    move-result-wide v3

    aput-wide v3, v2, v1

    .line 180
    sget-object v2, Lbtools/mapaccess/DirectWeaver;->id32_10:[J

    shl-int/lit8 v3, v1, 0xa

    invoke-static {v3}, Lbtools/mapaccess/DirectWeaver;->_expandId(I)J

    move-result-wide v3

    aput-wide v3, v2, v1

    .line 181
    sget-object v2, Lbtools/mapaccess/DirectWeaver;->id32_20:[J

    shl-int/lit8 v3, v1, 0x14

    invoke-static {v3}, Lbtools/mapaccess/DirectWeaver;->_expandId(I)J

    move-result-wide v3

    aput-wide v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lbtools/codec/StatCoderContext;Lbtools/codec/DataBuffers;IIILbtools/codec/TagValueValidator;Lbtools/codec/WaypointMatcher;Lbtools/mapaccess/OsmNodesMap;)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p6

    move-object/from16 v15, p8

    const/4 v14, 0x0

    .line 20
    invoke-direct {v0, v14}, Lbtools/util/ByteDataWriter;-><init>([B)V

    const v1, 0xf4240

    .line 21
    div-int v1, v1, p5

    mul-int v2, p3, v1

    int-to-long v2, v2

    const/16 v10, 0x20

    shl-long/2addr v2, v10

    mul-int v1, v1, p4

    int-to-long v4, v1

    or-long v1, v2, v4

    .line 22
    iput-wide v1, v0, Lbtools/mapaccess/DirectWeaver;->id64Base:J

    .line 24
    new-instance v13, Lbtools/codec/TagValueCoder;

    invoke-direct {v13, v7, v8, v9}, Lbtools/codec/TagValueCoder;-><init>(Lbtools/util/BitCoderContext;Lbtools/codec/DataBuffers;Lbtools/codec/TagValueValidator;)V

    .line 25
    new-instance v12, Lbtools/codec/TagValueCoder;

    invoke-direct {v12, v7, v8, v14}, Lbtools/codec/TagValueCoder;-><init>(Lbtools/util/BitCoderContext;Lbtools/codec/DataBuffers;Lbtools/codec/TagValueValidator;)V

    .line 26
    new-instance v11, Lbtools/codec/NoisyDiffCoder;

    invoke-direct {v11, v7}, Lbtools/codec/NoisyDiffCoder;-><init>(Lbtools/codec/StatCoderContext;)V

    .line 27
    new-instance v6, Lbtools/codec/NoisyDiffCoder;

    invoke-direct {v6, v7}, Lbtools/codec/NoisyDiffCoder;-><init>(Lbtools/codec/StatCoderContext;)V

    .line 28
    new-instance v5, Lbtools/codec/NoisyDiffCoder;

    invoke-direct {v5, v7}, Lbtools/codec/NoisyDiffCoder;-><init>(Lbtools/codec/StatCoderContext;)V

    .line 29
    new-instance v4, Lbtools/codec/NoisyDiffCoder;

    invoke-direct {v4, v7}, Lbtools/codec/NoisyDiffCoder;-><init>(Lbtools/codec/StatCoderContext;)V

    .line 30
    new-instance v3, Lbtools/codec/NoisyDiffCoder;

    invoke-direct {v3, v7}, Lbtools/codec/NoisyDiffCoder;-><init>(Lbtools/codec/StatCoderContext;)V

    const/4 v2, 0x5

    .line 32
    invoke-virtual {v7, v2}, Lbtools/codec/StatCoderContext;->decodeNoisyNumber(I)I

    move-result v1

    .line 34
    iget-object v2, v8, Lbtools/codec/DataBuffers;->ibuf2:[I

    array-length v2, v2

    if-le v1, v2, :cond_0

    new-array v2, v1, [I

    goto :goto_0

    :cond_0
    iget-object v2, v8, Lbtools/codec/DataBuffers;->ibuf2:[I

    :goto_0
    move-object/from16 v16, v2

    const/16 v17, 0x1d

    const/16 v18, 0x0

    const/16 v19, 0x0

    move v2, v1

    move-object/from16 v1, p1

    move/from16 p4, v2

    move-object/from16 v2, v16

    move-object/from16 v20, v3

    move/from16 v3, v19

    move-object/from16 v19, v4

    move/from16 v4, p4

    move-object/from16 v21, v5

    move/from16 v5, v17

    move-object/from16 v17, v6

    move/from16 v6, v18

    .line 36
    invoke-virtual/range {v1 .. v6}, Lbtools/codec/StatCoderContext;->decodeSortedArray([IIIII)V

    move/from16 v1, p4

    .line 38
    new-array v2, v1, [Lbtools/mapaccess/OsmNode;

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v1, :cond_2

    .line 40
    aget v6, v16, v4

    move/from16 v18, v4

    invoke-virtual {v0, v6}, Lbtools/mapaccess/DirectWeaver;->expandId(I)J

    move-result-wide v3

    shr-long v5, v3, v10

    long-to-int v5, v5

    long-to-int v3, v3

    .line 43
    invoke-virtual {v15, v5, v3}, Lbtools/mapaccess/OsmNodesMap;->get(II)Lbtools/mapaccess/OsmNode;

    move-result-object v4

    if-nez v4, :cond_1

    .line 45
    new-instance v4, Lbtools/mapaccess/OsmNode;

    invoke-direct {v4, v5, v3}, Lbtools/mapaccess/OsmNode;-><init>(II)V

    goto :goto_2

    :cond_1
    const/4 v3, 0x1

    .line 47
    iput v3, v4, Lbtools/mapaccess/OsmNode;->visitID:I

    .line 48
    invoke-virtual {v15, v4}, Lbtools/mapaccess/OsmNodesMap;->remove(Lbtools/mapaccess/OsmNode;)V

    .line 50
    :goto_2
    aput-object v4, v2, v18

    add-int/lit8 v4, v18, 0x1

    goto :goto_1

    :cond_2
    const/16 v3, 0xa

    .line 53
    invoke-virtual {v7, v3}, Lbtools/codec/StatCoderContext;->decodeNoisyNumber(I)I

    .line 54
    iget-object v4, v8, Lbtools/codec/DataBuffers;->bbuf1:[B

    iput-object v4, v0, Lbtools/mapaccess/DirectWeaver;->ab:[B

    const/4 v4, 0x0

    .line 55
    iput v4, v0, Lbtools/mapaccess/DirectWeaver;->aboffset:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_3
    if-ge v4, v1, :cond_1a

    .line 59
    aget-object v6, v2, v4

    .line 60
    iget v8, v6, Lbtools/mapaccess/OsmNode;->ilon:I

    .line 61
    iget v10, v6, Lbtools/mapaccess/OsmNode;->ilat:I

    const/4 v14, 0x0

    .line 66
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lbtools/codec/StatCoderContext;->decodeVarBits()I

    move-result v3

    move/from16 v18, v1

    if-nez v3, :cond_16

    .line 87
    invoke-virtual/range {v17 .. v17}, Lbtools/codec/NoisyDiffCoder;->decodeSignedValue()I

    move-result v3

    add-int/2addr v5, v3

    int-to-short v3, v5

    .line 88
    iput-short v3, v6, Lbtools/mapaccess/OsmNode;->selev:S

    .line 89
    invoke-virtual {v12}, Lbtools/codec/TagValueCoder;->decodeTagValueSet()Lbtools/codec/TagValueWrapper;

    move-result-object v3

    if-nez v3, :cond_3

    const/4 v3, 0x0

    goto :goto_5

    .line 90
    :cond_3
    iget-object v3, v3, Lbtools/codec/TagValueWrapper;->data:[B

    :goto_5
    iput-object v3, v6, Lbtools/mapaccess/OsmNode;->nodeDescription:[B

    const/4 v3, 0x1

    .line 92
    invoke-virtual {v7, v3}, Lbtools/codec/StatCoderContext;->decodeNoisyNumber(I)I

    move-result v14

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v14, :cond_15

    .line 94
    invoke-virtual {v11}, Lbtools/codec/NoisyDiffCoder;->decodeSignedValue()I

    move-result v22

    add-int v1, v4, v22

    if-eq v1, v4, :cond_4

    move/from16 v28, v5

    .line 101
    aget-object v5, v2, v1

    iget v5, v5, Lbtools/mapaccess/OsmNode;->ilon:I

    sub-int/2addr v5, v8

    move/from16 v22, v5

    .line 102
    aget-object v5, v2, v1

    iget v5, v5, Lbtools/mapaccess/OsmNode;->ilat:I

    sub-int/2addr v5, v10

    move/from16 v30, v3

    move/from16 v29, v5

    move-object/from16 v31, v11

    move/from16 v5, v22

    const/4 v3, 0x0

    goto :goto_7

    :cond_4
    move/from16 v28, v5

    .line 104
    invoke-virtual/range {p1 .. p1}, Lbtools/codec/StatCoderContext;->decodeBit()Z

    move-result v5

    .line 105
    invoke-virtual/range {v21 .. v21}, Lbtools/codec/NoisyDiffCoder;->decodeSignedValue()I

    move-result v22

    .line 106
    invoke-virtual/range {v19 .. v19}, Lbtools/codec/NoisyDiffCoder;->decodeSignedValue()I

    move-result v23

    move/from16 v30, v3

    move v3, v5

    move-object/from16 v31, v11

    move/from16 v5, v22

    move/from16 v29, v23

    .line 109
    :goto_7
    invoke-virtual {v13}, Lbtools/codec/TagValueCoder;->decodeTagValueSet()Lbtools/codec/TagValueWrapper;

    move-result-object v11

    add-int v32, v8, v5

    add-int v33, v10, v29

    move/from16 v34, v5

    const/4 v5, 0x0

    .line 113
    iput v5, v0, Lbtools/mapaccess/DirectWeaver;->aboffset:I

    if-nez v3, :cond_d

    if-eqz v11, :cond_6

    .line 115
    iget v5, v11, Lbtools/codec/TagValueWrapper;->accessType:I

    move-object/from16 v35, v12

    const/4 v12, 0x2

    if-ge v5, v12, :cond_5

    goto :goto_8

    :cond_5
    move-object/from16 v5, p7

    goto :goto_9

    :cond_6
    move-object/from16 v35, v12

    :goto_8
    const/4 v5, 0x0

    :goto_9
    if-eqz v5, :cond_9

    if-eqz v11, :cond_8

    .line 119
    iget-object v12, v11, Lbtools/codec/TagValueWrapper;->data:[B

    invoke-interface {v9, v12}, Lbtools/codec/TagValueValidator;->checkStartWay([B)Z

    move-result v12

    if-eqz v12, :cond_7

    goto :goto_a

    :cond_7
    const/16 v27, 0x0

    goto :goto_b

    :cond_8
    :goto_a
    const/16 v27, 0x1

    :goto_b
    move-object/from16 v22, v5

    move/from16 v23, v8

    move/from16 v24, v10

    move/from16 v25, v32

    move/from16 v26, v33

    .line 120
    invoke-interface/range {v22 .. v27}, Lbtools/codec/WaypointMatcher;->start(IIIIZ)Z

    move-result v12

    if-nez v12, :cond_9

    const/4 v5, 0x0

    .line 125
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lbtools/codec/StatCoderContext;->decodeVarBits()I

    move-result v12

    add-int/lit8 v22, v12, 0x1

    const/4 v9, 0x0

    :goto_c
    if-ge v9, v12, :cond_c

    move/from16 v23, v10

    .line 128
    div-int v10, v34, v22

    invoke-virtual {v7, v10}, Lbtools/codec/StatCoderContext;->decodePredictedValue(I)I

    move-result v10

    move/from16 v24, v12

    .line 129
    div-int v12, v29, v22

    invoke-virtual {v7, v12}, Lbtools/codec/StatCoderContext;->decodePredictedValue(I)I

    move-result v12

    sub-int v34, v34, v10

    sub-int v29, v29, v12

    add-int/lit8 v22, v22, -0x1

    move-object/from16 v25, v13

    .line 133
    invoke-virtual/range {v20 .. v20}, Lbtools/codec/NoisyDiffCoder;->decodeSignedValue()I

    move-result v13

    if-eqz v11, :cond_a

    .line 135
    invoke-virtual {v0, v10}, Lbtools/mapaccess/DirectWeaver;->writeVarLengthSigned(I)V

    .line 136
    invoke-virtual {v0, v12}, Lbtools/mapaccess/DirectWeaver;->writeVarLengthSigned(I)V

    .line 137
    invoke-virtual {v0, v13}, Lbtools/mapaccess/DirectWeaver;->writeVarLengthSigned(I)V

    :cond_a
    if-eqz v5, :cond_b

    sub-int v10, v32, v34

    sub-int v12, v33, v29

    .line 141
    invoke-interface {v5, v10, v12}, Lbtools/codec/WaypointMatcher;->transferNode(II)V

    :cond_b
    add-int/lit8 v9, v9, 0x1

    move/from16 v10, v23

    move/from16 v12, v24

    move-object/from16 v13, v25

    goto :goto_c

    :cond_c
    move/from16 v23, v10

    move-object/from16 v25, v13

    if-eqz v5, :cond_e

    .line 143
    invoke-interface {v5}, Lbtools/codec/WaypointMatcher;->end()V

    goto :goto_d

    :cond_d
    move/from16 v23, v10

    move-object/from16 v35, v12

    move-object/from16 v25, v13

    :cond_e
    :goto_d
    if-eqz v11, :cond_14

    .line 148
    iget v5, v0, Lbtools/mapaccess/DirectWeaver;->aboffset:I

    if-lez v5, :cond_f

    .line 149
    iget v5, v0, Lbtools/mapaccess/DirectWeaver;->aboffset:I

    new-array v5, v5, [B

    .line 150
    iget-object v9, v0, Lbtools/mapaccess/DirectWeaver;->ab:[B

    iget v10, v0, Lbtools/mapaccess/DirectWeaver;->aboffset:I

    const/4 v13, 0x0

    invoke-static {v9, v13, v5, v13, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_e

    :cond_f
    const/4 v13, 0x0

    const/4 v5, 0x0

    :goto_e
    if-eq v1, v4, :cond_13

    .line 154
    aget-object v1, v2, v1

    .line 155
    invoke-virtual {v6}, Lbtools/mapaccess/OsmNode;->isLinkUnused()Z

    move-result v9

    if-eqz v9, :cond_10

    move-object v9, v6

    goto :goto_f

    :cond_10
    invoke-virtual {v1}, Lbtools/mapaccess/OsmNode;->isLinkUnused()Z

    move-result v9

    if-eqz v9, :cond_11

    move-object v9, v1

    goto :goto_f

    :cond_11
    const/4 v9, 0x0

    :goto_f
    if-nez v9, :cond_12

    .line 157
    new-instance v9, Lbtools/mapaccess/OsmLink;

    invoke-direct {v9}, Lbtools/mapaccess/OsmLink;-><init>()V

    .line 159
    :cond_12
    iget-object v10, v11, Lbtools/codec/TagValueWrapper;->data:[B

    iput-object v10, v9, Lbtools/mapaccess/OsmLink;->descriptionBitmap:[B

    .line 160
    iput-object v5, v9, Lbtools/mapaccess/OsmLink;->geometry:[B

    .line 161
    invoke-virtual {v6, v9, v3, v1}, Lbtools/mapaccess/OsmNode;->addLink(Lbtools/mapaccess/OsmLink;ZLbtools/mapaccess/OsmNode;)V

    move v1, v14

    move-object v5, v15

    move/from16 v9, v23

    move-object/from16 v24, v25

    move-object/from16 v22, v31

    move-object/from16 v23, v35

    const/16 v26, 0x0

    move/from16 v25, v13

    goto :goto_10

    .line 163
    :cond_13
    iget-object v1, v11, Lbtools/codec/TagValueWrapper;->data:[B

    move/from16 v9, v23

    move-object v10, v6

    move-object/from16 v22, v31

    move/from16 v11, v32

    move-object/from16 v23, v35

    move/from16 v12, v33

    move-object/from16 v24, v25

    move/from16 v25, v13

    move-object v13, v1

    move v1, v14

    const/16 v26, 0x0

    move-object v14, v5

    move-object v5, v15

    move-object/from16 v15, p8

    move/from16 v16, v3

    invoke-virtual/range {v10 .. v16}, Lbtools/mapaccess/OsmNode;->addLink(II[B[BLbtools/mapaccess/OsmNodesMap;Z)V

    const/4 v3, 0x1

    .line 164
    iput v3, v6, Lbtools/mapaccess/OsmNode;->visitID:I

    goto :goto_10

    :cond_14
    move v1, v14

    move-object v5, v15

    move/from16 v9, v23

    move-object/from16 v24, v25

    move-object/from16 v22, v31

    move-object/from16 v23, v35

    const/16 v25, 0x0

    const/16 v26, 0x0

    :goto_10
    add-int/lit8 v3, v30, 0x1

    move v14, v1

    move-object v15, v5

    move v10, v9

    move-object/from16 v11, v22

    move-object/from16 v12, v23

    move-object/from16 v13, v24

    move/from16 v5, v28

    move-object/from16 v9, p6

    goto/16 :goto_6

    :cond_15
    move/from16 v28, v5

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object v5, v15

    const/16 v25, 0x0

    const/16 v26, 0x0

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v9, p6

    move/from16 v1, v18

    move-object/from16 v14, v26

    move/from16 v5, v28

    const/16 v3, 0xa

    goto/16 :goto_3

    :cond_16
    move v9, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object v1, v15

    const/4 v10, 0x5

    const/16 v25, 0x0

    const/16 v26, 0x0

    .line 68
    invoke-virtual {v7, v10}, Lbtools/codec/StatCoderContext;->decodeNoisyNumber(I)I

    move-result v11

    const/4 v12, 0x2

    if-ne v3, v12, :cond_17

    const/16 v3, 0x3ff

    .line 71
    invoke-virtual {v7, v3}, Lbtools/codec/StatCoderContext;->decodeBounded(I)I

    move-result v3

    int-to-short v3, v3

    move v14, v3

    const/4 v12, 0x1

    const/16 v13, 0xa

    goto :goto_12

    :cond_17
    const/4 v12, 0x1

    if-ne v3, v12, :cond_18

    .line 73
    new-instance v3, Lbtools/mapaccess/TurnRestriction;

    invoke-direct {v3}, Lbtools/mapaccess/TurnRestriction;-><init>()V

    .line 74
    iput-short v14, v3, Lbtools/mapaccess/TurnRestriction;->exceptions:S

    .line 76
    invoke-virtual/range {p1 .. p1}, Lbtools/codec/StatCoderContext;->decodeBit()Z

    move-result v11

    iput-boolean v11, v3, Lbtools/mapaccess/TurnRestriction;->isPositive:Z

    const/16 v13, 0xa

    .line 77
    invoke-virtual {v7, v13}, Lbtools/codec/StatCoderContext;->decodeNoisyDiff(I)I

    move-result v11

    add-int/2addr v11, v8

    iput v11, v3, Lbtools/mapaccess/TurnRestriction;->fromLon:I

    .line 78
    invoke-virtual {v7, v13}, Lbtools/codec/StatCoderContext;->decodeNoisyDiff(I)I

    move-result v11

    add-int/2addr v11, v9

    iput v11, v3, Lbtools/mapaccess/TurnRestriction;->fromLat:I

    .line 79
    invoke-virtual {v7, v13}, Lbtools/codec/StatCoderContext;->decodeNoisyDiff(I)I

    move-result v11

    add-int/2addr v11, v8

    iput v11, v3, Lbtools/mapaccess/TurnRestriction;->toLon:I

    .line 80
    invoke-virtual {v7, v13}, Lbtools/codec/StatCoderContext;->decodeNoisyDiff(I)I

    move-result v11

    add-int/2addr v11, v9

    iput v11, v3, Lbtools/mapaccess/TurnRestriction;->toLat:I

    .line 81
    invoke-virtual {v6, v3}, Lbtools/mapaccess/OsmNode;->addTurnRestriction(Lbtools/mapaccess/TurnRestriction;)V

    move/from16 v14, v25

    goto :goto_12

    :cond_18
    const/16 v13, 0xa

    move/from16 v3, v25

    :goto_11
    if-ge v3, v11, :cond_19

    .line 83
    invoke-virtual/range {p1 .. p1}, Lbtools/codec/StatCoderContext;->decodeBit()Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_19
    :goto_12
    move-object v15, v1

    move v10, v9

    move/from16 v1, v18

    move-object/from16 v11, v22

    move-object/from16 v12, v23

    move-object/from16 v13, v24

    move-object/from16 v9, p6

    goto/16 :goto_4

    :cond_1a
    move-object v1, v15

    .line 170
    invoke-virtual {v1, v2}, Lbtools/mapaccess/OsmNodesMap;->cleanupAndCount([Lbtools/mapaccess/OsmNode;)V

    return-void
.end method

.method private static _expandId(I)J
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    move v2, v1

    move v1, v0

    :goto_0
    const v3, 0x8000

    if-ge v2, v3, :cond_2

    and-int/lit8 v3, p0, 0x1

    if-eqz v3, :cond_0

    or-int/2addr v0, v2

    :cond_0
    and-int/lit8 v3, p0, 0x2

    if-eqz v3, :cond_1

    or-int/2addr v1, v2

    :cond_1
    shr-int/lit8 p0, p0, 0x2

    shl-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    int-to-long v2, v0

    const/16 p0, 0x20

    shl-long/2addr v2, p0

    int-to-long v0, v1

    or-long/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method public expandId(I)J
    .locals 5

    .line 198
    iget-wide v0, p0, Lbtools/mapaccess/DirectWeaver;->id64Base:J

    sget-object v2, Lbtools/mapaccess/DirectWeaver;->id32_00:[J

    and-int/lit16 v3, p1, 0x3ff

    aget-wide v3, v2, v3

    add-long/2addr v0, v3

    sget-object v2, Lbtools/mapaccess/DirectWeaver;->id32_10:[J

    shr-int/lit8 v3, p1, 0xa

    and-int/lit16 v3, v3, 0x3ff

    aget-wide v3, v2, v3

    add-long/2addr v0, v3

    sget-object v2, Lbtools/mapaccess/DirectWeaver;->id32_20:[J

    shr-int/lit8 p1, p1, 0x14

    and-int/lit16 p1, p1, 0x3ff

    aget-wide v3, v2, p1

    add-long/2addr v0, v3

    return-wide v0
.end method
