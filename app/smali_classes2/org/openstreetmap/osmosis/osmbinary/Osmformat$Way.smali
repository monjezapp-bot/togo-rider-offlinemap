.class public final Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "Osmformat.java"

# interfaces
.implements Lorg/openstreetmap/osmosis/osmbinary/Osmformat$WayOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openstreetmap/osmosis/osmbinary/Osmformat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Way"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

.field public static final ID_FIELD_NUMBER:I = 0x1

.field public static final INFO_FIELD_NUMBER:I = 0x4

.field public static final KEYS_FIELD_NUMBER:I = 0x2

.field public static final LAT_FIELD_NUMBER:I = 0x9

.field public static final LON_FIELD_NUMBER:I = 0xa

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final REFS_FIELD_NUMBER:I = 0x8

.field public static final VALS_FIELD_NUMBER:I = 0x3

.field private static final serialVersionUID:J


# instance fields
.field private bitField0_:I

.field private id_:J

.field private info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

.field private keysMemoizedSerializedSize:I

.field private keys_:Lcom/google/protobuf/Internal$IntList;

.field private latMemoizedSerializedSize:I

.field private lat_:Lcom/google/protobuf/Internal$LongList;

.field private lonMemoizedSerializedSize:I

.field private lon_:Lcom/google/protobuf/Internal$LongList;

.field private memoizedIsInitialized:B

.field private refsMemoizedSerializedSize:I

.field private refs_:Lcom/google/protobuf/Internal$LongList;

.field private valsMemoizedSerializedSize:I

.field private vals_:Lcom/google/protobuf/Internal$IntList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 15876
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    invoke-direct {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;-><init>()V

    sput-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    .line 15884
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$1;

    invoke-direct {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$1;-><init>()V

    sput-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 14252
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 14519
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->keysMemoizedSerializedSize:I

    .line 14547
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->valsMemoizedSerializedSize:I

    .line 14613
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->refsMemoizedSerializedSize:I

    .line 14641
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->latMemoizedSerializedSize:I

    .line 14669
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->lonMemoizedSerializedSize:I

    .line 14671
    iput-byte v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->memoizedIsInitialized:B

    .line 14253
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->keys_:Lcom/google/protobuf/Internal$IntList;

    .line 14254
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->vals_:Lcom/google/protobuf/Internal$IntList;

    .line 14255
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->emptyLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->refs_:Lcom/google/protobuf/Internal$LongList;

    .line 14256
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->emptyLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->lat_:Lcom/google/protobuf/Internal$LongList;

    .line 14257
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->emptyLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->lon_:Lcom/google/protobuf/Internal$LongList;

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 14276
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;-><init>()V

    .line 14278
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14282
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    if-nez v1, :cond_17

    .line 14286
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v3

    const/4 v4, 0x1

    sparse-switch v3, :sswitch_data_0

    .line 14415
    invoke-virtual {p0, p1, v0, p2, v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v3

    goto/16 :goto_8

    .line 14402
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readRawVarint32()I

    move-result v3

    .line 14403
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->pushLimit(I)I

    move-result v3

    and-int/lit8 v4, v2, 0x40

    if-nez v4, :cond_1

    .line 14404
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_1

    .line 14405
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->newLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v4

    iput-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->lon_:Lcom/google/protobuf/Internal$LongList;

    or-int/lit8 v2, v2, 0x40

    .line 14408
    :cond_1
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_2

    .line 14409
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->lon_:Lcom/google/protobuf/Internal$LongList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    move-result-wide v5

    invoke-interface {v4, v5, v6}, Lcom/google/protobuf/Internal$LongList;->addLong(J)V

    goto :goto_1

    .line 14411
    :cond_2
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    goto :goto_0

    :sswitch_1
    and-int/lit8 v3, v2, 0x40

    if-nez v3, :cond_3

    .line 14395
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->newLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v3

    iput-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->lon_:Lcom/google/protobuf/Internal$LongList;

    or-int/lit8 v2, v2, 0x40

    .line 14398
    :cond_3
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->lon_:Lcom/google/protobuf/Internal$LongList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Lcom/google/protobuf/Internal$LongList;->addLong(J)V

    goto :goto_0

    .line 14381
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readRawVarint32()I

    move-result v3

    .line 14382
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->pushLimit(I)I

    move-result v3

    and-int/lit8 v4, v2, 0x20

    if-nez v4, :cond_4

    .line 14383
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_4

    .line 14384
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->newLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v4

    iput-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->lat_:Lcom/google/protobuf/Internal$LongList;

    or-int/lit8 v2, v2, 0x20

    .line 14387
    :cond_4
    :goto_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_5

    .line 14388
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->lat_:Lcom/google/protobuf/Internal$LongList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    move-result-wide v5

    invoke-interface {v4, v5, v6}, Lcom/google/protobuf/Internal$LongList;->addLong(J)V

    goto :goto_2

    .line 14390
    :cond_5
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    goto/16 :goto_0

    :sswitch_3
    and-int/lit8 v3, v2, 0x20

    if-nez v3, :cond_6

    .line 14374
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->newLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v3

    iput-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->lat_:Lcom/google/protobuf/Internal$LongList;

    or-int/lit8 v2, v2, 0x20

    .line 14377
    :cond_6
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->lat_:Lcom/google/protobuf/Internal$LongList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Lcom/google/protobuf/Internal$LongList;->addLong(J)V

    goto/16 :goto_0

    .line 14360
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readRawVarint32()I

    move-result v3

    .line 14361
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->pushLimit(I)I

    move-result v3

    and-int/lit8 v4, v2, 0x10

    if-nez v4, :cond_7

    .line 14362
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_7

    .line 14363
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->newLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v4

    iput-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->refs_:Lcom/google/protobuf/Internal$LongList;

    or-int/lit8 v2, v2, 0x10

    .line 14366
    :cond_7
    :goto_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_8

    .line 14367
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->refs_:Lcom/google/protobuf/Internal$LongList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    move-result-wide v5

    invoke-interface {v4, v5, v6}, Lcom/google/protobuf/Internal$LongList;->addLong(J)V

    goto :goto_3

    .line 14369
    :cond_8
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    goto/16 :goto_0

    :sswitch_5
    and-int/lit8 v3, v2, 0x10

    if-nez v3, :cond_9

    .line 14353
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->newLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v3

    iput-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->refs_:Lcom/google/protobuf/Internal$LongList;

    or-int/lit8 v2, v2, 0x10

    .line 14356
    :cond_9
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->refs_:Lcom/google/protobuf/Internal$LongList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Lcom/google/protobuf/Internal$LongList;->addLong(J)V

    goto/16 :goto_0

    .line 14340
    :sswitch_6
    iget v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->bitField0_:I

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_a

    .line 14341
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    invoke-virtual {v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object v3

    goto :goto_4

    :cond_a
    const/4 v3, 0x0

    .line 14343
    :goto_4
    sget-object v4, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->PARSER:Lcom/google/protobuf/Parser;

    invoke-virtual {p1, v4, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v4

    check-cast v4, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    iput-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    if-eqz v3, :cond_b

    .line 14345
    invoke-virtual {v3, v4}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    .line 14346
    invoke-virtual {v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v3

    iput-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    .line 14348
    :cond_b
    iget v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->bitField0_:I

    or-int/lit8 v3, v3, 0x2

    iput v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->bitField0_:I

    goto/16 :goto_0

    .line 14326
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readRawVarint32()I

    move-result v3

    .line 14327
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->pushLimit(I)I

    move-result v3

    and-int/lit8 v4, v2, 0x4

    if-nez v4, :cond_c

    .line 14328
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_c

    .line 14329
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->newIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v4

    iput-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->vals_:Lcom/google/protobuf/Internal$IntList;

    or-int/lit8 v2, v2, 0x4

    .line 14332
    :cond_c
    :goto_5
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_d

    .line 14333
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v5

    invoke-interface {v4, v5}, Lcom/google/protobuf/Internal$IntList;->addInt(I)V

    goto :goto_5

    .line 14335
    :cond_d
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    goto/16 :goto_0

    :sswitch_8
    and-int/lit8 v3, v2, 0x4

    if-nez v3, :cond_e

    .line 14319
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->newIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v3

    iput-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->vals_:Lcom/google/protobuf/Internal$IntList;

    or-int/lit8 v2, v2, 0x4

    .line 14322
    :cond_e
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v4

    invoke-interface {v3, v4}, Lcom/google/protobuf/Internal$IntList;->addInt(I)V

    goto/16 :goto_0

    .line 14305
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readRawVarint32()I

    move-result v3

    .line 14306
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->pushLimit(I)I

    move-result v3

    and-int/lit8 v4, v2, 0x2

    if-nez v4, :cond_f

    .line 14307
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_f

    .line 14308
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->newIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v4

    iput-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->keys_:Lcom/google/protobuf/Internal$IntList;

    or-int/lit8 v2, v2, 0x2

    .line 14311
    :cond_f
    :goto_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_10

    .line 14312
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v5

    invoke-interface {v4, v5}, Lcom/google/protobuf/Internal$IntList;->addInt(I)V

    goto :goto_6

    .line 14314
    :cond_10
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    goto/16 :goto_0

    :sswitch_a
    and-int/lit8 v3, v2, 0x2

    if-nez v3, :cond_11

    .line 14298
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->newIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v3

    iput-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->keys_:Lcom/google/protobuf/Internal$IntList;

    or-int/lit8 v2, v2, 0x2

    .line 14301
    :cond_11
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v4

    invoke-interface {v3, v4}, Lcom/google/protobuf/Internal$IntList;->addInt(I)V

    goto/16 :goto_0

    .line 14292
    :sswitch_b
    iget v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->bitField0_:I

    or-int/2addr v3, v4

    iput v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->bitField0_:I

    .line 14293
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v3

    iput-wide v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->id_:J
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :goto_7
    :sswitch_c
    move v1, v4

    goto/16 :goto_0

    :goto_8
    if-nez v3, :cond_0

    goto :goto_7

    :catchall_0
    move-exception p1

    goto :goto_9

    :catch_0
    move-exception p1

    .line 14426
    :try_start_1
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 14427
    invoke-virtual {p2, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 14424
    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_9
    and-int/lit8 p2, v2, 0x2

    if-eqz p2, :cond_12

    .line 14430
    iget-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {p2}, Lcom/google/protobuf/Internal$IntList;->makeImmutable()V

    :cond_12
    and-int/lit8 p2, v2, 0x4

    if-eqz p2, :cond_13

    .line 14433
    iget-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {p2}, Lcom/google/protobuf/Internal$IntList;->makeImmutable()V

    :cond_13
    and-int/lit8 p2, v2, 0x10

    if-eqz p2, :cond_14

    .line 14436
    iget-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->refs_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {p2}, Lcom/google/protobuf/Internal$LongList;->makeImmutable()V

    :cond_14
    and-int/lit8 p2, v2, 0x20

    if-eqz p2, :cond_15

    .line 14439
    iget-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->lat_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {p2}, Lcom/google/protobuf/Internal$LongList;->makeImmutable()V

    :cond_15
    and-int/lit8 p2, v2, 0x40

    if-eqz p2, :cond_16

    .line 14442
    iget-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->lon_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {p2}, Lcom/google/protobuf/Internal$LongList;->makeImmutable()V

    .line 14444
    :cond_16
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 14445
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->makeExtensionsImmutable()V

    .line 14446
    throw p1

    :cond_17
    and-int/lit8 p1, v2, 0x2

    if-eqz p1, :cond_18

    .line 14430
    iget-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {p1}, Lcom/google/protobuf/Internal$IntList;->makeImmutable()V

    :cond_18
    and-int/lit8 p1, v2, 0x4

    if-eqz p1, :cond_19

    .line 14433
    iget-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {p1}, Lcom/google/protobuf/Internal$IntList;->makeImmutable()V

    :cond_19
    and-int/lit8 p1, v2, 0x10

    if-eqz p1, :cond_1a

    .line 14436
    iget-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->refs_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {p1}, Lcom/google/protobuf/Internal$LongList;->makeImmutable()V

    :cond_1a
    and-int/lit8 p1, v2, 0x20

    if-eqz p1, :cond_1b

    .line 14439
    iget-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->lat_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {p1}, Lcom/google/protobuf/Internal$LongList;->makeImmutable()V

    :cond_1b
    and-int/lit8 p1, v2, 0x40

    if-eqz p1, :cond_1c

    .line 14442
    iget-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->lon_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {p1}, Lcom/google/protobuf/Internal$LongList;->makeImmutable()V

    .line 14444
    :cond_1c
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 14445
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->makeExtensionsImmutable()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0x8 -> :sswitch_b
        0x10 -> :sswitch_a
        0x12 -> :sswitch_9
        0x18 -> :sswitch_8
        0x1a -> :sswitch_7
        0x22 -> :sswitch_6
        0x40 -> :sswitch_5
        0x42 -> :sswitch_4
        0x48 -> :sswitch_3
        0x4a -> :sswitch_2
        0x50 -> :sswitch_1
        0x52 -> :sswitch_0
    .end sparse-switch
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 14243
    invoke-direct {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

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

    .line 14250
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    const/4 p1, -0x1

    .line 14519
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->keysMemoizedSerializedSize:I

    .line 14547
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->valsMemoizedSerializedSize:I

    .line 14613
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->refsMemoizedSerializedSize:I

    .line 14641
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->latMemoizedSerializedSize:I

    .line 14669
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->lonMemoizedSerializedSize:I

    .line 14671
    iput-byte p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->memoizedIsInitialized:B

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V
    .locals 0

    .line 14243
    invoke-direct {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method static synthetic access$19300()Z
    .locals 1

    .line 14243
    sget-boolean v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method static synthetic access$19400()Lcom/google/protobuf/Internal$IntList;
    .locals 1

    .line 14243
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$19500()Lcom/google/protobuf/Internal$IntList;
    .locals 1

    .line 14243
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$19600()Lcom/google/protobuf/Internal$LongList;
    .locals 1

    .line 14243
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->emptyLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$19700()Lcom/google/protobuf/Internal$LongList;
    .locals 1

    .line 14243
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->emptyLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$19800()Lcom/google/protobuf/Internal$LongList;
    .locals 1

    .line 14243
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->emptyLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$20002(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;J)J
    .locals 0

    .line 14243
    iput-wide p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->id_:J

    return-wide p1
.end method

.method static synthetic access$20100(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;)Lcom/google/protobuf/Internal$IntList;
    .locals 0

    .line 14243
    iget-object p0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->keys_:Lcom/google/protobuf/Internal$IntList;

    return-object p0
.end method

.method static synthetic access$20102(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;
    .locals 0

    .line 14243
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->keys_:Lcom/google/protobuf/Internal$IntList;

    return-object p1
.end method

.method static synthetic access$20200(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;)Lcom/google/protobuf/Internal$IntList;
    .locals 0

    .line 14243
    iget-object p0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->vals_:Lcom/google/protobuf/Internal$IntList;

    return-object p0
.end method

.method static synthetic access$20202(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;
    .locals 0

    .line 14243
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->vals_:Lcom/google/protobuf/Internal$IntList;

    return-object p1
.end method

.method static synthetic access$20302(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;
    .locals 0

    .line 14243
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    return-object p1
.end method

.method static synthetic access$20400(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;)Lcom/google/protobuf/Internal$LongList;
    .locals 0

    .line 14243
    iget-object p0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->refs_:Lcom/google/protobuf/Internal$LongList;

    return-object p0
.end method

.method static synthetic access$20402(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;
    .locals 0

    .line 14243
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->refs_:Lcom/google/protobuf/Internal$LongList;

    return-object p1
.end method

.method static synthetic access$20500(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;)Lcom/google/protobuf/Internal$LongList;
    .locals 0

    .line 14243
    iget-object p0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->lat_:Lcom/google/protobuf/Internal$LongList;

    return-object p0
.end method

.method static synthetic access$20502(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;
    .locals 0

    .line 14243
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->lat_:Lcom/google/protobuf/Internal$LongList;

    return-object p1
.end method

.method static synthetic access$20600(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;)Lcom/google/protobuf/Internal$LongList;
    .locals 0

    .line 14243
    iget-object p0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->lon_:Lcom/google/protobuf/Internal$LongList;

    return-object p0
.end method

.method static synthetic access$20602(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;
    .locals 0

    .line 14243
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->lon_:Lcom/google/protobuf/Internal$LongList;

    return-object p1
.end method

.method static synthetic access$20702(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;I)I
    .locals 0

    .line 14243
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->bitField0_:I

    return p1
.end method

.method static synthetic access$20800(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    .line 14243
    iget-object p0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method static synthetic access$20900()Lcom/google/protobuf/Internal$IntList;
    .locals 1

    .line 14243
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$21000(Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;
    .locals 0

    .line 14243
    invoke-static {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->mutableCopy(Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$21100()Lcom/google/protobuf/Internal$IntList;
    .locals 1

    .line 14243
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$21200()Lcom/google/protobuf/Internal$IntList;
    .locals 1

    .line 14243
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$21300(Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;
    .locals 0

    .line 14243
    invoke-static {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->mutableCopy(Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$21400()Lcom/google/protobuf/Internal$IntList;
    .locals 1

    .line 14243
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$21500()Lcom/google/protobuf/Internal$LongList;
    .locals 1

    .line 14243
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->emptyLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$21600(Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;
    .locals 0

    .line 14243
    invoke-static {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->mutableCopy(Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$21700()Lcom/google/protobuf/Internal$LongList;
    .locals 1

    .line 14243
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->emptyLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$21800()Lcom/google/protobuf/Internal$LongList;
    .locals 1

    .line 14243
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->emptyLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$21900(Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;
    .locals 0

    .line 14243
    invoke-static {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->mutableCopy(Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$22000()Lcom/google/protobuf/Internal$LongList;
    .locals 1

    .line 14243
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->emptyLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$22100()Lcom/google/protobuf/Internal$LongList;
    .locals 1

    .line 14243
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->emptyLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$22200(Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;
    .locals 0

    .line 14243
    invoke-static {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->mutableCopy(Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$22300()Lcom/google/protobuf/Internal$LongList;
    .locals 1

    .line 14243
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->emptyLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    return-object v0
.end method

.method public static getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;
    .locals 1

    .line 15880
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 14450
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$18900()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;
    .locals 1

    .line 14971
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;
    .locals 1

    .line 14974
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 14944
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->PARSER:Lcom/google/protobuf/Parser;

    .line 14945
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 14951
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->PARSER:Lcom/google/protobuf/Parser;

    .line 14952
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 14912
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 14918
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 14957
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->PARSER:Lcom/google/protobuf/Parser;

    .line 14958
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 14964
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->PARSER:Lcom/google/protobuf/Parser;

    .line 14965
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 14932
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->PARSER:Lcom/google/protobuf/Parser;

    .line 14933
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 14939
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->PARSER:Lcom/google/protobuf/Parser;

    .line 14940
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 14901
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 14907
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    return-object p0
.end method

.method public static parseFrom([B)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 14922
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 14928
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;",
            ">;"
        }
    .end annotation

    .line 15895
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 14828
    :cond_0
    instance-of v1, p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    if-nez v1, :cond_1

    .line 14829
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 14831
    :cond_1
    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    .line 14833
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->hasId()Z

    move-result v1

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->hasId()Z

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    .line 14834
    :cond_2
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->hasId()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 14835
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getId()J

    move-result-wide v1

    .line 14836
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getId()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_3

    return v3

    .line 14838
    :cond_3
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getKeysList()Ljava/util/List;

    move-result-object v1

    .line 14839
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getKeysList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v3

    .line 14840
    :cond_4
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getValsList()Ljava/util/List;

    move-result-object v1

    .line 14841
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getValsList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v3

    .line 14842
    :cond_5
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->hasInfo()Z

    move-result v1

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->hasInfo()Z

    move-result v2

    if-eq v1, v2, :cond_6

    return v3

    .line 14843
    :cond_6
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->hasInfo()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 14844
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getInfo()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v1

    .line 14845
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getInfo()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v3

    .line 14847
    :cond_7
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getRefsList()Ljava/util/List;

    move-result-object v1

    .line 14848
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getRefsList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v3

    .line 14849
    :cond_8
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getLatList()Ljava/util/List;

    move-result-object v1

    .line 14850
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getLatList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v3

    .line 14851
    :cond_9
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getLonList()Ljava/util/List;

    move-result-object v1

    .line 14852
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getLonList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v3

    .line 14853
    :cond_a
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v3

    :cond_b
    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 14243
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 14243
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;
    .locals 1

    .line 15905
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    return-object v0
.end method

.method public getId()J
    .locals 2

    .line 14478
    iget-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->id_:J

    return-wide v0
.end method

.method public getInfo()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;
    .locals 1

    .line 14565
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    if-nez v0, :cond_0

    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getInfoOrBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$InfoOrBuilder;
    .locals 1

    .line 14572
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    if-nez v0, :cond_0

    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getKeys(I)I
    .locals 1

    .line 14517
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result p1

    return p1
.end method

.method public getKeysCount()I
    .locals 1

    .line 14505
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$IntList;->size()I

    move-result v0

    return v0
.end method

.method public getKeysList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 14494
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->keys_:Lcom/google/protobuf/Internal$IntList;

    return-object v0
.end method

.method public getLat(I)J
    .locals 2

    .line 14639
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->lat_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$LongList;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getLatCount()I
    .locals 1

    .line 14631
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->lat_:Lcom/google/protobuf/Internal$LongList;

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

    .line 14624
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->lat_:Lcom/google/protobuf/Internal$LongList;

    return-object v0
.end method

.method public getLon(I)J
    .locals 2

    .line 14667
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->lon_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$LongList;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getLonCount()I
    .locals 1

    .line 14659
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->lon_:Lcom/google/protobuf/Internal$LongList;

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

    .line 14652
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->lon_:Lcom/google/protobuf/Internal$LongList;

    return-object v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;",
            ">;"
        }
    .end annotation

    .line 15900
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getRefs(I)J
    .locals 2

    .line 14611
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->refs_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$LongList;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getRefsCount()I
    .locals 1

    .line 14599
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->refs_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$LongList;->size()I

    move-result v0

    return v0
.end method

.method public getRefsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 14588
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->refs_:Lcom/google/protobuf/Internal$LongList;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 6

    .line 14736
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 14740
    :cond_0
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 14741
    iget-wide v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->id_:J

    .line 14742
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    move v1, v2

    move v3, v1

    .line 14746
    :goto_1
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v4}, Lcom/google/protobuf/Internal$IntList;->size()I

    move-result v4

    if-ge v1, v4, :cond_2

    .line 14747
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->keys_:Lcom/google/protobuf/Internal$IntList;

    .line 14748
    invoke-interface {v4, v1}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result v4

    invoke-static {v4}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    add-int/2addr v0, v3

    .line 14751
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getKeysList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    add-int/lit8 v0, v0, 0x1

    .line 14754
    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 14756
    :cond_3
    iput v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->keysMemoizedSerializedSize:I

    move v1, v2

    move v3, v1

    .line 14760
    :goto_2
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v4}, Lcom/google/protobuf/Internal$IntList;->size()I

    move-result v4

    if-ge v1, v4, :cond_4

    .line 14761
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->vals_:Lcom/google/protobuf/Internal$IntList;

    .line 14762
    invoke-interface {v4, v1}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result v4

    invoke-static {v4}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    add-int/2addr v0, v3

    .line 14765
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getValsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    add-int/lit8 v0, v0, 0x1

    .line 14768
    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 14770
    :cond_5
    iput v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->valsMemoizedSerializedSize:I

    .line 14772
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_6

    const/4 v1, 0x4

    .line 14774
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getInfo()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    move v1, v2

    move v3, v1

    .line 14778
    :goto_3
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->refs_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v4}, Lcom/google/protobuf/Internal$LongList;->size()I

    move-result v4

    if-ge v1, v4, :cond_7

    .line 14779
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->refs_:Lcom/google/protobuf/Internal$LongList;

    .line 14780
    invoke-interface {v4, v1}, Lcom/google/protobuf/Internal$LongList;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/CodedOutputStream;->computeSInt64SizeNoTag(J)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    add-int/2addr v0, v3

    .line 14783
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getRefsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    add-int/lit8 v0, v0, 0x1

    .line 14786
    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 14788
    :cond_8
    iput v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->refsMemoizedSerializedSize:I

    move v1, v2

    move v3, v1

    .line 14792
    :goto_4
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->lat_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v4}, Lcom/google/protobuf/Internal$LongList;->size()I

    move-result v4

    if-ge v1, v4, :cond_9

    .line 14793
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->lat_:Lcom/google/protobuf/Internal$LongList;

    .line 14794
    invoke-interface {v4, v1}, Lcom/google/protobuf/Internal$LongList;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/CodedOutputStream;->computeSInt64SizeNoTag(J)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    add-int/2addr v0, v3

    .line 14797
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getLatList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    add-int/lit8 v0, v0, 0x1

    .line 14800
    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 14802
    :cond_a
    iput v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->latMemoizedSerializedSize:I

    move v1, v2

    .line 14806
    :goto_5
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->lon_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v3}, Lcom/google/protobuf/Internal$LongList;->size()I

    move-result v3

    if-ge v2, v3, :cond_b

    .line 14807
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->lon_:Lcom/google/protobuf/Internal$LongList;

    .line 14808
    invoke-interface {v3, v2}, Lcom/google/protobuf/Internal$LongList;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeSInt64SizeNoTag(J)I

    move-result v3

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_b
    add-int/2addr v0, v1

    .line 14811
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getLonList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    add-int/lit8 v0, v0, 0x1

    .line 14814
    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    move-result v2

    add-int/2addr v0, v2

    .line 14816
    :cond_c
    iput v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->lonMemoizedSerializedSize:I

    .line 14818
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 14819
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->memoizedSize:I

    return v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    .line 14270
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public getVals(I)I
    .locals 1

    .line 14545
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result p1

    return p1
.end method

.method public getValsCount()I
    .locals 1

    .line 14537
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$IntList;->size()I

    move-result v0

    return v0
.end method

.method public getValsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 14530
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->vals_:Lcom/google/protobuf/Internal$IntList;

    return-object v0
.end method

.method public hasId()Z
    .locals 2

    .line 14470
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public hasInfo()Z
    .locals 1

    .line 14557
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 14859
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->memoizedHashCode:I

    if-eqz v0, :cond_0

    .line 14860
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->memoizedHashCode:I

    return v0

    .line 14863
    :cond_0
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x30b

    add-int/2addr v1, v0

    .line 14864
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->hasId()Z

    move-result v0

    if-eqz v0, :cond_1

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v1, v1, 0x35

    .line 14867
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getId()J

    move-result-wide v2

    .line 14866
    invoke-static {v2, v3}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v0

    add-int/2addr v1, v0

    .line 14869
    :cond_1
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getKeysCount()I

    move-result v0

    if-lez v0, :cond_2

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x2

    mul-int/lit8 v1, v1, 0x35

    .line 14871
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getKeysList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 14873
    :cond_2
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getValsCount()I

    move-result v0

    if-lez v0, :cond_3

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x3

    mul-int/lit8 v1, v1, 0x35

    .line 14875
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getValsList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 14877
    :cond_3
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->hasInfo()Z

    move-result v0

    if-eqz v0, :cond_4

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x4

    mul-int/lit8 v1, v1, 0x35

    .line 14879
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getInfo()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v0

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 14881
    :cond_4
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getRefsCount()I

    move-result v0

    if-lez v0, :cond_5

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x8

    mul-int/lit8 v1, v1, 0x35

    .line 14883
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getRefsList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 14885
    :cond_5
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getLatCount()I

    move-result v0

    if-lez v0, :cond_6

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x9

    mul-int/lit8 v1, v1, 0x35

    .line 14887
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getLatList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 14889
    :cond_6
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getLonCount()I

    move-result v0

    if-lez v0, :cond_7

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0xa

    mul-int/lit8 v1, v1, 0x35

    .line 14891
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getLonList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_7
    mul-int/lit8 v1, v1, 0x1d

    .line 14893
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 14894
    iput v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->memoizedHashCode:I

    return v1
.end method

.method protected internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 14456
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$19000()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    const-class v2, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    .line 14457
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 3

    .line 14674
    iget-byte v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    .line 14678
    :cond_1
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->hasId()Z

    move-result v0

    if-nez v0, :cond_2

    .line 14679
    iput-byte v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->memoizedIsInitialized:B

    return v2

    .line 14682
    :cond_2
    iput-byte v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 14243
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->newBuilderForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 14243
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 14243
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->newBuilderForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;
    .locals 1

    .line 14969
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;
    .locals 2

    .line 14985
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V

    return-object v0
.end method

.method protected newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 14264
    new-instance p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    invoke-direct {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 14243
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 14243
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;
    .locals 2

    .line 14978
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 14979
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    invoke-direct {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;-><init>(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    invoke-direct {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;-><init>(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V

    invoke-virtual {v0, p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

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

    .line 14689
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getSerializedSize()I

    .line 14690
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    .line 14691
    iget-wide v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->id_:J

    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    .line 14693
    :cond_0
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getKeysList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/16 v0, 0x12

    .line 14694
    invoke-virtual {p1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 14695
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->keysMemoizedSerializedSize:I

    invoke-virtual {p1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :cond_1
    const/4 v0, 0x0

    move v1, v0

    .line 14697
    :goto_0
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v2}, Lcom/google/protobuf/Internal$IntList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 14698
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v2, v1}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 14700
    :cond_2
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getValsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3

    const/16 v1, 0x1a

    .line 14701
    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 14702
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->valsMemoizedSerializedSize:I

    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :cond_3
    move v1, v0

    .line 14704
    :goto_1
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v2}, Lcom/google/protobuf/Internal$IntList;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 14705
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v2, v1}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 14707
    :cond_4
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_5

    const/4 v1, 0x4

    .line 14708
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getInfo()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 14710
    :cond_5
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getRefsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_6

    const/16 v1, 0x42

    .line 14711
    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 14712
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->refsMemoizedSerializedSize:I

    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :cond_6
    move v1, v0

    .line 14714
    :goto_2
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->refs_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v2}, Lcom/google/protobuf/Internal$LongList;->size()I

    move-result v2

    if-ge v1, v2, :cond_7

    .line 14715
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->refs_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v2, v1}, Lcom/google/protobuf/Internal$LongList;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64NoTag(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 14717
    :cond_7
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getLatList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_8

    const/16 v1, 0x4a

    .line 14718
    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 14719
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->latMemoizedSerializedSize:I

    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :cond_8
    move v1, v0

    .line 14721
    :goto_3
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->lat_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v2}, Lcom/google/protobuf/Internal$LongList;->size()I

    move-result v2

    if-ge v1, v2, :cond_9

    .line 14722
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->lat_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v2, v1}, Lcom/google/protobuf/Internal$LongList;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64NoTag(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 14724
    :cond_9
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getLonList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_a

    const/16 v1, 0x52

    .line 14725
    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 14726
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->lonMemoizedSerializedSize:I

    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 14728
    :cond_a
    :goto_4
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->lon_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v1}, Lcom/google/protobuf/Internal$LongList;->size()I

    move-result v1

    if-ge v0, v1, :cond_b

    .line 14729
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->lon_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v1, v0}, Lcom/google/protobuf/Internal$LongList;->getLong(I)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64NoTag(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 14731
    :cond_b
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
