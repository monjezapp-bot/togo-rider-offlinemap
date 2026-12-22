.class public final Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "Fileformat.java"

# interfaces
.implements Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openstreetmap/osmosis/osmbinary/Fileformat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Blob"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;

.field public static final LZMA_DATA_FIELD_NUMBER:I = 0x4

.field public static final OBSOLETE_BZIP2_DATA_FIELD_NUMBER:I = 0x5

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final RAW_FIELD_NUMBER:I = 0x1

.field public static final RAW_SIZE_FIELD_NUMBER:I = 0x2

.field public static final ZLIB_DATA_FIELD_NUMBER:I = 0x3

.field private static final serialVersionUID:J


# instance fields
.field private bitField0_:I

.field private lzmaData_:Lcom/google/protobuf/ByteString;

.field private memoizedIsInitialized:B

.field private oBSOLETEBzip2Data_:Lcom/google/protobuf/ByteString;

.field private rawSize_:I

.field private raw_:Lcom/google/protobuf/ByteString;

.field private zlibData_:Lcom/google/protobuf/ByteString;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1078
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;

    invoke-direct {v0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;-><init>()V

    sput-object v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;

    .line 1086
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$1;

    invoke-direct {v0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$1;-><init>()V

    sput-object v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 128
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 359
    iput-byte v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->memoizedIsInitialized:B

    .line 129
    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->raw_:Lcom/google/protobuf/ByteString;

    .line 130
    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->zlibData_:Lcom/google/protobuf/ByteString;

    .line 131
    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->lzmaData_:Lcom/google/protobuf/ByteString;

    .line 132
    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->oBSOLETEBzip2Data_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 151
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;-><init>()V

    .line 153
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_7

    .line 161
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    const/16 v4, 0xa

    if-eq v2, v4, :cond_5

    const/16 v4, 0x10

    if-eq v2, v4, :cond_4

    const/16 v5, 0x1a

    if-eq v2, v5, :cond_3

    const/16 v5, 0x22

    if-eq v2, v5, :cond_2

    const/16 v5, 0x2a

    if-eq v2, v5, :cond_1

    .line 192
    invoke-virtual {p0, p1, v0, p2, v2}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 187
    :cond_1
    iget v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->bitField0_:I

    or-int/2addr v2, v4

    iput v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->bitField0_:I

    .line 188
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v2

    iput-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->oBSOLETEBzip2Data_:Lcom/google/protobuf/ByteString;

    goto :goto_0

    .line 182
    :cond_2
    iget v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->bitField0_:I

    or-int/lit8 v2, v2, 0x8

    iput v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->bitField0_:I

    .line 183
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v2

    iput-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->lzmaData_:Lcom/google/protobuf/ByteString;

    goto :goto_0

    .line 177
    :cond_3
    iget v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->bitField0_:I

    or-int/lit8 v2, v2, 0x4

    iput v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->bitField0_:I

    .line 178
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v2

    iput-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->zlibData_:Lcom/google/protobuf/ByteString;

    goto :goto_0

    .line 172
    :cond_4
    iget v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->bitField0_:I

    or-int/lit8 v2, v2, 0x2

    iput v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->bitField0_:I

    .line 173
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v2

    iput v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->rawSize_:I

    goto :goto_0

    .line 167
    :cond_5
    iget v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->bitField0_:I

    or-int/2addr v2, v3

    iput v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->bitField0_:I

    .line 168
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v2

    iput-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->raw_:Lcom/google/protobuf/ByteString;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_6
    :goto_1
    move v1, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 203
    :try_start_1
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 204
    invoke-virtual {p2, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 201
    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 206
    :goto_2
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 207
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->makeExtensionsImmutable()V

    .line 208
    throw p1

    .line 206
    :cond_7
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 207
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->makeExtensionsImmutable()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lorg/openstreetmap/osmosis/osmbinary/Fileformat$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 119
    invoke-direct {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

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

    .line 126
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    const/4 p1, -0x1

    .line 359
    iput-byte p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->memoizedIsInitialized:B

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lorg/openstreetmap/osmosis/osmbinary/Fileformat$1;)V
    .locals 0

    .line 119
    invoke-direct {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method static synthetic access$1002(Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;
    .locals 0

    .line 119
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->oBSOLETEBzip2Data_:Lcom/google/protobuf/ByteString;

    return-object p1
.end method

.method static synthetic access$1102(Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;I)I
    .locals 0

    .line 119
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->bitField0_:I

    return p1
.end method

.method static synthetic access$1200(Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    .line 119
    iget-object p0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method static synthetic access$400()Z
    .locals 1

    .line 119
    sget-boolean v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method static synthetic access$602(Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;
    .locals 0

    .line 119
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->raw_:Lcom/google/protobuf/ByteString;

    return-object p1
.end method

.method static synthetic access$702(Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;I)I
    .locals 0

    .line 119
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->rawSize_:I

    return p1
.end method

.method static synthetic access$802(Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;
    .locals 0

    .line 119
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->zlibData_:Lcom/google/protobuf/ByteString;

    return-object p1
.end method

.method static synthetic access$902(Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;
    .locals 0

    .line 119
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->lzmaData_:Lcom/google/protobuf/ByteString;

    return-object p1
.end method

.method public static getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;
    .locals 1

    .line 1082
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 212
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat;->access$000()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;
    .locals 1

    .line 566
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;
    .locals 1

    .line 569
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 539
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->PARSER:Lcom/google/protobuf/Parser;

    .line 540
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 546
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->PARSER:Lcom/google/protobuf/Parser;

    .line 547
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 507
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 513
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 552
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->PARSER:Lcom/google/protobuf/Parser;

    .line 553
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 559
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->PARSER:Lcom/google/protobuf/Parser;

    .line 560
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 527
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->PARSER:Lcom/google/protobuf/Parser;

    .line 528
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 534
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->PARSER:Lcom/google/protobuf/Parser;

    .line 535
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 496
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 502
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;

    return-object p0
.end method

.method public static parseFrom([B)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 517
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 523
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;",
            ">;"
        }
    .end annotation

    .line 1097
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 427
    :cond_0
    instance-of v1, p1, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;

    if-nez v1, :cond_1

    .line 428
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 430
    :cond_1
    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;

    .line 432
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->hasRaw()Z

    move-result v1

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->hasRaw()Z

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    .line 433
    :cond_2
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->hasRaw()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 434
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->getRaw()Lcom/google/protobuf/ByteString;

    move-result-object v1

    .line 435
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->getRaw()Lcom/google/protobuf/ByteString;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v3

    .line 437
    :cond_3
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->hasRawSize()Z

    move-result v1

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->hasRawSize()Z

    move-result v2

    if-eq v1, v2, :cond_4

    return v3

    .line 438
    :cond_4
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->hasRawSize()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 439
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->getRawSize()I

    move-result v1

    .line 440
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->getRawSize()I

    move-result v2

    if-eq v1, v2, :cond_5

    return v3

    .line 442
    :cond_5
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->hasZlibData()Z

    move-result v1

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->hasZlibData()Z

    move-result v2

    if-eq v1, v2, :cond_6

    return v3

    .line 443
    :cond_6
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->hasZlibData()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 444
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->getZlibData()Lcom/google/protobuf/ByteString;

    move-result-object v1

    .line 445
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->getZlibData()Lcom/google/protobuf/ByteString;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v3

    .line 447
    :cond_7
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->hasLzmaData()Z

    move-result v1

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->hasLzmaData()Z

    move-result v2

    if-eq v1, v2, :cond_8

    return v3

    .line 448
    :cond_8
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->hasLzmaData()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 449
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->getLzmaData()Lcom/google/protobuf/ByteString;

    move-result-object v1

    .line 450
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->getLzmaData()Lcom/google/protobuf/ByteString;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v3

    .line 452
    :cond_9
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->hasOBSOLETEBzip2Data()Z

    move-result v1

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->hasOBSOLETEBzip2Data()Z

    move-result v2

    if-eq v1, v2, :cond_a

    return v3

    .line 453
    :cond_a
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->hasOBSOLETEBzip2Data()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 454
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->getOBSOLETEBzip2Data()Lcom/google/protobuf/ByteString;

    move-result-object v1

    .line 455
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->getOBSOLETEBzip2Data()Lcom/google/protobuf/ByteString;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v3

    .line 457
    :cond_b
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v3

    :cond_c
    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 119
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 119
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;
    .locals 1

    .line 1107
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;

    return-object v0
.end method

.method public getLzmaData()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 329
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->lzmaData_:Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getOBSOLETEBzip2Data()Lcom/google/protobuf/ByteString;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 356
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->oBSOLETEBzip2Data_:Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;",
            ">;"
        }
    .end annotation

    .line 1102
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getRaw()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 248
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->raw_:Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getRawSize()I
    .locals 1

    .line 275
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->rawSize_:I

    return v0
.end method

.method public getSerializedSize()I
    .locals 4

    .line 393
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 397
    :cond_0
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 398
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->raw_:Lcom/google/protobuf/ByteString;

    .line 399
    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 401
    :goto_0
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->bitField0_:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    .line 402
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->rawSize_:I

    .line 403
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 405
    :cond_2
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->bitField0_:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    .line 406
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->zlibData_:Lcom/google/protobuf/ByteString;

    .line 407
    invoke-static {v1, v3}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    move-result v1

    add-int/2addr v0, v1

    .line 409
    :cond_3
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_4

    .line 410
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->lzmaData_:Lcom/google/protobuf/ByteString;

    .line 411
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    move-result v1

    add-int/2addr v0, v1

    .line 413
    :cond_4
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->bitField0_:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_5

    const/4 v1, 0x5

    .line 414
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->oBSOLETEBzip2Data_:Lcom/google/protobuf/ByteString;

    .line 415
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    move-result v1

    add-int/2addr v0, v1

    .line 417
    :cond_5
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 418
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->memoizedSize:I

    return v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    .line 145
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public getZlibData()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 302
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->zlibData_:Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public hasLzmaData()Z
    .locals 1

    .line 317
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasOBSOLETEBzip2Data()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 344
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasRaw()Z
    .locals 2

    .line 236
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public hasRawSize()Z
    .locals 1

    .line 263
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasZlibData()Z
    .locals 1

    .line 290
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->bitField0_:I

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
    .locals 2

    .line 463
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->memoizedHashCode:I

    if-eqz v0, :cond_0

    .line 464
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->memoizedHashCode:I

    return v0

    .line 467
    :cond_0
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x30b

    add-int/2addr v1, v0

    .line 468
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->hasRaw()Z

    move-result v0

    if-eqz v0, :cond_1

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v1, v1, 0x35

    .line 470
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->getRaw()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 472
    :cond_1
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->hasRawSize()Z

    move-result v0

    if-eqz v0, :cond_2

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x2

    mul-int/lit8 v1, v1, 0x35

    .line 474
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->getRawSize()I

    move-result v0

    add-int/2addr v1, v0

    .line 476
    :cond_2
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->hasZlibData()Z

    move-result v0

    if-eqz v0, :cond_3

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x3

    mul-int/lit8 v1, v1, 0x35

    .line 478
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->getZlibData()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 480
    :cond_3
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->hasLzmaData()Z

    move-result v0

    if-eqz v0, :cond_4

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x4

    mul-int/lit8 v1, v1, 0x35

    .line 482
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->getLzmaData()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 484
    :cond_4
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->hasOBSOLETEBzip2Data()Z

    move-result v0

    if-eqz v0, :cond_5

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x5

    mul-int/lit8 v1, v1, 0x35

    .line 486
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->getOBSOLETEBzip2Data()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_5
    mul-int/lit8 v1, v1, 0x1d

    .line 488
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 489
    iput v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->memoizedHashCode:I

    return v1
.end method

.method protected internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 218
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat;->access$100()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;

    const-class v2, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    .line 219
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 362
    iget-byte v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 366
    :cond_1
    iput-byte v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 119
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->newBuilderForType()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 119
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 119
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->newBuilderForType()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;
    .locals 1

    .line 564
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;
    .locals 2

    .line 580
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lorg/openstreetmap/osmosis/osmbinary/Fileformat$1;)V

    return-object v0
.end method

.method protected newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 139
    new-instance p1, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;

    invoke-direct {p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 119
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 119
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;
    .locals 2

    .line 573
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 574
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    invoke-direct {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;-><init>(Lorg/openstreetmap/osmosis/osmbinary/Fileformat$1;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    invoke-direct {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;-><init>(Lorg/openstreetmap/osmosis/osmbinary/Fileformat$1;)V

    invoke-virtual {v0, p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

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

    .line 373
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    .line 374
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->raw_:Lcom/google/protobuf/ByteString;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBytes(ILcom/google/protobuf/ByteString;)V

    .line 376
    :cond_0
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->bitField0_:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 377
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->rawSize_:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 379
    :cond_1
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->bitField0_:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    .line 380
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->zlibData_:Lcom/google/protobuf/ByteString;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/CodedOutputStream;->writeBytes(ILcom/google/protobuf/ByteString;)V

    .line 382
    :cond_2
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    .line 383
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->lzmaData_:Lcom/google/protobuf/ByteString;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBytes(ILcom/google/protobuf/ByteString;)V

    .line 385
    :cond_3
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    .line 386
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->oBSOLETEBzip2Data_:Lcom/google/protobuf/ByteString;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeBytes(ILcom/google/protobuf/ByteString;)V

    .line 388
    :cond_4
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
