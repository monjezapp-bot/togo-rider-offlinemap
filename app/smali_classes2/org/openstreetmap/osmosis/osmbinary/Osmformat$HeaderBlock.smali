.class public final Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "Osmformat.java"

# interfaces
.implements Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlockOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openstreetmap/osmosis/osmbinary/Osmformat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HeaderBlock"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;
    }
.end annotation


# static fields
.field public static final BBOX_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;

.field public static final OPTIONAL_FEATURES_FIELD_NUMBER:I = 0x5

.field public static final OSMOSIS_REPLICATION_BASE_URL_FIELD_NUMBER:I = 0x22

.field public static final OSMOSIS_REPLICATION_SEQUENCE_NUMBER_FIELD_NUMBER:I = 0x21

.field public static final OSMOSIS_REPLICATION_TIMESTAMP_FIELD_NUMBER:I = 0x20

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final REQUIRED_FEATURES_FIELD_NUMBER:I = 0x4

.field public static final SOURCE_FIELD_NUMBER:I = 0x11

.field public static final WRITINGPROGRAM_FIELD_NUMBER:I = 0x10

.field private static final serialVersionUID:J


# instance fields
.field private bbox_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

.field private bitField0_:I

.field private memoizedIsInitialized:B

.field private optionalFeatures_:Lcom/google/protobuf/LazyStringList;

.field private volatile osmosisReplicationBaseUrl_:Ljava/lang/Object;

.field private osmosisReplicationSequenceNumber_:J

.field private osmosisReplicationTimestamp_:J

.field private requiredFeatures_:Lcom/google/protobuf/LazyStringList;

.field private volatile source_:Ljava/lang/Object;

.field private volatile writingprogram_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 2048
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;

    invoke-direct {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;-><init>()V

    sput-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;

    .line 2056
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$1;

    invoke-direct {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$1;-><init>()V

    sput-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 231
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 706
    iput-byte v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->memoizedIsInitialized:B

    .line 232
    sget-object v0, Lcom/google/protobuf/LazyStringArrayList;->EMPTY:Lcom/google/protobuf/LazyStringList;

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->requiredFeatures_:Lcom/google/protobuf/LazyStringList;

    .line 233
    sget-object v0, Lcom/google/protobuf/LazyStringArrayList;->EMPTY:Lcom/google/protobuf/LazyStringList;

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->optionalFeatures_:Lcom/google/protobuf/LazyStringList;

    .line 234
    const-string v0, ""

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->writingprogram_:Ljava/lang/Object;

    .line 235
    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->source_:Ljava/lang/Object;

    .line 236
    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->osmosisReplicationBaseUrl_:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 255
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;-><init>()V

    .line 257
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    if-nez v1, :cond_10

    .line 265
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_d

    const/16 v5, 0xa

    if-eq v3, v5, :cond_a

    const/16 v5, 0x22

    if-eq v3, v5, :cond_8

    const/16 v5, 0x2a

    if-eq v3, v5, :cond_6

    const/16 v5, 0x82

    if-eq v3, v5, :cond_5

    const/16 v5, 0x8a

    if-eq v3, v5, :cond_4

    const/16 v5, 0x100

    if-eq v3, v5, :cond_3

    const/16 v5, 0x108

    if-eq v3, v5, :cond_2

    const/16 v5, 0x112

    if-eq v3, v5, :cond_1

    .line 330
    invoke-virtual {p0, p1, v0, p2, v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_2

    .line 324
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v3

    .line 325
    iget v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->bitField0_:I

    or-int/lit8 v4, v4, 0x20

    iput v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->bitField0_:I

    .line 326
    iput-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->osmosisReplicationBaseUrl_:Ljava/lang/Object;

    goto :goto_0

    .line 319
    :cond_2
    iget v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->bitField0_:I

    or-int/lit8 v3, v3, 0x10

    iput v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->bitField0_:I

    .line 320
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v3

    iput-wide v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->osmosisReplicationSequenceNumber_:J

    goto :goto_0

    .line 314
    :cond_3
    iget v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->bitField0_:I

    or-int/lit8 v3, v3, 0x8

    iput v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->bitField0_:I

    .line 315
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v3

    iput-wide v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->osmosisReplicationTimestamp_:J

    goto :goto_0

    .line 308
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v3

    .line 309
    iget v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->bitField0_:I

    or-int/lit8 v4, v4, 0x4

    iput v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->bitField0_:I

    .line 310
    iput-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->source_:Ljava/lang/Object;

    goto :goto_0

    .line 302
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v3

    .line 303
    iget v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->bitField0_:I

    or-int/lit8 v4, v4, 0x2

    iput v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->bitField0_:I

    .line 304
    iput-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->writingprogram_:Ljava/lang/Object;

    goto :goto_0

    .line 293
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v3

    and-int/lit8 v4, v2, 0x4

    if-nez v4, :cond_7

    .line 295
    new-instance v4, Lcom/google/protobuf/LazyStringArrayList;

    invoke-direct {v4}, Lcom/google/protobuf/LazyStringArrayList;-><init>()V

    iput-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->optionalFeatures_:Lcom/google/protobuf/LazyStringList;

    or-int/lit8 v2, v2, 0x4

    .line 298
    :cond_7
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->optionalFeatures_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v4, v3}, Lcom/google/protobuf/LazyStringList;->add(Lcom/google/protobuf/ByteString;)V

    goto/16 :goto_0

    .line 284
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v3

    and-int/lit8 v4, v2, 0x2

    if-nez v4, :cond_9

    .line 286
    new-instance v4, Lcom/google/protobuf/LazyStringArrayList;

    invoke-direct {v4}, Lcom/google/protobuf/LazyStringArrayList;-><init>()V

    iput-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->requiredFeatures_:Lcom/google/protobuf/LazyStringList;

    or-int/lit8 v2, v2, 0x2

    .line 289
    :cond_9
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->requiredFeatures_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v4, v3}, Lcom/google/protobuf/LazyStringList;->add(Lcom/google/protobuf/ByteString;)V

    goto/16 :goto_0

    .line 272
    :cond_a
    iget v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->bitField0_:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_b

    .line 273
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->bbox_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    invoke-virtual {v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    move-result-object v3

    goto :goto_1

    :cond_b
    const/4 v3, 0x0

    .line 275
    :goto_1
    sget-object v5, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->PARSER:Lcom/google/protobuf/Parser;

    invoke-virtual {p1, v5, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v5

    check-cast v5, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    iput-object v5, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->bbox_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    if-eqz v3, :cond_c

    .line 277
    invoke-virtual {v3, v5}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    .line 278
    invoke-virtual {v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    move-result-object v3

    iput-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->bbox_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    .line 280
    :cond_c
    iget v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->bitField0_:I

    or-int/2addr v3, v4

    iput v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->bitField0_:I
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_d
    :goto_2
    move v1, v4

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    .line 341
    :try_start_1
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 342
    invoke-virtual {p2, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 339
    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    and-int/lit8 p2, v2, 0x2

    if-eqz p2, :cond_e

    .line 345
    iget-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->requiredFeatures_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {p2}, Lcom/google/protobuf/LazyStringList;->getUnmodifiableView()Lcom/google/protobuf/LazyStringList;

    move-result-object p2

    iput-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->requiredFeatures_:Lcom/google/protobuf/LazyStringList;

    :cond_e
    and-int/lit8 p2, v2, 0x4

    if-eqz p2, :cond_f

    .line 348
    iget-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->optionalFeatures_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {p2}, Lcom/google/protobuf/LazyStringList;->getUnmodifiableView()Lcom/google/protobuf/LazyStringList;

    move-result-object p2

    iput-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->optionalFeatures_:Lcom/google/protobuf/LazyStringList;

    .line 350
    :cond_f
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 351
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->makeExtensionsImmutable()V

    .line 352
    throw p1

    :cond_10
    and-int/lit8 p1, v2, 0x2

    if-eqz p1, :cond_11

    .line 345
    iget-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->requiredFeatures_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {p1}, Lcom/google/protobuf/LazyStringList;->getUnmodifiableView()Lcom/google/protobuf/LazyStringList;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->requiredFeatures_:Lcom/google/protobuf/LazyStringList;

    :cond_11
    and-int/lit8 p1, v2, 0x4

    if-eqz p1, :cond_12

    .line 348
    iget-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->optionalFeatures_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {p1}, Lcom/google/protobuf/LazyStringList;->getUnmodifiableView()Lcom/google/protobuf/LazyStringList;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->optionalFeatures_:Lcom/google/protobuf/LazyStringList;

    .line 350
    :cond_12
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 351
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->makeExtensionsImmutable()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 222
    invoke-direct {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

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

    .line 229
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    const/4 p1, -0x1

    .line 706
    iput-byte p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->memoizedIsInitialized:B

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V
    .locals 0

    .line 222
    invoke-direct {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method static synthetic access$1000(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;)Ljava/lang/Object;
    .locals 0

    .line 222
    iget-object p0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->source_:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$1002(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 222
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->source_:Ljava/lang/Object;

    return-object p1
.end method

.method static synthetic access$1102(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;J)J
    .locals 0

    .line 222
    iput-wide p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->osmosisReplicationTimestamp_:J

    return-wide p1
.end method

.method static synthetic access$1202(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;J)J
    .locals 0

    .line 222
    iput-wide p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->osmosisReplicationSequenceNumber_:J

    return-wide p1
.end method

.method static synthetic access$1300(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;)Ljava/lang/Object;
    .locals 0

    .line 222
    iget-object p0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->osmosisReplicationBaseUrl_:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$1302(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 222
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->osmosisReplicationBaseUrl_:Ljava/lang/Object;

    return-object p1
.end method

.method static synthetic access$1402(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;I)I
    .locals 0

    .line 222
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->bitField0_:I

    return p1
.end method

.method static synthetic access$1500(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    .line 222
    iget-object p0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method static synthetic access$400()Z
    .locals 1

    .line 222
    sget-boolean v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method static synthetic access$602(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;
    .locals 0

    .line 222
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->bbox_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    return-object p1
.end method

.method static synthetic access$700(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;)Lcom/google/protobuf/LazyStringList;
    .locals 0

    .line 222
    iget-object p0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->requiredFeatures_:Lcom/google/protobuf/LazyStringList;

    return-object p0
.end method

.method static synthetic access$702(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;Lcom/google/protobuf/LazyStringList;)Lcom/google/protobuf/LazyStringList;
    .locals 0

    .line 222
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->requiredFeatures_:Lcom/google/protobuf/LazyStringList;

    return-object p1
.end method

.method static synthetic access$800(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;)Lcom/google/protobuf/LazyStringList;
    .locals 0

    .line 222
    iget-object p0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->optionalFeatures_:Lcom/google/protobuf/LazyStringList;

    return-object p0
.end method

.method static synthetic access$802(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;Lcom/google/protobuf/LazyStringList;)Lcom/google/protobuf/LazyStringList;
    .locals 0

    .line 222
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->optionalFeatures_:Lcom/google/protobuf/LazyStringList;

    return-object p1
.end method

.method static synthetic access$900(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;)Ljava/lang/Object;
    .locals 0

    .line 222
    iget-object p0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->writingprogram_:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$902(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 222
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->writingprogram_:Ljava/lang/Object;

    return-object p1
.end method

.method public static getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;
    .locals 1

    .line 2052
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 356
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$000()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;
    .locals 1

    .line 968
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;
    .locals 1

    .line 971
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 941
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->PARSER:Lcom/google/protobuf/Parser;

    .line 942
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 948
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->PARSER:Lcom/google/protobuf/Parser;

    .line 949
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 909
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 915
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 954
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->PARSER:Lcom/google/protobuf/Parser;

    .line 955
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 961
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->PARSER:Lcom/google/protobuf/Parser;

    .line 962
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 929
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->PARSER:Lcom/google/protobuf/Parser;

    .line 930
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 936
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->PARSER:Lcom/google/protobuf/Parser;

    .line 937
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 898
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 904
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;

    return-object p0
.end method

.method public static parseFrom([B)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 919
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 925
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;",
            ">;"
        }
    .end annotation

    .line 2067
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 806
    :cond_0
    instance-of v1, p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;

    if-nez v1, :cond_1

    .line 807
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 809
    :cond_1
    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;

    .line 811
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->hasBbox()Z

    move-result v1

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->hasBbox()Z

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    .line 812
    :cond_2
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->hasBbox()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 813
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->getBbox()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    move-result-object v1

    .line 814
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->getBbox()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v3

    .line 816
    :cond_3
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->getRequiredFeaturesList()Lcom/google/protobuf/ProtocolStringList;

    move-result-object v1

    .line 817
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->getRequiredFeaturesList()Lcom/google/protobuf/ProtocolStringList;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v3

    .line 818
    :cond_4
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->getOptionalFeaturesList()Lcom/google/protobuf/ProtocolStringList;

    move-result-object v1

    .line 819
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->getOptionalFeaturesList()Lcom/google/protobuf/ProtocolStringList;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v3

    .line 820
    :cond_5
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->hasWritingprogram()Z

    move-result v1

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->hasWritingprogram()Z

    move-result v2

    if-eq v1, v2, :cond_6

    return v3

    .line 821
    :cond_6
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->hasWritingprogram()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 822
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->getWritingprogram()Ljava/lang/String;

    move-result-object v1

    .line 823
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->getWritingprogram()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v3

    .line 825
    :cond_7
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->hasSource()Z

    move-result v1

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->hasSource()Z

    move-result v2

    if-eq v1, v2, :cond_8

    return v3

    .line 826
    :cond_8
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->hasSource()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 827
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->getSource()Ljava/lang/String;

    move-result-object v1

    .line 828
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->getSource()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v3

    .line 830
    :cond_9
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->hasOsmosisReplicationTimestamp()Z

    move-result v1

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->hasOsmosisReplicationTimestamp()Z

    move-result v2

    if-eq v1, v2, :cond_a

    return v3

    .line 831
    :cond_a
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->hasOsmosisReplicationTimestamp()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 832
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->getOsmosisReplicationTimestamp()J

    move-result-wide v1

    .line 833
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->getOsmosisReplicationTimestamp()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_b

    return v3

    .line 835
    :cond_b
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->hasOsmosisReplicationSequenceNumber()Z

    move-result v1

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->hasOsmosisReplicationSequenceNumber()Z

    move-result v2

    if-eq v1, v2, :cond_c

    return v3

    .line 836
    :cond_c
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->hasOsmosisReplicationSequenceNumber()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 837
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->getOsmosisReplicationSequenceNumber()J

    move-result-wide v1

    .line 838
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->getOsmosisReplicationSequenceNumber()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_d

    return v3

    .line 840
    :cond_d
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->hasOsmosisReplicationBaseUrl()Z

    move-result v1

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->hasOsmosisReplicationBaseUrl()Z

    move-result v2

    if-eq v1, v2, :cond_e

    return v3

    .line 841
    :cond_e
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->hasOsmosisReplicationBaseUrl()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 842
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->getOsmosisReplicationBaseUrl()Ljava/lang/String;

    move-result-object v1

    .line 843
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->getOsmosisReplicationBaseUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v3

    .line 845
    :cond_f
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    return v3

    :cond_10
    return v0
.end method

.method public getBbox()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;
    .locals 1

    .line 384
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->bbox_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    if-nez v0, :cond_0

    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getBboxOrBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBoxOrBuilder;
    .locals 1

    .line 391
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->bbox_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    if-nez v0, :cond_0

    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 222
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 222
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;
    .locals 1

    .line 2077
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;

    return-object v0
.end method

.method public getOptionalFeatures(I)Ljava/lang/String;
    .locals 1

    .line 468
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->optionalFeatures_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/LazyStringList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getOptionalFeaturesBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    .line 477
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->optionalFeatures_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/LazyStringList;->getByteString(I)Lcom/google/protobuf/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public getOptionalFeaturesCount()I
    .locals 1

    .line 460
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->optionalFeatures_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0}, Lcom/google/protobuf/LazyStringList;->size()I

    move-result v0

    return v0
.end method

.method public getOptionalFeaturesList()Lcom/google/protobuf/ProtocolStringList;
    .locals 1

    .line 453
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->optionalFeatures_:Lcom/google/protobuf/LazyStringList;

    return-object v0
.end method

.method public bridge synthetic getOptionalFeaturesList()Ljava/util/List;
    .locals 1

    .line 222
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->getOptionalFeaturesList()Lcom/google/protobuf/ProtocolStringList;

    move-result-object v0

    return-object v0
.end method

.method public getOsmosisReplicationBaseUrl()Ljava/lang/String;
    .locals 2

    .line 670
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->osmosisReplicationBaseUrl_:Ljava/lang/Object;

    .line 671
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 672
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 674
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 676
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 677
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 678
    iput-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->osmosisReplicationBaseUrl_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getOsmosisReplicationBaseUrlBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 694
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->osmosisReplicationBaseUrl_:Ljava/lang/Object;

    .line 695
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 696
    check-cast v0, Ljava/lang/String;

    .line 697
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 699
    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->osmosisReplicationBaseUrl_:Ljava/lang/Object;

    return-object v0

    .line 702
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getOsmosisReplicationSequenceNumber()J
    .locals 2

    .line 643
    iget-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->osmosisReplicationSequenceNumber_:J

    return-wide v0
.end method

.method public getOsmosisReplicationTimestamp()J
    .locals 2

    .line 616
    iget-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->osmosisReplicationTimestamp_:J

    return-wide v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;",
            ">;"
        }
    .end annotation

    .line 2072
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getRequiredFeatures(I)Ljava/lang/String;
    .locals 1

    .line 429
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->requiredFeatures_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/LazyStringList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getRequiredFeaturesBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    .line 442
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->requiredFeatures_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/LazyStringList;->getByteString(I)Lcom/google/protobuf/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public getRequiredFeaturesCount()I
    .locals 1

    .line 417
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->requiredFeatures_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0}, Lcom/google/protobuf/LazyStringList;->size()I

    move-result v0

    return v0
.end method

.method public getRequiredFeaturesList()Lcom/google/protobuf/ProtocolStringList;
    .locals 1

    .line 406
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->requiredFeatures_:Lcom/google/protobuf/LazyStringList;

    return-object v0
.end method

.method public bridge synthetic getRequiredFeaturesList()Ljava/util/List;
    .locals 1

    .line 222
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->getRequiredFeaturesList()Lcom/google/protobuf/ProtocolStringList;

    move-result-object v0

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 6

    .line 755
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 759
    :cond_0
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 761
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->getBbox()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    move v1, v2

    move v3, v1

    .line 765
    :goto_1
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->requiredFeatures_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v4}, Lcom/google/protobuf/LazyStringList;->size()I

    move-result v4

    if-ge v1, v4, :cond_2

    .line 766
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->requiredFeatures_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v4, v1}, Lcom/google/protobuf/LazyStringList;->getRaw(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->computeStringSizeNoTag(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    add-int/2addr v0, v3

    .line 769
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->getRequiredFeaturesList()Lcom/google/protobuf/ProtocolStringList;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/protobuf/ProtocolStringList;->size()I

    move-result v1

    add-int/2addr v0, v1

    move v1, v2

    .line 773
    :goto_2
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->optionalFeatures_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v3}, Lcom/google/protobuf/LazyStringList;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 774
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->optionalFeatures_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v3, v2}, Lcom/google/protobuf/LazyStringList;->getRaw(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->computeStringSizeNoTag(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    add-int/2addr v0, v1

    .line 777
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->getOptionalFeaturesList()Lcom/google/protobuf/ProtocolStringList;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/protobuf/ProtocolStringList;->size()I

    move-result v1

    add-int/2addr v0, v1

    .line 779
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    const/16 v2, 0x10

    if-eqz v1, :cond_4

    .line 780
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->writingprogram_:Ljava/lang/Object;

    invoke-static {v2, v1}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 782
    :cond_4
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_5

    const/16 v1, 0x11

    .line 783
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->source_:Ljava/lang/Object;

    invoke-static {v1, v3}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 785
    :cond_5
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    const/16 v3, 0x20

    if-eqz v1, :cond_6

    .line 786
    iget-wide v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->osmosisReplicationTimestamp_:J

    .line 787
    invoke-static {v3, v4, v5}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 789
    :cond_6
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->bitField0_:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_7

    const/16 v1, 0x21

    .line 790
    iget-wide v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->osmosisReplicationSequenceNumber_:J

    .line 791
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 793
    :cond_7
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->bitField0_:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_8

    const/16 v1, 0x22

    .line 794
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->osmosisReplicationBaseUrl_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 796
    :cond_8
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 797
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->memoizedSize:I

    return v0
.end method

.method public getSource()Ljava/lang/String;
    .locals 2

    .line 552
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->source_:Ljava/lang/Object;

    .line 553
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 554
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 556
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 558
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 559
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 560
    iput-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->source_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getSourceBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 576
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->source_:Ljava/lang/Object;

    .line 577
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 578
    check-cast v0, Ljava/lang/String;

    .line 579
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 581
    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->source_:Ljava/lang/Object;

    return-object v0

    .line 584
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    .line 249
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public getWritingprogram()Ljava/lang/String;
    .locals 2

    .line 496
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->writingprogram_:Ljava/lang/Object;

    .line 497
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 498
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 500
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 502
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 503
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 504
    iput-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->writingprogram_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getWritingprogramBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 516
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->writingprogram_:Ljava/lang/Object;

    .line 517
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 518
    check-cast v0, Ljava/lang/String;

    .line 519
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 521
    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->writingprogram_:Ljava/lang/Object;

    return-object v0

    .line 524
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public hasBbox()Z
    .locals 2

    .line 376
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public hasOsmosisReplicationBaseUrl()Z
    .locals 1

    .line 658
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasOsmosisReplicationSequenceNumber()Z
    .locals 1

    .line 631
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasOsmosisReplicationTimestamp()Z
    .locals 1

    .line 602
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasSource()Z
    .locals 1

    .line 540
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasWritingprogram()Z
    .locals 1

    .line 488
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->bitField0_:I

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

    .line 851
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->memoizedHashCode:I

    if-eqz v0, :cond_0

    .line 852
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->memoizedHashCode:I

    return v0

    .line 855
    :cond_0
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x30b

    add-int/2addr v1, v0

    .line 856
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->hasBbox()Z

    move-result v0

    if-eqz v0, :cond_1

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v1, v1, 0x35

    .line 858
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->getBbox()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    move-result-object v0

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 860
    :cond_1
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->getRequiredFeaturesCount()I

    move-result v0

    if-lez v0, :cond_2

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x4

    mul-int/lit8 v1, v1, 0x35

    .line 862
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->getRequiredFeaturesList()Lcom/google/protobuf/ProtocolStringList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 864
    :cond_2
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->getOptionalFeaturesCount()I

    move-result v0

    if-lez v0, :cond_3

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x5

    mul-int/lit8 v1, v1, 0x35

    .line 866
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->getOptionalFeaturesList()Lcom/google/protobuf/ProtocolStringList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 868
    :cond_3
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->hasWritingprogram()Z

    move-result v0

    if-eqz v0, :cond_4

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x10

    mul-int/lit8 v1, v1, 0x35

    .line 870
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->getWritingprogram()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 872
    :cond_4
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->hasSource()Z

    move-result v0

    if-eqz v0, :cond_5

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x11

    mul-int/lit8 v1, v1, 0x35

    .line 874
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 876
    :cond_5
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->hasOsmosisReplicationTimestamp()Z

    move-result v0

    if-eqz v0, :cond_6

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x20

    mul-int/lit8 v1, v1, 0x35

    .line 879
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->getOsmosisReplicationTimestamp()J

    move-result-wide v2

    .line 878
    invoke-static {v2, v3}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v0

    add-int/2addr v1, v0

    .line 881
    :cond_6
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->hasOsmosisReplicationSequenceNumber()Z

    move-result v0

    if-eqz v0, :cond_7

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x21

    mul-int/lit8 v1, v1, 0x35

    .line 884
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->getOsmosisReplicationSequenceNumber()J

    move-result-wide v2

    .line 883
    invoke-static {v2, v3}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v0

    add-int/2addr v1, v0

    .line 886
    :cond_7
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->hasOsmosisReplicationBaseUrl()Z

    move-result v0

    if-eqz v0, :cond_8

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x22

    mul-int/lit8 v1, v1, 0x35

    .line 888
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->getOsmosisReplicationBaseUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_8
    mul-int/lit8 v1, v1, 0x1d

    .line 890
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 891
    iput v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->memoizedHashCode:I

    return v1
.end method

.method protected internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 362
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$100()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;

    const-class v2, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    .line 363
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 3

    .line 709
    iget-byte v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    .line 713
    :cond_1
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->hasBbox()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 714
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->getBbox()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    move-result-object v0

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_2

    .line 715
    iput-byte v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->memoizedIsInitialized:B

    return v2

    .line 719
    :cond_2
    iput-byte v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 222
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->newBuilderForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 222
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 222
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->newBuilderForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;
    .locals 1

    .line 966
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;
    .locals 2

    .line 982
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V

    return-object v0
.end method

.method protected newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 243
    new-instance p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;

    invoke-direct {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 222
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 222
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;
    .locals 2

    .line 975
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 976
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    invoke-direct {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;-><init>(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    invoke-direct {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;-><init>(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V

    invoke-virtual {v0, p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 726
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    .line 727
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->getBbox()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 729
    :goto_0
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->requiredFeatures_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v2}, Lcom/google/protobuf/LazyStringList;->size()I

    move-result v2

    const/4 v3, 0x4

    if-ge v1, v2, :cond_1

    .line 730
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->requiredFeatures_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v2, v1}, Lcom/google/protobuf/LazyStringList;->getRaw(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 732
    :cond_1
    :goto_1
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->optionalFeatures_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v1}, Lcom/google/protobuf/LazyStringList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 733
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->optionalFeatures_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v1, v0}, Lcom/google/protobuf/LazyStringList;->getRaw(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {p1, v2, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 735
    :cond_2
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    const/16 v1, 0x10

    if-eqz v0, :cond_3

    .line 736
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->writingprogram_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 738
    :cond_3
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->bitField0_:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_4

    const/16 v0, 0x11

    .line 739
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->source_:Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 741
    :cond_4
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    const/16 v2, 0x20

    if-eqz v0, :cond_5

    .line 742
    iget-wide v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->osmosisReplicationTimestamp_:J

    invoke-virtual {p1, v2, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    .line 744
    :cond_5
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->bitField0_:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    const/16 v0, 0x21

    .line 745
    iget-wide v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->osmosisReplicationSequenceNumber_:J

    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    .line 747
    :cond_6
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->bitField0_:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_7

    const/16 v0, 0x22

    .line 748
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->osmosisReplicationBaseUrl_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 750
    :cond_7
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
