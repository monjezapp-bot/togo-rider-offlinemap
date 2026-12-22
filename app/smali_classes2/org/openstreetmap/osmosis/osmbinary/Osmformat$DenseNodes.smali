.class public final Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "Osmformat.java"

# interfaces
.implements Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodesOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openstreetmap/osmosis/osmbinary/Osmformat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DenseNodes"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

.field public static final DENSEINFO_FIELD_NUMBER:I = 0x5

.field public static final ID_FIELD_NUMBER:I = 0x1

.field public static final KEYS_VALS_FIELD_NUMBER:I = 0xa

.field public static final LAT_FIELD_NUMBER:I = 0x8

.field public static final LON_FIELD_NUMBER:I = 0x9

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field private bitField0_:I

.field private denseinfo_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

.field private idMemoizedSerializedSize:I

.field private id_:Lcom/google/protobuf/Internal$LongList;

.field private keysValsMemoizedSerializedSize:I

.field private keysVals_:Lcom/google/protobuf/Internal$IntList;

.field private latMemoizedSerializedSize:I

.field private lat_:Lcom/google/protobuf/Internal$LongList;

.field private lonMemoizedSerializedSize:I

.field private lon_:Lcom/google/protobuf/Internal$LongList;

.field private memoizedIsInitialized:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 14067
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    invoke-direct {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;-><init>()V

    sput-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    .line 14075
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$1;

    invoke-direct {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$1;-><init>()V

    sput-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 12587
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 12805
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->idMemoizedSerializedSize:I

    .line 12883
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->latMemoizedSerializedSize:I

    .line 12923
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->lonMemoizedSerializedSize:I

    .line 12963
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->keysValsMemoizedSerializedSize:I

    .line 12965
    iput-byte v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->memoizedIsInitialized:B

    .line 12588
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->emptyLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->id_:Lcom/google/protobuf/Internal$LongList;

    .line 12589
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->emptyLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->lat_:Lcom/google/protobuf/Internal$LongList;

    .line 12590
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->emptyLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->lon_:Lcom/google/protobuf/Internal$LongList;

    .line 12591
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->keysVals_:Lcom/google/protobuf/Internal$IntList;

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 12610
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;-><init>()V

    .line 12612
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12616
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    if-nez v1, :cond_1d

    .line 12620
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_18

    const/16 v5, 0x8

    if-eq v3, v5, :cond_16

    const/16 v5, 0xa

    if-eq v3, v5, :cond_13

    const/16 v5, 0x2a

    if-eq v3, v5, :cond_10

    const/16 v5, 0x40

    if-eq v3, v5, :cond_e

    const/16 v5, 0x42

    if-eq v3, v5, :cond_b

    const/16 v5, 0x48

    if-eq v3, v5, :cond_9

    const/16 v5, 0x4a

    if-eq v3, v5, :cond_6

    const/16 v5, 0x50

    if-eq v3, v5, :cond_4

    const/16 v5, 0x52

    if-eq v3, v5, :cond_1

    .line 12723
    invoke-virtual {p0, p1, v0, p2, v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_6

    .line 12710
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readRawVarint32()I

    move-result v3

    .line 12711
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->pushLimit(I)I

    move-result v3

    and-int/lit8 v4, v2, 0x10

    if-nez v4, :cond_2

    .line 12712
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_2

    .line 12713
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->newIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v4

    iput-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->keysVals_:Lcom/google/protobuf/Internal$IntList;

    or-int/lit8 v2, v2, 0x10

    .line 12716
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_3

    .line 12717
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->keysVals_:Lcom/google/protobuf/Internal$IntList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v5

    invoke-interface {v4, v5}, Lcom/google/protobuf/Internal$IntList;->addInt(I)V

    goto :goto_1

    .line 12719
    :cond_3
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    goto :goto_0

    :cond_4
    and-int/lit8 v3, v2, 0x10

    if-nez v3, :cond_5

    .line 12703
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->newIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v3

    iput-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->keysVals_:Lcom/google/protobuf/Internal$IntList;

    or-int/lit8 v2, v2, 0x10

    .line 12706
    :cond_5
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->keysVals_:Lcom/google/protobuf/Internal$IntList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    invoke-interface {v3, v4}, Lcom/google/protobuf/Internal$IntList;->addInt(I)V

    goto :goto_0

    .line 12689
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readRawVarint32()I

    move-result v3

    .line 12690
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->pushLimit(I)I

    move-result v3

    and-int/lit8 v4, v2, 0x8

    if-nez v4, :cond_7

    .line 12691
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_7

    .line 12692
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->newLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v4

    iput-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->lon_:Lcom/google/protobuf/Internal$LongList;

    or-int/lit8 v2, v2, 0x8

    .line 12695
    :cond_7
    :goto_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_8

    .line 12696
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->lon_:Lcom/google/protobuf/Internal$LongList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    move-result-wide v5

    invoke-interface {v4, v5, v6}, Lcom/google/protobuf/Internal$LongList;->addLong(J)V

    goto :goto_2

    .line 12698
    :cond_8
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    goto/16 :goto_0

    :cond_9
    and-int/lit8 v3, v2, 0x8

    if-nez v3, :cond_a

    .line 12682
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->newLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v3

    iput-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->lon_:Lcom/google/protobuf/Internal$LongList;

    or-int/lit8 v2, v2, 0x8

    .line 12685
    :cond_a
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->lon_:Lcom/google/protobuf/Internal$LongList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Lcom/google/protobuf/Internal$LongList;->addLong(J)V

    goto/16 :goto_0

    .line 12668
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readRawVarint32()I

    move-result v3

    .line 12669
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->pushLimit(I)I

    move-result v3

    and-int/lit8 v4, v2, 0x4

    if-nez v4, :cond_c

    .line 12670
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_c

    .line 12671
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->newLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v4

    iput-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->lat_:Lcom/google/protobuf/Internal$LongList;

    or-int/lit8 v2, v2, 0x4

    .line 12674
    :cond_c
    :goto_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_d

    .line 12675
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->lat_:Lcom/google/protobuf/Internal$LongList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    move-result-wide v5

    invoke-interface {v4, v5, v6}, Lcom/google/protobuf/Internal$LongList;->addLong(J)V

    goto :goto_3

    .line 12677
    :cond_d
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    goto/16 :goto_0

    :cond_e
    and-int/lit8 v3, v2, 0x4

    if-nez v3, :cond_f

    .line 12661
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->newLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v3

    iput-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->lat_:Lcom/google/protobuf/Internal$LongList;

    or-int/lit8 v2, v2, 0x4

    .line 12664
    :cond_f
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->lat_:Lcom/google/protobuf/Internal$LongList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Lcom/google/protobuf/Internal$LongList;->addLong(J)V

    goto/16 :goto_0

    .line 12648
    :cond_10
    iget v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->bitField0_:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_11

    .line 12649
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->denseinfo_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    invoke-virtual {v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    move-result-object v3

    goto :goto_4

    :cond_11
    const/4 v3, 0x0

    .line 12651
    :goto_4
    sget-object v5, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-virtual {p1, v5, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v5

    check-cast v5, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    iput-object v5, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->denseinfo_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    if-eqz v3, :cond_12

    .line 12653
    invoke-virtual {v3, v5}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    .line 12654
    invoke-virtual {v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    move-result-object v3

    iput-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->denseinfo_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    .line 12656
    :cond_12
    iget v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->bitField0_:I

    or-int/2addr v3, v4

    iput v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->bitField0_:I

    goto/16 :goto_0

    .line 12634
    :cond_13
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readRawVarint32()I

    move-result v3

    .line 12635
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->pushLimit(I)I

    move-result v3

    and-int/lit8 v4, v2, 0x1

    if-nez v4, :cond_14

    .line 12636
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_14

    .line 12637
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->newLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v4

    iput-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->id_:Lcom/google/protobuf/Internal$LongList;

    or-int/lit8 v2, v2, 0x1

    .line 12640
    :cond_14
    :goto_5
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_15

    .line 12641
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->id_:Lcom/google/protobuf/Internal$LongList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    move-result-wide v5

    invoke-interface {v4, v5, v6}, Lcom/google/protobuf/Internal$LongList;->addLong(J)V

    goto :goto_5

    .line 12643
    :cond_15
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    goto/16 :goto_0

    :cond_16
    and-int/lit8 v3, v2, 0x1

    if-nez v3, :cond_17

    .line 12627
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->newLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v3

    iput-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->id_:Lcom/google/protobuf/Internal$LongList;

    or-int/lit8 v2, v2, 0x1

    .line 12630
    :cond_17
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->id_:Lcom/google/protobuf/Internal$LongList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Lcom/google/protobuf/Internal$LongList;->addLong(J)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_18
    :goto_6
    move v1, v4

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    goto :goto_7

    :catch_0
    move-exception p1

    .line 12734
    :try_start_1
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 12735
    invoke-virtual {p2, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 12732
    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    and-int/lit8 p2, v2, 0x1

    if-eqz p2, :cond_19

    .line 12738
    iget-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->id_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {p2}, Lcom/google/protobuf/Internal$LongList;->makeImmutable()V

    :cond_19
    and-int/lit8 p2, v2, 0x4

    if-eqz p2, :cond_1a

    .line 12741
    iget-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->lat_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {p2}, Lcom/google/protobuf/Internal$LongList;->makeImmutable()V

    :cond_1a
    and-int/lit8 p2, v2, 0x8

    if-eqz p2, :cond_1b

    .line 12744
    iget-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->lon_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {p2}, Lcom/google/protobuf/Internal$LongList;->makeImmutable()V

    :cond_1b
    and-int/lit8 p2, v2, 0x10

    if-eqz p2, :cond_1c

    .line 12747
    iget-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->keysVals_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {p2}, Lcom/google/protobuf/Internal$IntList;->makeImmutable()V

    .line 12749
    :cond_1c
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 12750
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->makeExtensionsImmutable()V

    .line 12751
    throw p1

    :cond_1d
    and-int/lit8 p1, v2, 0x1

    if-eqz p1, :cond_1e

    .line 12738
    iget-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->id_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {p1}, Lcom/google/protobuf/Internal$LongList;->makeImmutable()V

    :cond_1e
    and-int/lit8 p1, v2, 0x4

    if-eqz p1, :cond_1f

    .line 12741
    iget-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->lat_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {p1}, Lcom/google/protobuf/Internal$LongList;->makeImmutable()V

    :cond_1f
    and-int/lit8 p1, v2, 0x8

    if-eqz p1, :cond_20

    .line 12744
    iget-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->lon_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {p1}, Lcom/google/protobuf/Internal$LongList;->makeImmutable()V

    :cond_20
    and-int/lit8 p1, v2, 0x10

    if-eqz p1, :cond_21

    .line 12747
    iget-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->keysVals_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {p1}, Lcom/google/protobuf/Internal$IntList;->makeImmutable()V

    .line 12749
    :cond_21
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 12750
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->makeExtensionsImmutable()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 12578
    invoke-direct {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
            "*>;)V"
        }
    .end annotation

    .line 12585
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    const/4 p1, -0x1

    .line 12805
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->idMemoizedSerializedSize:I

    .line 12883
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->latMemoizedSerializedSize:I

    .line 12923
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->lonMemoizedSerializedSize:I

    .line 12963
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->keysValsMemoizedSerializedSize:I

    .line 12965
    iput-byte p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->memoizedIsInitialized:B

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V
    .locals 0

    .line 12578
    invoke-direct {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method static synthetic access$16300()Z
    .locals 1

    .line 12578
    sget-boolean v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method static synthetic access$16400()Lcom/google/protobuf/Internal$LongList;
    .locals 1

    .line 12578
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->emptyLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$16500()Lcom/google/protobuf/Internal$LongList;
    .locals 1

    .line 12578
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->emptyLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$16600()Lcom/google/protobuf/Internal$LongList;
    .locals 1

    .line 12578
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->emptyLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$16700()Lcom/google/protobuf/Internal$IntList;
    .locals 1

    .line 12578
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$16900(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;)Lcom/google/protobuf/Internal$LongList;
    .locals 0

    .line 12578
    iget-object p0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->id_:Lcom/google/protobuf/Internal$LongList;

    return-object p0
.end method

.method static synthetic access$16902(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;
    .locals 0

    .line 12578
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->id_:Lcom/google/protobuf/Internal$LongList;

    return-object p1
.end method

.method static synthetic access$17002(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;
    .locals 0

    .line 12578
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->denseinfo_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    return-object p1
.end method

.method static synthetic access$17100(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;)Lcom/google/protobuf/Internal$LongList;
    .locals 0

    .line 12578
    iget-object p0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->lat_:Lcom/google/protobuf/Internal$LongList;

    return-object p0
.end method

.method static synthetic access$17102(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;
    .locals 0

    .line 12578
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->lat_:Lcom/google/protobuf/Internal$LongList;

    return-object p1
.end method

.method static synthetic access$17200(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;)Lcom/google/protobuf/Internal$LongList;
    .locals 0

    .line 12578
    iget-object p0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->lon_:Lcom/google/protobuf/Internal$LongList;

    return-object p0
.end method

.method static synthetic access$17202(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;
    .locals 0

    .line 12578
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->lon_:Lcom/google/protobuf/Internal$LongList;

    return-object p1
.end method

.method static synthetic access$17300(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;)Lcom/google/protobuf/Internal$IntList;
    .locals 0

    .line 12578
    iget-object p0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->keysVals_:Lcom/google/protobuf/Internal$IntList;

    return-object p0
.end method

.method static synthetic access$17302(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;
    .locals 0

    .line 12578
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->keysVals_:Lcom/google/protobuf/Internal$IntList;

    return-object p1
.end method

.method static synthetic access$17402(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;I)I
    .locals 0

    .line 12578
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->bitField0_:I

    return p1
.end method

.method static synthetic access$17500(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    .line 12578
    iget-object p0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method static synthetic access$17600()Lcom/google/protobuf/Internal$LongList;
    .locals 1

    .line 12578
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->emptyLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$17700(Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;
    .locals 0

    .line 12578
    invoke-static {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->mutableCopy(Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$17800()Lcom/google/protobuf/Internal$LongList;
    .locals 1

    .line 12578
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->emptyLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$17900()Lcom/google/protobuf/Internal$LongList;
    .locals 1

    .line 12578
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->emptyLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$18000(Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;
    .locals 0

    .line 12578
    invoke-static {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->mutableCopy(Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$18100()Lcom/google/protobuf/Internal$LongList;
    .locals 1

    .line 12578
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->emptyLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$18200()Lcom/google/protobuf/Internal$LongList;
    .locals 1

    .line 12578
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->emptyLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$18300(Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;
    .locals 0

    .line 12578
    invoke-static {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->mutableCopy(Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$18400()Lcom/google/protobuf/Internal$LongList;
    .locals 1

    .line 12578
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->emptyLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$18500()Lcom/google/protobuf/Internal$IntList;
    .locals 1

    .line 12578
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$18600(Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;
    .locals 0

    .line 12578
    invoke-static {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->mutableCopy(Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$18700()Lcom/google/protobuf/Internal$IntList;
    .locals 1

    .line 12578
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    return-object v0
.end method

.method public static getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;
    .locals 1

    .line 14071
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 12755
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$15900()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;
    .locals 1

    .line 13217
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;
    .locals 1

    .line 13220
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13190
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->PARSER:Lcom/google/protobuf/Parser;

    .line 13191
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13197
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->PARSER:Lcom/google/protobuf/Parser;

    .line 13198
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 13158
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 13164
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13203
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->PARSER:Lcom/google/protobuf/Parser;

    .line 13204
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13210
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->PARSER:Lcom/google/protobuf/Parser;

    .line 13211
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13178
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->PARSER:Lcom/google/protobuf/Parser;

    .line 13179
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13185
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->PARSER:Lcom/google/protobuf/Parser;

    .line 13186
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 13147
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 13153
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    return-object p0
.end method

.method public static parseFrom([B)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 13168
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 13174
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;",
            ">;"
        }
    .end annotation

    .line 14086
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 13090
    :cond_0
    instance-of v1, p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    if-nez v1, :cond_1

    .line 13091
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 13093
    :cond_1
    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    .line 13095
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->getIdList()Ljava/util/List;

    move-result-object v1

    .line 13096
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->getIdList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 13097
    :cond_2
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->hasDenseinfo()Z

    move-result v1

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->hasDenseinfo()Z

    move-result v3

    if-eq v1, v3, :cond_3

    return v2

    .line 13098
    :cond_3
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->hasDenseinfo()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 13099
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->getDenseinfo()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    move-result-object v1

    .line 13100
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->getDenseinfo()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    .line 13102
    :cond_4
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->getLatList()Ljava/util/List;

    move-result-object v1

    .line 13103
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->getLatList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 13104
    :cond_5
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->getLonList()Ljava/util/List;

    move-result-object v1

    .line 13105
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->getLonList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    .line 13106
    :cond_6
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->getKeysValsList()Ljava/util/List;

    move-result-object v1

    .line 13107
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->getKeysValsList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    .line 13108
    :cond_7
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 12578
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 12578
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;
    .locals 1

    .line 14096
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    return-object v0
.end method

.method public getDenseinfo()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;
    .locals 1

    .line 12831
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->denseinfo_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    if-nez v0, :cond_0

    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getDenseinfoOrBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfoOrBuilder;
    .locals 1

    .line 12842
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->denseinfo_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    if-nez v0, :cond_0

    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getId(I)J
    .locals 2

    .line 12803
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->id_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$LongList;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getIdCount()I
    .locals 1

    .line 12791
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->id_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$LongList;->size()I

    move-result v0

    return v0
.end method

.method public getIdList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 12780
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->id_:Lcom/google/protobuf/Internal$LongList;

    return-object v0
.end method

.method public getKeysVals(I)I
    .locals 1

    .line 12961
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->keysVals_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result p1

    return p1
.end method

.method public getKeysValsCount()I
    .locals 1

    .line 12949
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->keysVals_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$IntList;->size()I

    move-result v0

    return v0
.end method

.method public getKeysValsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 12938
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->keysVals_:Lcom/google/protobuf/Internal$IntList;

    return-object v0
.end method

.method public getLat(I)J
    .locals 2

    .line 12881
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->lat_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$LongList;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getLatCount()I
    .locals 1

    .line 12869
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->lat_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$LongList;->size()I

    move-result v0

    return v0
.end method

.method public getLatList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 12858
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->lat_:Lcom/google/protobuf/Internal$LongList;

    return-object v0
.end method

.method public getLon(I)J
    .locals 2

    .line 12921
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->lon_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$LongList;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getLonCount()I
    .locals 1

    .line 12909
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->lon_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$LongList;->size()I

    move-result v0

    return v0
.end method

.method public getLonList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 12898
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->lon_:Lcom/google/protobuf/Internal$LongList;

    return-object v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;",
            ">;"
        }
    .end annotation

    .line 14091
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 6

    .line 13016
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 13022
    :goto_0
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->id_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v3}, Lcom/google/protobuf/Internal$LongList;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    .line 13023
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->id_:Lcom/google/protobuf/Internal$LongList;

    .line 13024
    invoke-interface {v3, v1}, Lcom/google/protobuf/Internal$LongList;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeSInt64SizeNoTag(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 13027
    :cond_1
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->getIdList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    add-int/lit8 v1, v2, 0x1

    .line 13030
    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    move-result v3

    add-int/2addr v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    .line 13032
    :goto_1
    iput v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->idMemoizedSerializedSize:I

    .line 13034
    iget v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->bitField0_:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    const/4 v2, 0x5

    .line 13036
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->getDenseinfo()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v2

    add-int/2addr v1, v2

    :cond_3
    move v2, v0

    move v3, v2

    .line 13040
    :goto_2
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->lat_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v4}, Lcom/google/protobuf/Internal$LongList;->size()I

    move-result v4

    if-ge v2, v4, :cond_4

    .line 13041
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->lat_:Lcom/google/protobuf/Internal$LongList;

    .line 13042
    invoke-interface {v4, v2}, Lcom/google/protobuf/Internal$LongList;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/CodedOutputStream;->computeSInt64SizeNoTag(J)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    add-int/2addr v1, v3

    .line 13045
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->getLatList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    add-int/lit8 v1, v1, 0x1

    .line 13048
    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    move-result v2

    add-int/2addr v1, v2

    .line 13050
    :cond_5
    iput v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->latMemoizedSerializedSize:I

    move v2, v0

    move v3, v2

    .line 13054
    :goto_3
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->lon_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v4}, Lcom/google/protobuf/Internal$LongList;->size()I

    move-result v4

    if-ge v2, v4, :cond_6

    .line 13055
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->lon_:Lcom/google/protobuf/Internal$LongList;

    .line 13056
    invoke-interface {v4, v2}, Lcom/google/protobuf/Internal$LongList;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/CodedOutputStream;->computeSInt64SizeNoTag(J)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    add-int/2addr v1, v3

    .line 13059
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->getLonList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    add-int/lit8 v1, v1, 0x1

    .line 13062
    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    move-result v2

    add-int/2addr v1, v2

    .line 13064
    :cond_7
    iput v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->lonMemoizedSerializedSize:I

    move v2, v0

    .line 13068
    :goto_4
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->keysVals_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v3}, Lcom/google/protobuf/Internal$IntList;->size()I

    move-result v3

    if-ge v0, v3, :cond_8

    .line 13069
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->keysVals_:Lcom/google/protobuf/Internal$IntList;

    .line 13070
    invoke-interface {v3, v0}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result v3

    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_8
    add-int/2addr v1, v2

    .line 13073
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->getKeysValsList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    .line 13076
    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    move-result v0

    add-int/2addr v1, v0

    .line 13078
    :cond_9
    iput v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->keysValsMemoizedSerializedSize:I

    .line 13080
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v0

    add-int/2addr v1, v0

    .line 13081
    iput v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->memoizedSize:I

    return v1
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    .line 12604
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public hasDenseinfo()Z
    .locals 2

    .line 12819
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 13114
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->memoizedHashCode:I

    if-eqz v0, :cond_0

    .line 13115
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->memoizedHashCode:I

    return v0

    .line 13118
    :cond_0
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x30b

    add-int/2addr v1, v0

    .line 13119
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->getIdCount()I

    move-result v0

    if-lez v0, :cond_1

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v1, v1, 0x35

    .line 13121
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->getIdList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 13123
    :cond_1
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->hasDenseinfo()Z

    move-result v0

    if-eqz v0, :cond_2

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x5

    mul-int/lit8 v1, v1, 0x35

    .line 13125
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->getDenseinfo()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 13127
    :cond_2
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->getLatCount()I

    move-result v0

    if-lez v0, :cond_3

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x8

    mul-int/lit8 v1, v1, 0x35

    .line 13129
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->getLatList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 13131
    :cond_3
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->getLonCount()I

    move-result v0

    if-lez v0, :cond_4

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x9

    mul-int/lit8 v1, v1, 0x35

    .line 13133
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->getLonList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 13135
    :cond_4
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->getKeysValsCount()I

    move-result v0

    if-lez v0, :cond_5

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0xa

    mul-int/lit8 v1, v1, 0x35

    .line 13137
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->getKeysValsList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_5
    mul-int/lit8 v1, v1, 0x1d

    .line 13139
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 13140
    iput v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->memoizedHashCode:I

    return v1
.end method

.method protected internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 12761
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$16000()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    const-class v2, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    .line 12762
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 12968
    iget-byte v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 12972
    :cond_1
    iput-byte v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 12578
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->newBuilderForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 12578
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 12578
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->newBuilderForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;
    .locals 1

    .line 13215
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;
    .locals 2

    .line 13231
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V

    return-object v0
.end method

.method protected newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 12598
    new-instance p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    invoke-direct {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 12578
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 12578
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;
    .locals 2

    .line 13224
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 13225
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    invoke-direct {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;-><init>(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    invoke-direct {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;-><init>(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V

    invoke-virtual {v0, p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 12979
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->getSerializedSize()I

    .line 12980
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->getIdList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0xa

    .line 12981
    invoke-virtual {p1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 12982
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->idMemoizedSerializedSize:I

    invoke-virtual {p1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 12984
    :goto_0
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->id_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v2}, Lcom/google/protobuf/Internal$LongList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 12985
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->id_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v2, v1}, Lcom/google/protobuf/Internal$LongList;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64NoTag(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 12987
    :cond_1
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    const/4 v1, 0x5

    .line 12988
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->getDenseinfo()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 12990
    :cond_2
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->getLatList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3

    const/16 v1, 0x42

    .line 12991
    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 12992
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->latMemoizedSerializedSize:I

    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :cond_3
    move v1, v0

    .line 12994
    :goto_1
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->lat_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v2}, Lcom/google/protobuf/Internal$LongList;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 12995
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->lat_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v2, v1}, Lcom/google/protobuf/Internal$LongList;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64NoTag(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 12997
    :cond_4
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->getLonList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_5

    const/16 v1, 0x4a

    .line 12998
    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 12999
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->lonMemoizedSerializedSize:I

    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :cond_5
    move v1, v0

    .line 13001
    :goto_2
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->lon_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v2}, Lcom/google/protobuf/Internal$LongList;->size()I

    move-result v2

    if-ge v1, v2, :cond_6

    .line 13002
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->lon_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v2, v1}, Lcom/google/protobuf/Internal$LongList;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64NoTag(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 13004
    :cond_6
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->getKeysValsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_7

    const/16 v1, 0x52

    .line 13005
    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 13006
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->keysValsMemoizedSerializedSize:I

    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 13008
    :cond_7
    :goto_3
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->keysVals_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v1}, Lcom/google/protobuf/Internal$IntList;->size()I

    move-result v1

    if-ge v0, v1, :cond_8

    .line 13009
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->keysVals_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v1, v0}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt32NoTag(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 13011
    :cond_8
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
