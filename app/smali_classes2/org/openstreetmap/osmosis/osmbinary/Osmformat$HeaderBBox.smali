.class public final Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "Osmformat.java"

# interfaces
.implements Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBoxOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openstreetmap/osmosis/osmbinary/Osmformat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HeaderBBox"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;
    }
.end annotation


# static fields
.field public static final BOTTOM_FIELD_NUMBER:I = 0x4

.field private static final DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

.field public static final LEFT_FIELD_NUMBER:I = 0x1

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final RIGHT_FIELD_NUMBER:I = 0x2

.field public static final TOP_FIELD_NUMBER:I = 0x3

.field private static final serialVersionUID:J


# instance fields
.field private bitField0_:I

.field private bottom_:J

.field private left_:J

.field private memoizedIsInitialized:B

.field private right_:J

.field private top_:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 2900
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    invoke-direct {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;-><init>()V

    sput-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    .line 2908
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$1;

    invoke-direct {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$1;-><init>()V

    sput-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 2142
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 2305
    iput-byte v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->memoizedIsInitialized:B

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2161
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;-><init>()V

    .line 2163
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2167
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_6

    .line 2171
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    const/16 v4, 0x8

    if-eq v2, v4, :cond_4

    const/16 v5, 0x10

    if-eq v2, v5, :cond_3

    const/16 v5, 0x18

    if-eq v2, v5, :cond_2

    const/16 v5, 0x20

    if-eq v2, v5, :cond_1

    .line 2197
    invoke-virtual {p0, p1, v0, p2, v2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 2192
    :cond_1
    iget v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->bitField0_:I

    or-int/2addr v2, v4

    iput v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->bitField0_:I

    .line 2193
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    move-result-wide v2

    iput-wide v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->bottom_:J

    goto :goto_0

    .line 2187
    :cond_2
    iget v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->bitField0_:I

    or-int/lit8 v2, v2, 0x4

    iput v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->bitField0_:I

    .line 2188
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    move-result-wide v2

    iput-wide v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->top_:J

    goto :goto_0

    .line 2182
    :cond_3
    iget v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->bitField0_:I

    or-int/lit8 v2, v2, 0x2

    iput v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->bitField0_:I

    .line 2183
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    move-result-wide v2

    iput-wide v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->right_:J

    goto :goto_0

    .line 2177
    :cond_4
    iget v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->bitField0_:I

    or-int/2addr v2, v3

    iput v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->bitField0_:I

    .line 2178
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    move-result-wide v2

    iput-wide v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->left_:J
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_5
    :goto_1
    move v1, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 2208
    :try_start_1
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 2209
    invoke-virtual {p2, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 2206
    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2211
    :goto_2
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 2212
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->makeExtensionsImmutable()V

    .line 2213
    throw p1

    .line 2211
    :cond_6
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 2212
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->makeExtensionsImmutable()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2133
    invoke-direct {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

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

    .line 2140
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    const/4 p1, -0x1

    .line 2305
    iput-byte p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->memoizedIsInitialized:B

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V
    .locals 0

    .line 2133
    invoke-direct {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method static synthetic access$2100()Z
    .locals 1

    .line 2133
    sget-boolean v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method static synthetic access$2302(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;J)J
    .locals 0

    .line 2133
    iput-wide p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->left_:J

    return-wide p1
.end method

.method static synthetic access$2402(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;J)J
    .locals 0

    .line 2133
    iput-wide p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->right_:J

    return-wide p1
.end method

.method static synthetic access$2502(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;J)J
    .locals 0

    .line 2133
    iput-wide p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->top_:J

    return-wide p1
.end method

.method static synthetic access$2602(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;J)J
    .locals 0

    .line 2133
    iput-wide p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->bottom_:J

    return-wide p1
.end method

.method static synthetic access$2702(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;I)I
    .locals 0

    .line 2133
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->bitField0_:I

    return p1
.end method

.method static synthetic access$2800(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    .line 2133
    iget-object p0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;
    .locals 1

    .line 2904
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 2217
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$1700()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;
    .locals 1

    .line 2516
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;
    .locals 1

    .line 2519
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2489
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->PARSER:Lcom/google/protobuf/Parser;

    .line 2490
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2496
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->PARSER:Lcom/google/protobuf/Parser;

    .line 2497
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2457
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2463
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2502
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->PARSER:Lcom/google/protobuf/Parser;

    .line 2503
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2509
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->PARSER:Lcom/google/protobuf/Parser;

    .line 2510
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2477
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->PARSER:Lcom/google/protobuf/Parser;

    .line 2478
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2484
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->PARSER:Lcom/google/protobuf/Parser;

    .line 2485
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2446
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2452
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    return-object p0
.end method

.method public static parseFrom([B)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2467
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2473
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;",
            ">;"
        }
    .end annotation

    .line 2919
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 2382
    :cond_0
    instance-of v1, p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    if-nez v1, :cond_1

    .line 2383
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 2385
    :cond_1
    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    .line 2387
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->hasLeft()Z

    move-result v1

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->hasLeft()Z

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    .line 2388
    :cond_2
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->hasLeft()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 2389
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->getLeft()J

    move-result-wide v1

    .line 2390
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->getLeft()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_3

    return v3

    .line 2392
    :cond_3
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->hasRight()Z

    move-result v1

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->hasRight()Z

    move-result v2

    if-eq v1, v2, :cond_4

    return v3

    .line 2393
    :cond_4
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->hasRight()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 2394
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->getRight()J

    move-result-wide v1

    .line 2395
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->getRight()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_5

    return v3

    .line 2397
    :cond_5
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->hasTop()Z

    move-result v1

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->hasTop()Z

    move-result v2

    if-eq v1, v2, :cond_6

    return v3

    .line 2398
    :cond_6
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->hasTop()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 2399
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->getTop()J

    move-result-wide v1

    .line 2400
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->getTop()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_7

    return v3

    .line 2402
    :cond_7
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->hasBottom()Z

    move-result v1

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->hasBottom()Z

    move-result v2

    if-eq v1, v2, :cond_8

    return v3

    .line 2403
    :cond_8
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->hasBottom()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 2404
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->getBottom()J

    move-result-wide v1

    .line 2405
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->getBottom()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_9

    return v3

    .line 2407
    :cond_9
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v3

    :cond_a
    return v0
.end method

.method public getBottom()J
    .locals 2

    .line 2302
    iget-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->bottom_:J

    return-wide v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 2133
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2133
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;
    .locals 1

    .line 2929
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    return-object v0
.end method

.method public getLeft()J
    .locals 2

    .line 2245
    iget-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->left_:J

    return-wide v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;",
            ">;"
        }
    .end annotation

    .line 2924
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getRight()J
    .locals 2

    .line 2264
    iget-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->right_:J

    return-wide v0
.end method

.method public getSerializedSize()I
    .locals 5

    .line 2352
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 2356
    :cond_0
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 2357
    iget-wide v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->left_:J

    .line 2358
    invoke-static {v1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeSInt64Size(IJ)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 2360
    :goto_0
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->bitField0_:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    .line 2361
    iget-wide v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->right_:J

    .line 2362
    invoke-static {v2, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeSInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 2364
    :cond_2
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->bitField0_:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    .line 2365
    iget-wide v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->top_:J

    .line 2366
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeSInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 2368
    :cond_3
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_4

    .line 2369
    iget-wide v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->bottom_:J

    .line 2370
    invoke-static {v2, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeSInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 2372
    :cond_4
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 2373
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->memoizedSize:I

    return v0
.end method

.method public getTop()J
    .locals 2

    .line 2283
    iget-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->top_:J

    return-wide v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    .line 2155
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public hasBottom()Z
    .locals 1

    .line 2294
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasLeft()Z
    .locals 2

    .line 2237
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public hasRight()Z
    .locals 1

    .line 2256
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasTop()Z
    .locals 1

    .line 2275
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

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

    .line 2413
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->memoizedHashCode:I

    if-eqz v0, :cond_0

    .line 2414
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->memoizedHashCode:I

    return v0

    .line 2417
    :cond_0
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x30b

    add-int/2addr v1, v0

    .line 2418
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->hasLeft()Z

    move-result v0

    if-eqz v0, :cond_1

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v1, v1, 0x35

    .line 2421
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->getLeft()J

    move-result-wide v2

    .line 2420
    invoke-static {v2, v3}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v0

    add-int/2addr v1, v0

    .line 2423
    :cond_1
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->hasRight()Z

    move-result v0

    if-eqz v0, :cond_2

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x2

    mul-int/lit8 v1, v1, 0x35

    .line 2426
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->getRight()J

    move-result-wide v2

    .line 2425
    invoke-static {v2, v3}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v0

    add-int/2addr v1, v0

    .line 2428
    :cond_2
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->hasTop()Z

    move-result v0

    if-eqz v0, :cond_3

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x3

    mul-int/lit8 v1, v1, 0x35

    .line 2431
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->getTop()J

    move-result-wide v2

    .line 2430
    invoke-static {v2, v3}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v0

    add-int/2addr v1, v0

    .line 2433
    :cond_3
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->hasBottom()Z

    move-result v0

    if-eqz v0, :cond_4

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x4

    mul-int/lit8 v1, v1, 0x35

    .line 2436
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->getBottom()J

    move-result-wide v2

    .line 2435
    invoke-static {v2, v3}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v0

    add-int/2addr v1, v0

    :cond_4
    mul-int/lit8 v1, v1, 0x1d

    .line 2438
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 2439
    iput v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->memoizedHashCode:I

    return v1
.end method

.method protected internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 2223
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$1800()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    const-class v2, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    .line 2224
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 3

    .line 2308
    iget-byte v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    .line 2312
    :cond_1
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->hasLeft()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2313
    iput-byte v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->memoizedIsInitialized:B

    return v2

    .line 2316
    :cond_2
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->hasRight()Z

    move-result v0

    if-nez v0, :cond_3

    .line 2317
    iput-byte v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->memoizedIsInitialized:B

    return v2

    .line 2320
    :cond_3
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->hasTop()Z

    move-result v0

    if-nez v0, :cond_4

    .line 2321
    iput-byte v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->memoizedIsInitialized:B

    return v2

    .line 2324
    :cond_4
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->hasBottom()Z

    move-result v0

    if-nez v0, :cond_5

    .line 2325
    iput-byte v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->memoizedIsInitialized:B

    return v2

    .line 2328
    :cond_5
    iput-byte v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 2133
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->newBuilderForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2133
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 2133
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->newBuilderForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;
    .locals 1

    .line 2514
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;
    .locals 2

    .line 2530
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V

    return-object v0
.end method

.method protected newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 2149
    new-instance p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    invoke-direct {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 2133
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 2133
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;
    .locals 2

    .line 2523
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 2524
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    invoke-direct {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;-><init>(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    invoke-direct {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;-><init>(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V

    invoke-virtual {v0, p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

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

    .line 2335
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    .line 2336
    iget-wide v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->left_:J

    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64(IJ)V

    .line 2338
    :cond_0
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->bitField0_:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 2339
    iget-wide v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->right_:J

    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64(IJ)V

    .line 2341
    :cond_1
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->bitField0_:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    .line 2342
    iget-wide v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->top_:J

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64(IJ)V

    .line 2344
    :cond_2
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    .line 2345
    iget-wide v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->bottom_:J

    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64(IJ)V

    .line 2347
    :cond_3
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
