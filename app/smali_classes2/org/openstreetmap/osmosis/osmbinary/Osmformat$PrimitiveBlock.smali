.class public final Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "Osmformat.java"

# interfaces
.implements Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlockOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openstreetmap/osmosis/osmbinary/Osmformat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PrimitiveBlock"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;
    }
.end annotation


# static fields
.field public static final DATE_GRANULARITY_FIELD_NUMBER:I = 0x12

.field private static final DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;

.field public static final GRANULARITY_FIELD_NUMBER:I = 0x11

.field public static final LAT_OFFSET_FIELD_NUMBER:I = 0x13

.field public static final LON_OFFSET_FIELD_NUMBER:I = 0x14

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PRIMITIVEGROUP_FIELD_NUMBER:I = 0x2

.field public static final STRINGTABLE_FIELD_NUMBER:I = 0x1

.field private static final serialVersionUID:J


# instance fields
.field private bitField0_:I

.field private dateGranularity_:I

.field private granularity_:I

.field private latOffset_:J

.field private lonOffset_:J

.field private memoizedIsInitialized:B

.field private primitivegroup_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;",
            ">;"
        }
    .end annotation
.end field

.field private stringtable_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 4418
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;

    invoke-direct {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;-><init>()V

    sput-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;

    .line 4426
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$1;

    invoke-direct {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$1;-><init>()V

    sput-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 3057
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 3338
    iput-byte v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->memoizedIsInitialized:B

    .line 3058
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->primitivegroup_:Ljava/util/List;

    const/16 v0, 0x64

    .line 3059
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->granularity_:I

    const/16 v0, 0x3e8

    .line 3060
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->dateGranularity_:I

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3079
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;-><init>()V

    .line 3081
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3085
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    const/4 v3, 0x2

    if-nez v1, :cond_c

    .line 3089
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_a

    const/16 v6, 0xa

    if-eq v4, v6, :cond_7

    const/16 v6, 0x12

    if-eq v4, v6, :cond_5

    const/16 v6, 0x88

    if-eq v4, v6, :cond_4

    const/16 v6, 0x90

    if-eq v4, v6, :cond_3

    const/16 v6, 0x98

    if-eq v4, v6, :cond_2

    const/16 v6, 0xa0

    if-eq v4, v6, :cond_1

    .line 3137
    invoke-virtual {p0, p1, v0, p2, v4}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_2

    .line 3132
    :cond_1
    iget v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->bitField0_:I

    or-int/lit8 v4, v4, 0x8

    iput v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->bitField0_:I

    .line 3133
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v4

    iput-wide v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->lonOffset_:J

    goto :goto_0

    .line 3127
    :cond_2
    iget v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->bitField0_:I

    or-int/lit8 v4, v4, 0x4

    iput v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->bitField0_:I

    .line 3128
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v4

    iput-wide v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->latOffset_:J

    goto :goto_0

    .line 3122
    :cond_3
    iget v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->bitField0_:I

    or-int/lit8 v4, v4, 0x10

    iput v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->bitField0_:I

    .line 3123
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->dateGranularity_:I

    goto :goto_0

    .line 3117
    :cond_4
    iget v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->bitField0_:I

    or-int/2addr v4, v3

    iput v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->bitField0_:I

    .line 3118
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->granularity_:I

    goto :goto_0

    :cond_5
    and-int/lit8 v4, v2, 0x2

    if-nez v4, :cond_6

    .line 3109
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->primitivegroup_:Ljava/util/List;

    move v2, v3

    .line 3112
    :cond_6
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->primitivegroup_:Ljava/util/List;

    sget-object v5, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->PARSER:Lcom/google/protobuf/Parser;

    .line 3113
    invoke-virtual {p1, v5, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v5

    check-cast v5, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    .line 3112
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 3096
    :cond_7
    iget v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->bitField0_:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_8

    .line 3097
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->stringtable_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    invoke-virtual {v4}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object v4

    goto :goto_1

    :cond_8
    const/4 v4, 0x0

    .line 3099
    :goto_1
    sget-object v6, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->PARSER:Lcom/google/protobuf/Parser;

    invoke-virtual {p1, v6, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v6

    check-cast v6, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    iput-object v6, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->stringtable_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    if-eqz v4, :cond_9

    .line 3101
    invoke-virtual {v4, v6}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    .line 3102
    invoke-virtual {v4}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    move-result-object v4

    iput-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->stringtable_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    .line 3104
    :cond_9
    iget v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->bitField0_:I

    or-int/2addr v4, v5

    iput v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->bitField0_:I
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_a
    :goto_2
    move v1, v5

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    .line 3148
    :try_start_1
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 3149
    invoke-virtual {p2, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 3146
    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    and-int/lit8 p2, v2, 0x2

    if-eqz p2, :cond_b

    .line 3152
    iget-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->primitivegroup_:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->primitivegroup_:Ljava/util/List;

    .line 3154
    :cond_b
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 3155
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->makeExtensionsImmutable()V

    .line 3156
    throw p1

    :cond_c
    and-int/lit8 p1, v2, 0x2

    if-eqz p1, :cond_d

    .line 3152
    iget-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->primitivegroup_:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->primitivegroup_:Ljava/util/List;

    .line 3154
    :cond_d
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 3155
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->makeExtensionsImmutable()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3048
    invoke-direct {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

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

    .line 3055
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    const/4 p1, -0x1

    .line 3338
    iput-byte p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->memoizedIsInitialized:B

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V
    .locals 0

    .line 3048
    invoke-direct {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method static synthetic access$3400()Z
    .locals 1

    .line 3048
    sget-boolean v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method static synthetic access$3602(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;
    .locals 0

    .line 3048
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->stringtable_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    return-object p1
.end method

.method static synthetic access$3700(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;)Ljava/util/List;
    .locals 0

    .line 3048
    iget-object p0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->primitivegroup_:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$3702(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 3048
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->primitivegroup_:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$3802(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;I)I
    .locals 0

    .line 3048
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->granularity_:I

    return p1
.end method

.method static synthetic access$3902(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;J)J
    .locals 0

    .line 3048
    iput-wide p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->latOffset_:J

    return-wide p1
.end method

.method static synthetic access$4002(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;J)J
    .locals 0

    .line 3048
    iput-wide p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->lonOffset_:J

    return-wide p1
.end method

.method static synthetic access$4102(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;I)I
    .locals 0

    .line 3048
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->dateGranularity_:I

    return p1
.end method

.method static synthetic access$4202(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;I)I
    .locals 0

    .line 3048
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->bitField0_:I

    return p1
.end method

.method static synthetic access$4300()Z
    .locals 1

    .line 3048
    sget-boolean v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method static synthetic access$4400(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    .line 3048
    iget-object p0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;
    .locals 1

    .line 4422
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 3160
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$3000()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;
    .locals 1

    .line 3570
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;
    .locals 1

    .line 3573
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3543
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->PARSER:Lcom/google/protobuf/Parser;

    .line 3544
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3550
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->PARSER:Lcom/google/protobuf/Parser;

    .line 3551
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3511
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3517
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3556
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->PARSER:Lcom/google/protobuf/Parser;

    .line 3557
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3563
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->PARSER:Lcom/google/protobuf/Parser;

    .line 3564
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3531
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->PARSER:Lcom/google/protobuf/Parser;

    .line 3532
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3538
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->PARSER:Lcom/google/protobuf/Parser;

    .line 3539
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3500
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3506
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;

    return-object p0
.end method

.method public static parseFrom([B)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3521
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3527
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;",
            ">;"
        }
    .end annotation

    .line 4437
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 3423
    :cond_0
    instance-of v1, p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;

    if-nez v1, :cond_1

    .line 3424
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 3426
    :cond_1
    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;

    .line 3428
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->hasStringtable()Z

    move-result v1

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->hasStringtable()Z

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    .line 3429
    :cond_2
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->hasStringtable()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 3430
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->getStringtable()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    move-result-object v1

    .line 3431
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->getStringtable()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v3

    .line 3433
    :cond_3
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->getPrimitivegroupList()Ljava/util/List;

    move-result-object v1

    .line 3434
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->getPrimitivegroupList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v3

    .line 3435
    :cond_4
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->hasGranularity()Z

    move-result v1

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->hasGranularity()Z

    move-result v2

    if-eq v1, v2, :cond_5

    return v3

    .line 3436
    :cond_5
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->hasGranularity()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 3437
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->getGranularity()I

    move-result v1

    .line 3438
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->getGranularity()I

    move-result v2

    if-eq v1, v2, :cond_6

    return v3

    .line 3440
    :cond_6
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->hasLatOffset()Z

    move-result v1

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->hasLatOffset()Z

    move-result v2

    if-eq v1, v2, :cond_7

    return v3

    .line 3441
    :cond_7
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->hasLatOffset()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 3442
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->getLatOffset()J

    move-result-wide v1

    .line 3443
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->getLatOffset()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_8

    return v3

    .line 3445
    :cond_8
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->hasLonOffset()Z

    move-result v1

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->hasLonOffset()Z

    move-result v2

    if-eq v1, v2, :cond_9

    return v3

    .line 3446
    :cond_9
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->hasLonOffset()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 3447
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->getLonOffset()J

    move-result-wide v1

    .line 3448
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->getLonOffset()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_a

    return v3

    .line 3450
    :cond_a
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->hasDateGranularity()Z

    move-result v1

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->hasDateGranularity()Z

    move-result v2

    if-eq v1, v2, :cond_b

    return v3

    .line 3451
    :cond_b
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->hasDateGranularity()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 3452
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->getDateGranularity()I

    move-result v1

    .line 3453
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->getDateGranularity()I

    move-result v2

    if-eq v1, v2, :cond_c

    return v3

    .line 3455
    :cond_c
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v3

    :cond_d
    return v0
.end method

.method public getDateGranularity()I
    .locals 1

    .line 3335
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->dateGranularity_:I

    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 3048
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 3048
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;
    .locals 1

    .line 4447
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;

    return-object v0
.end method

.method public getGranularity()I
    .locals 1

    .line 3262
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->granularity_:I

    return v0
.end method

.method public getLatOffset()J
    .locals 2

    .line 3289
    iget-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->latOffset_:J

    return-wide v0
.end method

.method public getLonOffset()J
    .locals 2

    .line 3308
    iget-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->lonOffset_:J

    return-wide v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;",
            ">;"
        }
    .end annotation

    .line 4442
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getPrimitivegroup(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;
    .locals 1

    .line 3227
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->primitivegroup_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    return-object p1
.end method

.method public getPrimitivegroupCount()I
    .locals 1

    .line 3220
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->primitivegroup_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getPrimitivegroupList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;",
            ">;"
        }
    .end annotation

    .line 3205
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->primitivegroup_:Ljava/util/List;

    return-object v0
.end method

.method public getPrimitivegroupOrBuilder(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroupOrBuilder;
    .locals 1

    .line 3235
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->primitivegroup_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroupOrBuilder;

    return-object p1
.end method

.method public getPrimitivegroupOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroupOrBuilder;",
            ">;"
        }
    .end annotation

    .line 3213
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->primitivegroup_:Ljava/util/List;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 4

    .line 3385
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 3389
    :cond_0
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 3391
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->getStringtable()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    .line 3393
    :goto_0
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->primitivegroup_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x2

    if-ge v2, v1, :cond_2

    .line 3394
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->primitivegroup_:Ljava/util/List;

    .line 3395
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/MessageLite;

    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3397
    :cond_2
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->bitField0_:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_3

    const/16 v1, 0x11

    .line 3398
    iget v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->granularity_:I

    .line 3399
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 3401
    :cond_3
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->bitField0_:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_4

    const/16 v1, 0x12

    .line 3402
    iget v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->dateGranularity_:I

    .line 3403
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 3405
    :cond_4
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_5

    const/16 v1, 0x13

    .line 3406
    iget-wide v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->latOffset_:J

    .line 3407
    invoke-static {v1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 3409
    :cond_5
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_6

    const/16 v1, 0x14

    .line 3410
    iget-wide v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->lonOffset_:J

    .line 3411
    invoke-static {v1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 3413
    :cond_6
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 3414
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->memoizedSize:I

    return v0
.end method

.method public getStringtable()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;
    .locals 1

    .line 3188
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->stringtable_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    if-nez v0, :cond_0

    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getStringtableOrBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTableOrBuilder;
    .locals 1

    .line 3195
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->stringtable_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    if-nez v0, :cond_0

    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    .line 3073
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public hasDateGranularity()Z
    .locals 1

    .line 3323
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasGranularity()Z
    .locals 1

    .line 3250
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasLatOffset()Z
    .locals 1

    .line 3277
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasLonOffset()Z
    .locals 1

    .line 3300
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasStringtable()Z
    .locals 2

    .line 3180
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->bitField0_:I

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
    .locals 4

    .line 3461
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->memoizedHashCode:I

    if-eqz v0, :cond_0

    .line 3462
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->memoizedHashCode:I

    return v0

    .line 3465
    :cond_0
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x30b

    add-int/2addr v1, v0

    .line 3466
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->hasStringtable()Z

    move-result v0

    if-eqz v0, :cond_1

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v1, v1, 0x35

    .line 3468
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->getStringtable()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    move-result-object v0

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 3470
    :cond_1
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->getPrimitivegroupCount()I

    move-result v0

    if-lez v0, :cond_2

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x2

    mul-int/lit8 v1, v1, 0x35

    .line 3472
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->getPrimitivegroupList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 3474
    :cond_2
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->hasGranularity()Z

    move-result v0

    if-eqz v0, :cond_3

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x11

    mul-int/lit8 v1, v1, 0x35

    .line 3476
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->getGranularity()I

    move-result v0

    add-int/2addr v1, v0

    .line 3478
    :cond_3
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->hasLatOffset()Z

    move-result v0

    if-eqz v0, :cond_4

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x13

    mul-int/lit8 v1, v1, 0x35

    .line 3481
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->getLatOffset()J

    move-result-wide v2

    .line 3480
    invoke-static {v2, v3}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v0

    add-int/2addr v1, v0

    .line 3483
    :cond_4
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->hasLonOffset()Z

    move-result v0

    if-eqz v0, :cond_5

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x14

    mul-int/lit8 v1, v1, 0x35

    .line 3486
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->getLonOffset()J

    move-result-wide v2

    .line 3485
    invoke-static {v2, v3}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v0

    add-int/2addr v1, v0

    .line 3488
    :cond_5
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->hasDateGranularity()Z

    move-result v0

    if-eqz v0, :cond_6

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x12

    mul-int/lit8 v1, v1, 0x35

    .line 3490
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->getDateGranularity()I

    move-result v0

    add-int/2addr v1, v0

    :cond_6
    mul-int/lit8 v1, v1, 0x1d

    .line 3492
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 3493
    iput v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->memoizedHashCode:I

    return v1
.end method

.method protected internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 3166
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$3100()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;

    const-class v2, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    .line 3167
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 4

    .line 3341
    iget-byte v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    .line 3345
    :cond_1
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->hasStringtable()Z

    move-result v0

    if-nez v0, :cond_2

    .line 3346
    iput-byte v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->memoizedIsInitialized:B

    return v2

    :cond_2
    move v0, v2

    .line 3349
    :goto_0
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->getPrimitivegroupCount()I

    move-result v3

    if-ge v0, v3, :cond_4

    .line 3350
    invoke-virtual {p0, v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->getPrimitivegroup(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    move-result-object v3

    invoke-virtual {v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_3

    .line 3351
    iput-byte v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->memoizedIsInitialized:B

    return v2

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3355
    :cond_4
    iput-byte v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 3048
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->newBuilderForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3048
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 3048
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->newBuilderForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;
    .locals 1

    .line 3568
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;
    .locals 2

    .line 3584
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V

    return-object v0
.end method

.method protected newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 3067
    new-instance p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;

    invoke-direct {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 3048
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 3048
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;
    .locals 2

    .line 3577
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 3578
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    invoke-direct {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;-><init>(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    invoke-direct {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;-><init>(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V

    invoke-virtual {v0, p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3362
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    .line 3363
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->getStringtable()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    :cond_0
    const/4 v0, 0x0

    .line 3365
    :goto_0
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->primitivegroup_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v0, v1, :cond_1

    .line 3366
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->primitivegroup_:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/MessageLite;

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3368
    :cond_1
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->bitField0_:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_2

    const/16 v0, 0x11

    .line 3369
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->granularity_:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 3371
    :cond_2
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_3

    const/16 v0, 0x12

    .line 3372
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->dateGranularity_:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 3374
    :cond_3
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_4

    const/16 v0, 0x13

    .line 3375
    iget-wide v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->latOffset_:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    .line 3377
    :cond_4
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_5

    const/16 v0, 0x14

    .line 3378
    iget-wide v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->lonOffset_:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    .line 3380
    :cond_5
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
