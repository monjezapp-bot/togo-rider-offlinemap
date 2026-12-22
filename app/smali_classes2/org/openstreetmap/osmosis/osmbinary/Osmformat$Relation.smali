.class public final Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "Osmformat.java"

# interfaces
.implements Lorg/openstreetmap/osmosis/osmbinary/Osmformat$RelationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openstreetmap/osmosis/osmbinary/Osmformat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Relation"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;,
        Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

.field public static final ID_FIELD_NUMBER:I = 0x1

.field public static final INFO_FIELD_NUMBER:I = 0x4

.field public static final KEYS_FIELD_NUMBER:I = 0x2

.field public static final MEMIDS_FIELD_NUMBER:I = 0x9

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final ROLES_SID_FIELD_NUMBER:I = 0x8

.field public static final TYPES_FIELD_NUMBER:I = 0xa

.field public static final VALS_FIELD_NUMBER:I = 0x3

.field private static final serialVersionUID:J

.field private static final types_converter_:Lcom/google/protobuf/Internal$ListAdapter$Converter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ListAdapter$Converter<",
            "Ljava/lang/Integer;",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private id_:J

.field private info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

.field private keysMemoizedSerializedSize:I

.field private keys_:Lcom/google/protobuf/Internal$IntList;

.field private memidsMemoizedSerializedSize:I

.field private memids_:Lcom/google/protobuf/Internal$LongList;

.field private memoizedIsInitialized:B

.field private rolesSidMemoizedSerializedSize:I

.field private rolesSid_:Lcom/google/protobuf/Internal$IntList;

.field private typesMemoizedSerializedSize:I

.field private types_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private valsMemoizedSerializedSize:I

.field private vals_:Lcom/google/protobuf/Internal$IntList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 16598
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$1;

    invoke-direct {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$1;-><init>()V

    sput-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->types_converter_:Lcom/google/protobuf/Internal$ListAdapter$Converter;

    .line 17872
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    invoke-direct {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;-><init>()V

    sput-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    .line 17880
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$2;

    invoke-direct {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$2;-><init>()V

    sput-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 16073
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 16459
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->keysMemoizedSerializedSize:I

    .line 16487
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->valsMemoizedSerializedSize:I

    .line 16553
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->rolesSidMemoizedSerializedSize:I

    .line 16593
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->memidsMemoizedSerializedSize:I

    .line 16635
    iput-byte v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->memoizedIsInitialized:B

    .line 16074
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->keys_:Lcom/google/protobuf/Internal$IntList;

    .line 16075
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->vals_:Lcom/google/protobuf/Internal$IntList;

    .line 16076
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->rolesSid_:Lcom/google/protobuf/Internal$IntList;

    .line 16077
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->emptyLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->memids_:Lcom/google/protobuf/Internal$LongList;

    .line 16078
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->types_:Ljava/util/List;

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 16097
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;-><init>()V

    .line 16099
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16103
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    if-nez v1, :cond_19

    .line 16107
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v3

    const/16 v4, 0xa

    const/4 v5, 0x1

    sparse-switch v3, :sswitch_data_0

    .line 16250
    invoke-virtual {p0, p1, v0, p2, v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v3

    goto/16 :goto_8

    .line 16230
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readRawVarint32()I

    move-result v3

    .line 16231
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->pushLimit(I)I

    move-result v3

    .line 16232
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v5

    if-lez v5, :cond_3

    .line 16233
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    move-result v5

    .line 16235
    invoke-static {v5}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;->valueOf(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;

    move-result-object v6

    if-nez v6, :cond_1

    .line 16237
    invoke-virtual {v0, v4, v5}, Lcom/google/protobuf/UnknownFieldSet$Builder;->mergeVarintField(II)Lcom/google/protobuf/UnknownFieldSet$Builder;

    goto :goto_1

    :cond_1
    and-int/lit8 v6, v2, 0x40

    if-nez v6, :cond_2

    .line 16240
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->types_:Ljava/util/List;

    or-int/lit8 v2, v2, 0x40

    .line 16243
    :cond_2
    iget-object v6, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->types_:Ljava/util/List;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 16246
    :cond_3
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    goto :goto_0

    .line 16215
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    move-result v3

    .line 16217
    invoke-static {v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;->valueOf(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;

    move-result-object v5

    if-nez v5, :cond_4

    .line 16219
    invoke-virtual {v0, v4, v3}, Lcom/google/protobuf/UnknownFieldSet$Builder;->mergeVarintField(II)Lcom/google/protobuf/UnknownFieldSet$Builder;

    goto :goto_0

    :cond_4
    and-int/lit8 v4, v2, 0x40

    if-nez v4, :cond_5

    .line 16222
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->types_:Ljava/util/List;

    or-int/lit8 v2, v2, 0x40

    .line 16225
    :cond_5
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->types_:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 16202
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readRawVarint32()I

    move-result v3

    .line 16203
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->pushLimit(I)I

    move-result v3

    and-int/lit8 v4, v2, 0x20

    if-nez v4, :cond_6

    .line 16204
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_6

    .line 16205
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->newLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v4

    iput-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->memids_:Lcom/google/protobuf/Internal$LongList;

    or-int/lit8 v2, v2, 0x20

    .line 16208
    :cond_6
    :goto_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_7

    .line 16209
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->memids_:Lcom/google/protobuf/Internal$LongList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    move-result-wide v5

    invoke-interface {v4, v5, v6}, Lcom/google/protobuf/Internal$LongList;->addLong(J)V

    goto :goto_2

    .line 16211
    :cond_7
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    goto/16 :goto_0

    :sswitch_3
    and-int/lit8 v3, v2, 0x20

    if-nez v3, :cond_8

    .line 16195
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->newLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v3

    iput-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->memids_:Lcom/google/protobuf/Internal$LongList;

    or-int/lit8 v2, v2, 0x20

    .line 16198
    :cond_8
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->memids_:Lcom/google/protobuf/Internal$LongList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Lcom/google/protobuf/Internal$LongList;->addLong(J)V

    goto/16 :goto_0

    .line 16181
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readRawVarint32()I

    move-result v3

    .line 16182
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->pushLimit(I)I

    move-result v3

    and-int/lit8 v4, v2, 0x10

    if-nez v4, :cond_9

    .line 16183
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_9

    .line 16184
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->newIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v4

    iput-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->rolesSid_:Lcom/google/protobuf/Internal$IntList;

    or-int/lit8 v2, v2, 0x10

    .line 16187
    :cond_9
    :goto_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_a

    .line 16188
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->rolesSid_:Lcom/google/protobuf/Internal$IntList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v5

    invoke-interface {v4, v5}, Lcom/google/protobuf/Internal$IntList;->addInt(I)V

    goto :goto_3

    .line 16190
    :cond_a
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    goto/16 :goto_0

    :sswitch_5
    and-int/lit8 v3, v2, 0x10

    if-nez v3, :cond_b

    .line 16174
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->newIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v3

    iput-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->rolesSid_:Lcom/google/protobuf/Internal$IntList;

    or-int/lit8 v2, v2, 0x10

    .line 16177
    :cond_b
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->rolesSid_:Lcom/google/protobuf/Internal$IntList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    invoke-interface {v3, v4}, Lcom/google/protobuf/Internal$IntList;->addInt(I)V

    goto/16 :goto_0

    .line 16161
    :sswitch_6
    iget v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->bitField0_:I

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_c

    .line 16162
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    invoke-virtual {v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object v3

    goto :goto_4

    :cond_c
    const/4 v3, 0x0

    .line 16164
    :goto_4
    sget-object v4, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->PARSER:Lcom/google/protobuf/Parser;

    invoke-virtual {p1, v4, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v4

    check-cast v4, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    iput-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    if-eqz v3, :cond_d

    .line 16166
    invoke-virtual {v3, v4}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    .line 16167
    invoke-virtual {v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v3

    iput-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    .line 16169
    :cond_d
    iget v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->bitField0_:I

    or-int/lit8 v3, v3, 0x2

    iput v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->bitField0_:I

    goto/16 :goto_0

    .line 16147
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readRawVarint32()I

    move-result v3

    .line 16148
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->pushLimit(I)I

    move-result v3

    and-int/lit8 v4, v2, 0x4

    if-nez v4, :cond_e

    .line 16149
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_e

    .line 16150
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->newIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v4

    iput-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->vals_:Lcom/google/protobuf/Internal$IntList;

    or-int/lit8 v2, v2, 0x4

    .line 16153
    :cond_e
    :goto_5
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_f

    .line 16154
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v5

    invoke-interface {v4, v5}, Lcom/google/protobuf/Internal$IntList;->addInt(I)V

    goto :goto_5

    .line 16156
    :cond_f
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    goto/16 :goto_0

    :sswitch_8
    and-int/lit8 v3, v2, 0x4

    if-nez v3, :cond_10

    .line 16140
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->newIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v3

    iput-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->vals_:Lcom/google/protobuf/Internal$IntList;

    or-int/lit8 v2, v2, 0x4

    .line 16143
    :cond_10
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v4

    invoke-interface {v3, v4}, Lcom/google/protobuf/Internal$IntList;->addInt(I)V

    goto/16 :goto_0

    .line 16126
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readRawVarint32()I

    move-result v3

    .line 16127
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->pushLimit(I)I

    move-result v3

    and-int/lit8 v4, v2, 0x2

    if-nez v4, :cond_11

    .line 16128
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_11

    .line 16129
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->newIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v4

    iput-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->keys_:Lcom/google/protobuf/Internal$IntList;

    or-int/lit8 v2, v2, 0x2

    .line 16132
    :cond_11
    :goto_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_12

    .line 16133
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v5

    invoke-interface {v4, v5}, Lcom/google/protobuf/Internal$IntList;->addInt(I)V

    goto :goto_6

    .line 16135
    :cond_12
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    goto/16 :goto_0

    :sswitch_a
    and-int/lit8 v3, v2, 0x2

    if-nez v3, :cond_13

    .line 16119
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->newIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v3

    iput-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->keys_:Lcom/google/protobuf/Internal$IntList;

    or-int/lit8 v2, v2, 0x2

    .line 16122
    :cond_13
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v4

    invoke-interface {v3, v4}, Lcom/google/protobuf/Internal$IntList;->addInt(I)V

    goto/16 :goto_0

    .line 16113
    :sswitch_b
    iget v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->bitField0_:I

    or-int/2addr v3, v5

    iput v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->bitField0_:I

    .line 16114
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v3

    iput-wide v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->id_:J
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :goto_7
    :sswitch_c
    move v1, v5

    goto/16 :goto_0

    :goto_8
    if-nez v3, :cond_0

    goto :goto_7

    :catchall_0
    move-exception p1

    goto :goto_9

    :catch_0
    move-exception p1

    .line 16261
    :try_start_1
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 16262
    invoke-virtual {p2, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 16259
    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_9
    and-int/lit8 p2, v2, 0x2

    if-eqz p2, :cond_14

    .line 16265
    iget-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {p2}, Lcom/google/protobuf/Internal$IntList;->makeImmutable()V

    :cond_14
    and-int/lit8 p2, v2, 0x4

    if-eqz p2, :cond_15

    .line 16268
    iget-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {p2}, Lcom/google/protobuf/Internal$IntList;->makeImmutable()V

    :cond_15
    and-int/lit8 p2, v2, 0x10

    if-eqz p2, :cond_16

    .line 16271
    iget-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->rolesSid_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {p2}, Lcom/google/protobuf/Internal$IntList;->makeImmutable()V

    :cond_16
    and-int/lit8 p2, v2, 0x20

    if-eqz p2, :cond_17

    .line 16274
    iget-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->memids_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {p2}, Lcom/google/protobuf/Internal$LongList;->makeImmutable()V

    :cond_17
    and-int/lit8 p2, v2, 0x40

    if-eqz p2, :cond_18

    .line 16277
    iget-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->types_:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->types_:Ljava/util/List;

    .line 16279
    :cond_18
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 16280
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->makeExtensionsImmutable()V

    .line 16281
    throw p1

    :cond_19
    and-int/lit8 p1, v2, 0x2

    if-eqz p1, :cond_1a

    .line 16265
    iget-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {p1}, Lcom/google/protobuf/Internal$IntList;->makeImmutable()V

    :cond_1a
    and-int/lit8 p1, v2, 0x4

    if-eqz p1, :cond_1b

    .line 16268
    iget-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {p1}, Lcom/google/protobuf/Internal$IntList;->makeImmutable()V

    :cond_1b
    and-int/lit8 p1, v2, 0x10

    if-eqz p1, :cond_1c

    .line 16271
    iget-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->rolesSid_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {p1}, Lcom/google/protobuf/Internal$IntList;->makeImmutable()V

    :cond_1c
    and-int/lit8 p1, v2, 0x20

    if-eqz p1, :cond_1d

    .line 16274
    iget-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->memids_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {p1}, Lcom/google/protobuf/Internal$LongList;->makeImmutable()V

    :cond_1d
    and-int/lit8 p1, v2, 0x40

    if-eqz p1, :cond_1e

    .line 16277
    iget-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->types_:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->types_:Ljava/util/List;

    .line 16279
    :cond_1e
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 16280
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->makeExtensionsImmutable()V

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

    .line 16064
    invoke-direct {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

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

    .line 16071
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    const/4 p1, -0x1

    .line 16459
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->keysMemoizedSerializedSize:I

    .line 16487
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->valsMemoizedSerializedSize:I

    .line 16553
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->rolesSidMemoizedSerializedSize:I

    .line 16593
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->memidsMemoizedSerializedSize:I

    .line 16635
    iput-byte p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->memoizedIsInitialized:B

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V
    .locals 0

    .line 16064
    invoke-direct {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method static synthetic access$22900()Z
    .locals 1

    .line 16064
    sget-boolean v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method static synthetic access$23000()Lcom/google/protobuf/Internal$IntList;
    .locals 1

    .line 16064
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$23100()Lcom/google/protobuf/Internal$IntList;
    .locals 1

    .line 16064
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$23200()Lcom/google/protobuf/Internal$IntList;
    .locals 1

    .line 16064
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$23300()Lcom/google/protobuf/Internal$LongList;
    .locals 1

    .line 16064
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->emptyLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$23502(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;J)J
    .locals 0

    .line 16064
    iput-wide p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->id_:J

    return-wide p1
.end method

.method static synthetic access$23600(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;)Lcom/google/protobuf/Internal$IntList;
    .locals 0

    .line 16064
    iget-object p0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->keys_:Lcom/google/protobuf/Internal$IntList;

    return-object p0
.end method

.method static synthetic access$23602(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;
    .locals 0

    .line 16064
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->keys_:Lcom/google/protobuf/Internal$IntList;

    return-object p1
.end method

.method static synthetic access$23700(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;)Lcom/google/protobuf/Internal$IntList;
    .locals 0

    .line 16064
    iget-object p0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->vals_:Lcom/google/protobuf/Internal$IntList;

    return-object p0
.end method

.method static synthetic access$23702(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;
    .locals 0

    .line 16064
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->vals_:Lcom/google/protobuf/Internal$IntList;

    return-object p1
.end method

.method static synthetic access$23802(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;
    .locals 0

    .line 16064
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    return-object p1
.end method

.method static synthetic access$23900(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;)Lcom/google/protobuf/Internal$IntList;
    .locals 0

    .line 16064
    iget-object p0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->rolesSid_:Lcom/google/protobuf/Internal$IntList;

    return-object p0
.end method

.method static synthetic access$23902(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;
    .locals 0

    .line 16064
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->rolesSid_:Lcom/google/protobuf/Internal$IntList;

    return-object p1
.end method

.method static synthetic access$24000(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;)Lcom/google/protobuf/Internal$LongList;
    .locals 0

    .line 16064
    iget-object p0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->memids_:Lcom/google/protobuf/Internal$LongList;

    return-object p0
.end method

.method static synthetic access$24002(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;
    .locals 0

    .line 16064
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->memids_:Lcom/google/protobuf/Internal$LongList;

    return-object p1
.end method

.method static synthetic access$24100(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;)Ljava/util/List;
    .locals 0

    .line 16064
    iget-object p0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->types_:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$24102(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 16064
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->types_:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$24202(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;I)I
    .locals 0

    .line 16064
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->bitField0_:I

    return p1
.end method

.method static synthetic access$24300(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    .line 16064
    iget-object p0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method static synthetic access$24400()Lcom/google/protobuf/Internal$IntList;
    .locals 1

    .line 16064
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$24500(Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;
    .locals 0

    .line 16064
    invoke-static {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->mutableCopy(Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$24600()Lcom/google/protobuf/Internal$IntList;
    .locals 1

    .line 16064
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$24700()Lcom/google/protobuf/Internal$IntList;
    .locals 1

    .line 16064
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$24800(Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;
    .locals 0

    .line 16064
    invoke-static {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->mutableCopy(Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$24900()Lcom/google/protobuf/Internal$IntList;
    .locals 1

    .line 16064
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$25000()Lcom/google/protobuf/Internal$IntList;
    .locals 1

    .line 16064
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$25100(Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;
    .locals 0

    .line 16064
    invoke-static {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->mutableCopy(Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$25200()Lcom/google/protobuf/Internal$IntList;
    .locals 1

    .line 16064
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$25300()Lcom/google/protobuf/Internal$LongList;
    .locals 1

    .line 16064
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->emptyLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$25400(Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;
    .locals 0

    .line 16064
    invoke-static {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->mutableCopy(Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$25500()Lcom/google/protobuf/Internal$LongList;
    .locals 1

    .line 16064
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->emptyLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$25600()Lcom/google/protobuf/Internal$ListAdapter$Converter;
    .locals 1

    .line 16064
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->types_converter_:Lcom/google/protobuf/Internal$ListAdapter$Converter;

    return-object v0
.end method

.method public static getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;
    .locals 1

    .line 17876
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 16285
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$22500()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;
    .locals 1

    .line 16932
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;
    .locals 1

    .line 16935
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16905
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->PARSER:Lcom/google/protobuf/Parser;

    .line 16906
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16912
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->PARSER:Lcom/google/protobuf/Parser;

    .line 16913
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 16873
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 16879
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16918
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->PARSER:Lcom/google/protobuf/Parser;

    .line 16919
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16925
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->PARSER:Lcom/google/protobuf/Parser;

    .line 16926
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16893
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->PARSER:Lcom/google/protobuf/Parser;

    .line 16894
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16900
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->PARSER:Lcom/google/protobuf/Parser;

    .line 16901
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 16862
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 16868
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    return-object p0
.end method

.method public static parseFrom([B)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 16883
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 16889
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;",
            ">;"
        }
    .end annotation

    .line 17891
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 16790
    :cond_0
    instance-of v1, p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    if-nez v1, :cond_1

    .line 16791
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 16793
    :cond_1
    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    .line 16795
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->hasId()Z

    move-result v1

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->hasId()Z

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    .line 16796
    :cond_2
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->hasId()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 16797
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->getId()J

    move-result-wide v1

    .line 16798
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->getId()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_3

    return v3

    .line 16800
    :cond_3
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->getKeysList()Ljava/util/List;

    move-result-object v1

    .line 16801
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->getKeysList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v3

    .line 16802
    :cond_4
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->getValsList()Ljava/util/List;

    move-result-object v1

    .line 16803
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->getValsList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v3

    .line 16804
    :cond_5
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->hasInfo()Z

    move-result v1

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->hasInfo()Z

    move-result v2

    if-eq v1, v2, :cond_6

    return v3

    .line 16805
    :cond_6
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->hasInfo()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 16806
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->getInfo()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v1

    .line 16807
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->getInfo()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v3

    .line 16809
    :cond_7
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->getRolesSidList()Ljava/util/List;

    move-result-object v1

    .line 16810
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->getRolesSidList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v3

    .line 16811
    :cond_8
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->getMemidsList()Ljava/util/List;

    move-result-object v1

    .line 16812
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->getMemidsList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v3

    .line 16813
    :cond_9
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->types_:Ljava/util/List;

    iget-object v2, p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->types_:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v3

    .line 16814
    :cond_a
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v3

    :cond_b
    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 16064
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 16064
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;
    .locals 1

    .line 17901
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    return-object v0
.end method

.method public getId()J
    .locals 2

    .line 16418
    iget-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->id_:J

    return-wide v0
.end method

.method public getInfo()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;
    .locals 1

    .line 16505
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    if-nez v0, :cond_0

    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getInfoOrBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$InfoOrBuilder;
    .locals 1

    .line 16512
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    if-nez v0, :cond_0

    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getKeys(I)I
    .locals 1

    .line 16457
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result p1

    return p1
.end method

.method public getKeysCount()I
    .locals 1

    .line 16445
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->keys_:Lcom/google/protobuf/Internal$IntList;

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

    .line 16434
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->keys_:Lcom/google/protobuf/Internal$IntList;

    return-object v0
.end method

.method public getMemids(I)J
    .locals 2

    .line 16591
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->memids_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$LongList;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getMemidsCount()I
    .locals 1

    .line 16579
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->memids_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$LongList;->size()I

    move-result v0

    return v0
.end method

.method public getMemidsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 16568
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->memids_:Lcom/google/protobuf/Internal$LongList;

    return-object v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;",
            ">;"
        }
    .end annotation

    .line 17896
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getRolesSid(I)I
    .locals 1

    .line 16551
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->rolesSid_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result p1

    return p1
.end method

.method public getRolesSidCount()I
    .locals 1

    .line 16539
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->rolesSid_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$IntList;->size()I

    move-result v0

    return v0
.end method

.method public getRolesSidList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 16528
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->rolesSid_:Lcom/google/protobuf/Internal$IntList;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 6

    .line 16700
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 16704
    :cond_0
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 16705
    iget-wide v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->id_:J

    .line 16706
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    move v1, v2

    move v3, v1

    .line 16710
    :goto_1
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v4}, Lcom/google/protobuf/Internal$IntList;->size()I

    move-result v4

    if-ge v1, v4, :cond_2

    .line 16711
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->keys_:Lcom/google/protobuf/Internal$IntList;

    .line 16712
    invoke-interface {v4, v1}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result v4

    invoke-static {v4}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    add-int/2addr v0, v3

    .line 16715
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->getKeysList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    add-int/lit8 v0, v0, 0x1

    .line 16718
    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 16720
    :cond_3
    iput v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->keysMemoizedSerializedSize:I

    move v1, v2

    move v3, v1

    .line 16724
    :goto_2
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v4}, Lcom/google/protobuf/Internal$IntList;->size()I

    move-result v4

    if-ge v1, v4, :cond_4

    .line 16725
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->vals_:Lcom/google/protobuf/Internal$IntList;

    .line 16726
    invoke-interface {v4, v1}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result v4

    invoke-static {v4}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    add-int/2addr v0, v3

    .line 16729
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->getValsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    add-int/lit8 v0, v0, 0x1

    .line 16732
    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 16734
    :cond_5
    iput v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->valsMemoizedSerializedSize:I

    .line 16736
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_6

    const/4 v1, 0x4

    .line 16738
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->getInfo()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    move v1, v2

    move v3, v1

    .line 16742
    :goto_3
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->rolesSid_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v4}, Lcom/google/protobuf/Internal$IntList;->size()I

    move-result v4

    if-ge v1, v4, :cond_7

    .line 16743
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->rolesSid_:Lcom/google/protobuf/Internal$IntList;

    .line 16744
    invoke-interface {v4, v1}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result v4

    invoke-static {v4}, Lcom/google/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    add-int/2addr v0, v3

    .line 16747
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->getRolesSidList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    add-int/lit8 v0, v0, 0x1

    .line 16750
    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 16752
    :cond_8
    iput v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->rolesSidMemoizedSerializedSize:I

    move v1, v2

    move v3, v1

    .line 16756
    :goto_4
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->memids_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v4}, Lcom/google/protobuf/Internal$LongList;->size()I

    move-result v4

    if-ge v1, v4, :cond_9

    .line 16757
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->memids_:Lcom/google/protobuf/Internal$LongList;

    .line 16758
    invoke-interface {v4, v1}, Lcom/google/protobuf/Internal$LongList;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/CodedOutputStream;->computeSInt64SizeNoTag(J)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    add-int/2addr v0, v3

    .line 16761
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->getMemidsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    add-int/lit8 v0, v0, 0x1

    .line 16764
    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 16766
    :cond_a
    iput v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->memidsMemoizedSerializedSize:I

    move v1, v2

    .line 16770
    :goto_5
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->types_:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_b

    .line 16771
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->types_:Ljava/util/List;

    .line 16772
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSizeNoTag(I)I

    move-result v3

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_b
    add-int/2addr v0, v1

    .line 16775
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->getTypesList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    add-int/lit8 v0, v0, 0x1

    .line 16777
    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v2

    add-int/2addr v0, v2

    .line 16778
    :cond_c
    iput v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->typesMemoizedSerializedSize:I

    .line 16780
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 16781
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->memoizedSize:I

    return v0
.end method

.method public getTypes(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;
    .locals 2

    .line 16631
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->types_converter_:Lcom/google/protobuf/Internal$ListAdapter$Converter;

    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->types_:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ListAdapter$Converter;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;

    return-object p1
.end method

.method public getTypesCount()I
    .locals 1

    .line 16622
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->types_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getTypesList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;",
            ">;"
        }
    .end annotation

    .line 16613
    new-instance v0, Lcom/google/protobuf/Internal$ListAdapter;

    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->types_:Ljava/util/List;

    sget-object v2, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->types_converter_:Lcom/google/protobuf/Internal$ListAdapter$Converter;

    invoke-direct {v0, v1, v2}, Lcom/google/protobuf/Internal$ListAdapter;-><init>(Ljava/util/List;Lcom/google/protobuf/Internal$ListAdapter$Converter;)V

    return-object v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    .line 16091
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public getVals(I)I
    .locals 1

    .line 16485
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result p1

    return p1
.end method

.method public getValsCount()I
    .locals 1

    .line 16477
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->vals_:Lcom/google/protobuf/Internal$IntList;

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

    .line 16470
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->vals_:Lcom/google/protobuf/Internal$IntList;

    return-object v0
.end method

.method public hasId()Z
    .locals 2

    .line 16410
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->bitField0_:I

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

    .line 16497
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->bitField0_:I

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

    .line 16820
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->memoizedHashCode:I

    if-eqz v0, :cond_0

    .line 16821
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->memoizedHashCode:I

    return v0

    .line 16824
    :cond_0
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x30b

    add-int/2addr v1, v0

    .line 16825
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->hasId()Z

    move-result v0

    if-eqz v0, :cond_1

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v1, v1, 0x35

    .line 16828
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->getId()J

    move-result-wide v2

    .line 16827
    invoke-static {v2, v3}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v0

    add-int/2addr v1, v0

    .line 16830
    :cond_1
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->getKeysCount()I

    move-result v0

    if-lez v0, :cond_2

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x2

    mul-int/lit8 v1, v1, 0x35

    .line 16832
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->getKeysList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 16834
    :cond_2
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->getValsCount()I

    move-result v0

    if-lez v0, :cond_3

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x3

    mul-int/lit8 v1, v1, 0x35

    .line 16836
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->getValsList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 16838
    :cond_3
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->hasInfo()Z

    move-result v0

    if-eqz v0, :cond_4

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x4

    mul-int/lit8 v1, v1, 0x35

    .line 16840
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->getInfo()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v0

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 16842
    :cond_4
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->getRolesSidCount()I

    move-result v0

    if-lez v0, :cond_5

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x8

    mul-int/lit8 v1, v1, 0x35

    .line 16844
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->getRolesSidList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 16846
    :cond_5
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->getMemidsCount()I

    move-result v0

    if-lez v0, :cond_6

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x9

    mul-int/lit8 v1, v1, 0x35

    .line 16848
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->getMemidsList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 16850
    :cond_6
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->getTypesCount()I

    move-result v0

    if-lez v0, :cond_7

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0xa

    mul-int/lit8 v1, v1, 0x35

    .line 16852
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->types_:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_7
    mul-int/lit8 v1, v1, 0x1d

    .line 16854
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 16855
    iput v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->memoizedHashCode:I

    return v1
.end method

.method protected internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 16291
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$22600()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    const-class v2, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    .line 16292
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 3

    .line 16638
    iget-byte v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    .line 16642
    :cond_1
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->hasId()Z

    move-result v0

    if-nez v0, :cond_2

    .line 16643
    iput-byte v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->memoizedIsInitialized:B

    return v2

    .line 16646
    :cond_2
    iput-byte v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 16064
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->newBuilderForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 16064
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 16064
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->newBuilderForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;
    .locals 1

    .line 16930
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;
    .locals 2

    .line 16946
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V

    return-object v0
.end method

.method protected newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 16085
    new-instance p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    invoke-direct {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 16064
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 16064
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;
    .locals 2

    .line 16939
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 16940
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    invoke-direct {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;-><init>(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    invoke-direct {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;-><init>(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V

    invoke-virtual {v0, p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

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

    .line 16653
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->getSerializedSize()I

    .line 16654
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    .line 16655
    iget-wide v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->id_:J

    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    .line 16657
    :cond_0
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->getKeysList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/16 v0, 0x12

    .line 16658
    invoke-virtual {p1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 16659
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->keysMemoizedSerializedSize:I

    invoke-virtual {p1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :cond_1
    const/4 v0, 0x0

    move v1, v0

    .line 16661
    :goto_0
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v2}, Lcom/google/protobuf/Internal$IntList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 16662
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v2, v1}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 16664
    :cond_2
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->getValsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3

    const/16 v1, 0x1a

    .line 16665
    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 16666
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->valsMemoizedSerializedSize:I

    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :cond_3
    move v1, v0

    .line 16668
    :goto_1
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v2}, Lcom/google/protobuf/Internal$IntList;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 16669
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v2, v1}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 16671
    :cond_4
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_5

    const/4 v1, 0x4

    .line 16672
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->getInfo()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 16674
    :cond_5
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->getRolesSidList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_6

    const/16 v1, 0x42

    .line 16675
    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 16676
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->rolesSidMemoizedSerializedSize:I

    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :cond_6
    move v1, v0

    .line 16678
    :goto_2
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->rolesSid_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v2}, Lcom/google/protobuf/Internal$IntList;->size()I

    move-result v2

    if-ge v1, v2, :cond_7

    .line 16679
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->rolesSid_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v2, v1}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeInt32NoTag(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 16681
    :cond_7
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->getMemidsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_8

    const/16 v1, 0x4a

    .line 16682
    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 16683
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->memidsMemoizedSerializedSize:I

    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :cond_8
    move v1, v0

    .line 16685
    :goto_3
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->memids_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v2}, Lcom/google/protobuf/Internal$LongList;->size()I

    move-result v2

    if-ge v1, v2, :cond_9

    .line 16686
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->memids_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v2, v1}, Lcom/google/protobuf/Internal$LongList;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64NoTag(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 16688
    :cond_9
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->getTypesList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_a

    const/16 v1, 0x52

    .line 16689
    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 16690
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->typesMemoizedSerializedSize:I

    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 16692
    :cond_a
    :goto_4
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->types_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_b

    .line 16693
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->types_:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeEnumNoTag(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 16695
    :cond_b
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
