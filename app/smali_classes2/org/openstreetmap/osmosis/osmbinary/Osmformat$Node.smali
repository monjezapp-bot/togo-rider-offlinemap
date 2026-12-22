.class public final Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "Osmformat.java"

# interfaces
.implements Lorg/openstreetmap/osmosis/osmbinary/Osmformat$NodeOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openstreetmap/osmosis/osmbinary/Osmformat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Node"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

.field public static final ID_FIELD_NUMBER:I = 0x1

.field public static final INFO_FIELD_NUMBER:I = 0x4

.field public static final KEYS_FIELD_NUMBER:I = 0x2

.field public static final LAT_FIELD_NUMBER:I = 0x8

.field public static final LON_FIELD_NUMBER:I = 0x9

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final VALS_FIELD_NUMBER:I = 0x3

.field private static final serialVersionUID:J


# instance fields
.field private bitField0_:I

.field private id_:J

.field private info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

.field private keysMemoizedSerializedSize:I

.field private keys_:Lcom/google/protobuf/Internal$IntList;

.field private lat_:J

.field private lon_:J

.field private memoizedIsInitialized:B

.field private valsMemoizedSerializedSize:I

.field private vals_:Lcom/google/protobuf/Internal$IntList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 12394
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    invoke-direct {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;-><init>()V

    sput-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    .line 12402
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$1;

    invoke-direct {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$1;-><init>()V

    sput-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 11058
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 11260
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->keysMemoizedSerializedSize:I

    .line 11300
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->valsMemoizedSerializedSize:I

    .line 11378
    iput-byte v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->memoizedIsInitialized:B

    .line 11059
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->keys_:Lcom/google/protobuf/Internal$IntList;

    .line 11060
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->vals_:Lcom/google/protobuf/Internal$IntList;

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11079
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;-><init>()V

    .line 11081
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11085
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    if-nez v1, :cond_14

    .line 11089
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_11

    const/16 v5, 0x8

    if-eq v3, v5, :cond_10

    const/16 v6, 0x10

    if-eq v3, v6, :cond_e

    const/16 v6, 0x12

    if-eq v3, v6, :cond_b

    const/16 v6, 0x18

    if-eq v3, v6, :cond_9

    const/16 v6, 0x1a

    if-eq v3, v6, :cond_6

    const/16 v6, 0x22

    if-eq v3, v6, :cond_3

    const/16 v6, 0x40

    if-eq v3, v6, :cond_2

    const/16 v6, 0x48

    if-eq v3, v6, :cond_1

    .line 11165
    invoke-virtual {p0, p1, v0, p2, v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_4

    .line 11160
    :cond_1
    iget v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->bitField0_:I

    or-int/2addr v3, v5

    iput v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->bitField0_:I

    .line 11161
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    move-result-wide v3

    iput-wide v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->lon_:J

    goto :goto_0

    .line 11155
    :cond_2
    iget v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->bitField0_:I

    or-int/lit8 v3, v3, 0x4

    iput v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->bitField0_:I

    .line 11156
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    move-result-wide v3

    iput-wide v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->lat_:J

    goto :goto_0

    .line 11143
    :cond_3
    iget v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->bitField0_:I

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_4

    .line 11144
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    invoke-virtual {v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object v3

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    .line 11146
    :goto_1
    sget-object v4, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->PARSER:Lcom/google/protobuf/Parser;

    invoke-virtual {p1, v4, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v4

    check-cast v4, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    iput-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    if-eqz v3, :cond_5

    .line 11148
    invoke-virtual {v3, v4}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    .line 11149
    invoke-virtual {v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v3

    iput-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    .line 11151
    :cond_5
    iget v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->bitField0_:I

    or-int/lit8 v3, v3, 0x2

    iput v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->bitField0_:I

    goto :goto_0

    .line 11129
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readRawVarint32()I

    move-result v3

    .line 11130
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->pushLimit(I)I

    move-result v3

    and-int/lit8 v4, v2, 0x4

    if-nez v4, :cond_7

    .line 11131
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_7

    .line 11132
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->newIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v4

    iput-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->vals_:Lcom/google/protobuf/Internal$IntList;

    or-int/lit8 v2, v2, 0x4

    .line 11135
    :cond_7
    :goto_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_8

    .line 11136
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v5

    invoke-interface {v4, v5}, Lcom/google/protobuf/Internal$IntList;->addInt(I)V

    goto :goto_2

    .line 11138
    :cond_8
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    goto/16 :goto_0

    :cond_9
    and-int/lit8 v3, v2, 0x4

    if-nez v3, :cond_a

    .line 11122
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->newIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v3

    iput-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->vals_:Lcom/google/protobuf/Internal$IntList;

    or-int/lit8 v2, v2, 0x4

    .line 11125
    :cond_a
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v4

    invoke-interface {v3, v4}, Lcom/google/protobuf/Internal$IntList;->addInt(I)V

    goto/16 :goto_0

    .line 11108
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readRawVarint32()I

    move-result v3

    .line 11109
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->pushLimit(I)I

    move-result v3

    and-int/lit8 v4, v2, 0x2

    if-nez v4, :cond_c

    .line 11110
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_c

    .line 11111
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->newIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v4

    iput-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->keys_:Lcom/google/protobuf/Internal$IntList;

    or-int/lit8 v2, v2, 0x2

    .line 11114
    :cond_c
    :goto_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_d

    .line 11115
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v5

    invoke-interface {v4, v5}, Lcom/google/protobuf/Internal$IntList;->addInt(I)V

    goto :goto_3

    .line 11117
    :cond_d
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    goto/16 :goto_0

    :cond_e
    and-int/lit8 v3, v2, 0x2

    if-nez v3, :cond_f

    .line 11101
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->newIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v3

    iput-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->keys_:Lcom/google/protobuf/Internal$IntList;

    or-int/lit8 v2, v2, 0x2

    .line 11104
    :cond_f
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v4

    invoke-interface {v3, v4}, Lcom/google/protobuf/Internal$IntList;->addInt(I)V

    goto/16 :goto_0

    .line 11095
    :cond_10
    iget v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->bitField0_:I

    or-int/2addr v3, v4

    iput v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->bitField0_:I

    .line 11096
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    move-result-wide v3

    iput-wide v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->id_:J
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_11
    :goto_4
    move v1, v4

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    goto :goto_5

    :catch_0
    move-exception p1

    .line 11176
    :try_start_1
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 11177
    invoke-virtual {p2, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 11174
    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    and-int/lit8 p2, v2, 0x2

    if-eqz p2, :cond_12

    .line 11180
    iget-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {p2}, Lcom/google/protobuf/Internal$IntList;->makeImmutable()V

    :cond_12
    and-int/lit8 p2, v2, 0x4

    if-eqz p2, :cond_13

    .line 11183
    iget-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {p2}, Lcom/google/protobuf/Internal$IntList;->makeImmutable()V

    .line 11185
    :cond_13
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 11186
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->makeExtensionsImmutable()V

    .line 11187
    throw p1

    :cond_14
    and-int/lit8 p1, v2, 0x2

    if-eqz p1, :cond_15

    .line 11180
    iget-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {p1}, Lcom/google/protobuf/Internal$IntList;->makeImmutable()V

    :cond_15
    and-int/lit8 p1, v2, 0x4

    if-eqz p1, :cond_16

    .line 11183
    iget-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {p1}, Lcom/google/protobuf/Internal$IntList;->makeImmutable()V

    .line 11185
    :cond_16
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 11186
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->makeExtensionsImmutable()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11049
    invoke-direct {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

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

    .line 11056
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    const/4 p1, -0x1

    .line 11260
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->keysMemoizedSerializedSize:I

    .line 11300
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->valsMemoizedSerializedSize:I

    .line 11378
    iput-byte p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->memoizedIsInitialized:B

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V
    .locals 0

    .line 11049
    invoke-direct {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method static synthetic access$14000()Z
    .locals 1

    .line 11049
    sget-boolean v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method static synthetic access$14100()Lcom/google/protobuf/Internal$IntList;
    .locals 1

    .line 11049
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$14200()Lcom/google/protobuf/Internal$IntList;
    .locals 1

    .line 11049
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$14402(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;J)J
    .locals 0

    .line 11049
    iput-wide p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->id_:J

    return-wide p1
.end method

.method static synthetic access$14500(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;)Lcom/google/protobuf/Internal$IntList;
    .locals 0

    .line 11049
    iget-object p0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->keys_:Lcom/google/protobuf/Internal$IntList;

    return-object p0
.end method

.method static synthetic access$14502(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;
    .locals 0

    .line 11049
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->keys_:Lcom/google/protobuf/Internal$IntList;

    return-object p1
.end method

.method static synthetic access$14600(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;)Lcom/google/protobuf/Internal$IntList;
    .locals 0

    .line 11049
    iget-object p0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->vals_:Lcom/google/protobuf/Internal$IntList;

    return-object p0
.end method

.method static synthetic access$14602(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;
    .locals 0

    .line 11049
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->vals_:Lcom/google/protobuf/Internal$IntList;

    return-object p1
.end method

.method static synthetic access$14702(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;
    .locals 0

    .line 11049
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    return-object p1
.end method

.method static synthetic access$14802(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;J)J
    .locals 0

    .line 11049
    iput-wide p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->lat_:J

    return-wide p1
.end method

.method static synthetic access$14902(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;J)J
    .locals 0

    .line 11049
    iput-wide p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->lon_:J

    return-wide p1
.end method

.method static synthetic access$15002(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;I)I
    .locals 0

    .line 11049
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->bitField0_:I

    return p1
.end method

.method static synthetic access$15100(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    .line 11049
    iget-object p0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method static synthetic access$15200()Lcom/google/protobuf/Internal$IntList;
    .locals 1

    .line 11049
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$15300(Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;
    .locals 0

    .line 11049
    invoke-static {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->mutableCopy(Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$15400()Lcom/google/protobuf/Internal$IntList;
    .locals 1

    .line 11049
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$15500()Lcom/google/protobuf/Internal$IntList;
    .locals 1

    .line 11049
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$15600(Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;
    .locals 0

    .line 11049
    invoke-static {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->mutableCopy(Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$15700()Lcom/google/protobuf/Internal$IntList;
    .locals 1

    .line 11049
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    return-object v0
.end method

.method public static getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;
    .locals 1

    .line 12398
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 11191
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$13600()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;
    .locals 1

    .line 11639
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;
    .locals 1

    .line 11642
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11612
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->PARSER:Lcom/google/protobuf/Parser;

    .line 11613
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11619
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->PARSER:Lcom/google/protobuf/Parser;

    .line 11620
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11580
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11586
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11625
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->PARSER:Lcom/google/protobuf/Parser;

    .line 11626
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11632
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->PARSER:Lcom/google/protobuf/Parser;

    .line 11633
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11600
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->PARSER:Lcom/google/protobuf/Parser;

    .line 11601
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11607
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->PARSER:Lcom/google/protobuf/Parser;

    .line 11608
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11569
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11575
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    return-object p0
.end method

.method public static parseFrom([B)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11590
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11596
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;",
            ">;"
        }
    .end annotation

    .line 12413
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 11494
    :cond_0
    instance-of v1, p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    if-nez v1, :cond_1

    .line 11495
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 11497
    :cond_1
    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    .line 11499
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->hasId()Z

    move-result v1

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->hasId()Z

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    .line 11500
    :cond_2
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->hasId()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 11501
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->getId()J

    move-result-wide v1

    .line 11502
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->getId()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_3

    return v3

    .line 11504
    :cond_3
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->getKeysList()Ljava/util/List;

    move-result-object v1

    .line 11505
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->getKeysList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v3

    .line 11506
    :cond_4
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->getValsList()Ljava/util/List;

    move-result-object v1

    .line 11507
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->getValsList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v3

    .line 11508
    :cond_5
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->hasInfo()Z

    move-result v1

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->hasInfo()Z

    move-result v2

    if-eq v1, v2, :cond_6

    return v3

    .line 11509
    :cond_6
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->hasInfo()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 11510
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->getInfo()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v1

    .line 11511
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->getInfo()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v3

    .line 11513
    :cond_7
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->hasLat()Z

    move-result v1

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->hasLat()Z

    move-result v2

    if-eq v1, v2, :cond_8

    return v3

    .line 11514
    :cond_8
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->hasLat()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 11515
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->getLat()J

    move-result-wide v1

    .line 11516
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->getLat()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_9

    return v3

    .line 11518
    :cond_9
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->hasLon()Z

    move-result v1

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->hasLon()Z

    move-result v2

    if-eq v1, v2, :cond_a

    return v3

    .line 11519
    :cond_a
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->hasLon()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 11520
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->getLon()J

    move-result-wide v1

    .line 11521
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->getLon()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_b

    return v3

    .line 11523
    :cond_b
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v3

    :cond_c
    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 11049
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 11049
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;
    .locals 1

    .line 12423
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    return-object v0
.end method

.method public getId()J
    .locals 2

    .line 11219
    iget-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->id_:J

    return-wide v0
.end method

.method public getInfo()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;
    .locals 1

    .line 11326
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    if-nez v0, :cond_0

    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getInfoOrBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$InfoOrBuilder;
    .locals 1

    .line 11337
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    if-nez v0, :cond_0

    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getKeys(I)I
    .locals 1

    .line 11258
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result p1

    return p1
.end method

.method public getKeysCount()I
    .locals 1

    .line 11246
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->keys_:Lcom/google/protobuf/Internal$IntList;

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

    .line 11235
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->keys_:Lcom/google/protobuf/Internal$IntList;

    return-object v0
.end method

.method public getLat()J
    .locals 2

    .line 11356
    iget-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->lat_:J

    return-wide v0
.end method

.method public getLon()J
    .locals 2

    .line 11375
    iget-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->lon_:J

    return-wide v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;",
            ">;"
        }
    .end annotation

    .line 12418
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 5

    .line 11436
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 11440
    :cond_0
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 11441
    iget-wide v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->id_:J

    .line 11442
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeSInt64Size(IJ)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    move v1, v2

    move v3, v1

    .line 11446
    :goto_1
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v4}, Lcom/google/protobuf/Internal$IntList;->size()I

    move-result v4

    if-ge v1, v4, :cond_2

    .line 11447
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->keys_:Lcom/google/protobuf/Internal$IntList;

    .line 11448
    invoke-interface {v4, v1}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result v4

    invoke-static {v4}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    add-int/2addr v0, v3

    .line 11451
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->getKeysList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    add-int/lit8 v0, v0, 0x1

    .line 11454
    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 11456
    :cond_3
    iput v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->keysMemoizedSerializedSize:I

    move v1, v2

    .line 11460
    :goto_2
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v3}, Lcom/google/protobuf/Internal$IntList;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 11461
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->vals_:Lcom/google/protobuf/Internal$IntList;

    .line 11462
    invoke-interface {v3, v2}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result v3

    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v3

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    add-int/2addr v0, v1

    .line 11465
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->getValsList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    add-int/lit8 v0, v0, 0x1

    .line 11468
    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    move-result v2

    add-int/2addr v0, v2

    .line 11470
    :cond_5
    iput v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->valsMemoizedSerializedSize:I

    .line 11472
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    const/4 v2, 0x4

    if-eqz v1, :cond_6

    .line 11474
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->getInfo()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11476
    :cond_6
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->bitField0_:I

    and-int/2addr v1, v2

    const/16 v2, 0x8

    if-eqz v1, :cond_7

    .line 11477
    iget-wide v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->lat_:J

    .line 11478
    invoke-static {v2, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeSInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 11480
    :cond_7
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->bitField0_:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_8

    const/16 v1, 0x9

    .line 11481
    iget-wide v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->lon_:J

    .line 11482
    invoke-static {v1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeSInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 11484
    :cond_8
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 11485
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->memoizedSize:I

    return v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    .line 11073
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public getVals(I)I
    .locals 1

    .line 11298
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result p1

    return p1
.end method

.method public getValsCount()I
    .locals 1

    .line 11286
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->vals_:Lcom/google/protobuf/Internal$IntList;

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

    .line 11275
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->vals_:Lcom/google/protobuf/Internal$IntList;

    return-object v0
.end method

.method public hasId()Z
    .locals 2

    .line 11211
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->bitField0_:I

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

    .line 11314
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasLat()Z
    .locals 1

    .line 11348
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasLon()Z
    .locals 1

    .line 11367
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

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

    .line 11529
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->memoizedHashCode:I

    if-eqz v0, :cond_0

    .line 11530
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->memoizedHashCode:I

    return v0

    .line 11533
    :cond_0
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x30b

    add-int/2addr v1, v0

    .line 11534
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->hasId()Z

    move-result v0

    if-eqz v0, :cond_1

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v1, v1, 0x35

    .line 11537
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->getId()J

    move-result-wide v2

    .line 11536
    invoke-static {v2, v3}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v0

    add-int/2addr v1, v0

    .line 11539
    :cond_1
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->getKeysCount()I

    move-result v0

    if-lez v0, :cond_2

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x2

    mul-int/lit8 v1, v1, 0x35

    .line 11541
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->getKeysList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 11543
    :cond_2
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->getValsCount()I

    move-result v0

    if-lez v0, :cond_3

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x3

    mul-int/lit8 v1, v1, 0x35

    .line 11545
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->getValsList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 11547
    :cond_3
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->hasInfo()Z

    move-result v0

    if-eqz v0, :cond_4

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x4

    mul-int/lit8 v1, v1, 0x35

    .line 11549
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->getInfo()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v0

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 11551
    :cond_4
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->hasLat()Z

    move-result v0

    if-eqz v0, :cond_5

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x8

    mul-int/lit8 v1, v1, 0x35

    .line 11554
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->getLat()J

    move-result-wide v2

    .line 11553
    invoke-static {v2, v3}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v0

    add-int/2addr v1, v0

    .line 11556
    :cond_5
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->hasLon()Z

    move-result v0

    if-eqz v0, :cond_6

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x9

    mul-int/lit8 v1, v1, 0x35

    .line 11559
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->getLon()J

    move-result-wide v2

    .line 11558
    invoke-static {v2, v3}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v0

    add-int/2addr v1, v0

    :cond_6
    mul-int/lit8 v1, v1, 0x1d

    .line 11561
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 11562
    iput v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->memoizedHashCode:I

    return v1
.end method

.method protected internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 11197
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$13700()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    const-class v2, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    .line 11198
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 3

    .line 11381
    iget-byte v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    .line 11385
    :cond_1
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->hasId()Z

    move-result v0

    if-nez v0, :cond_2

    .line 11386
    iput-byte v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->memoizedIsInitialized:B

    return v2

    .line 11389
    :cond_2
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->hasLat()Z

    move-result v0

    if-nez v0, :cond_3

    .line 11390
    iput-byte v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->memoizedIsInitialized:B

    return v2

    .line 11393
    :cond_3
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->hasLon()Z

    move-result v0

    if-nez v0, :cond_4

    .line 11394
    iput-byte v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->memoizedIsInitialized:B

    return v2

    .line 11397
    :cond_4
    iput-byte v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 11049
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->newBuilderForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 11049
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 11049
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->newBuilderForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;
    .locals 1

    .line 11637
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;
    .locals 2

    .line 11653
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V

    return-object v0
.end method

.method protected newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 11067
    new-instance p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    invoke-direct {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 11049
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 11049
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;
    .locals 2

    .line 11646
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 11647
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    invoke-direct {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;-><init>(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    invoke-direct {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;-><init>(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V

    invoke-virtual {v0, p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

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

    .line 11404
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->getSerializedSize()I

    .line 11405
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    .line 11406
    iget-wide v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->id_:J

    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64(IJ)V

    .line 11408
    :cond_0
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->getKeysList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/16 v0, 0x12

    .line 11409
    invoke-virtual {p1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 11410
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->keysMemoizedSerializedSize:I

    invoke-virtual {p1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :cond_1
    const/4 v0, 0x0

    move v1, v0

    .line 11412
    :goto_0
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v2}, Lcom/google/protobuf/Internal$IntList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 11413
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v2, v1}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 11415
    :cond_2
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->getValsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3

    const/16 v1, 0x1a

    .line 11416
    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 11417
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->valsMemoizedSerializedSize:I

    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 11419
    :cond_3
    :goto_1
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v1}, Lcom/google/protobuf/Internal$IntList;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 11420
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v1, v0}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 11422
    :cond_4
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x4

    if-eqz v0, :cond_5

    .line 11423
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->getInfo()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 11425
    :cond_5
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->bitField0_:I

    and-int/2addr v0, v1

    const/16 v1, 0x8

    if-eqz v0, :cond_6

    .line 11426
    iget-wide v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->lat_:J

    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64(IJ)V

    .line 11428
    :cond_6
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->bitField0_:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    const/16 v0, 0x9

    .line 11429
    iget-wide v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->lon_:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64(IJ)V

    .line 11431
    :cond_7
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
