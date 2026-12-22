.class public final Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "Fileformat.java"

# interfaces
.implements Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeaderOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openstreetmap/osmosis/osmbinary/Fileformat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BlobHeader"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;
    }
.end annotation


# static fields
.field public static final DATASIZE_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;

.field public static final INDEXDATA_FIELD_NUMBER:I = 0x2

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TYPE_FIELD_NUMBER:I = 0x1

.field private static final serialVersionUID:J


# instance fields
.field private bitField0_:I

.field private datasize_:I

.field private indexdata_:Lcom/google/protobuf/ByteString;

.field private memoizedIsInitialized:B

.field private volatile type_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1900
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;

    invoke-direct {v0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;-><init>()V

    sput-object v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;

    .line 1908
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$1;

    invoke-direct {v0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$1;-><init>()V

    sput-object v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1167
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 1338
    iput-byte v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->memoizedIsInitialized:B

    .line 1168
    const-string v0, ""

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->type_:Ljava/lang/Object;

    .line 1169
    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->indexdata_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1188
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;-><init>()V

    .line 1190
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1194
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_5

    .line 1198
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    const/16 v4, 0xa

    if-eq v2, v4, :cond_3

    const/16 v4, 0x12

    if-eq v2, v4, :cond_2

    const/16 v4, 0x18

    if-eq v2, v4, :cond_1

    .line 1220
    invoke-virtual {p0, p1, v0, p2, v2}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 1215
    :cond_1
    iget v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->bitField0_:I

    or-int/lit8 v2, v2, 0x4

    iput v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->bitField0_:I

    .line 1216
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v2

    iput v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->datasize_:I

    goto :goto_0

    .line 1210
    :cond_2
    iget v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->bitField0_:I

    or-int/lit8 v2, v2, 0x2

    iput v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->bitField0_:I

    .line 1211
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v2

    iput-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->indexdata_:Lcom/google/protobuf/ByteString;

    goto :goto_0

    .line 1204
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v2

    .line 1205
    iget v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->bitField0_:I

    or-int/2addr v3, v4

    iput v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->bitField0_:I

    .line 1206
    iput-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->type_:Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_4
    :goto_1
    move v1, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 1231
    :try_start_1
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 1232
    invoke-virtual {p2, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 1229
    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1234
    :goto_2
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 1235
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->makeExtensionsImmutable()V

    .line 1236
    throw p1

    .line 1234
    :cond_5
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 1235
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->makeExtensionsImmutable()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lorg/openstreetmap/osmosis/osmbinary/Fileformat$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1158
    invoke-direct {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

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

    .line 1165
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    const/4 p1, -0x1

    .line 1338
    iput-byte p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->memoizedIsInitialized:B

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lorg/openstreetmap/osmosis/osmbinary/Fileformat$1;)V
    .locals 0

    .line 1158
    invoke-direct {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method static synthetic access$1800()Z
    .locals 1

    .line 1158
    sget-boolean v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method static synthetic access$2000(Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;)Ljava/lang/Object;
    .locals 0

    .line 1158
    iget-object p0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->type_:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$2002(Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1158
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->type_:Ljava/lang/Object;

    return-object p1
.end method

.method static synthetic access$2102(Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;
    .locals 0

    .line 1158
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->indexdata_:Lcom/google/protobuf/ByteString;

    return-object p1
.end method

.method static synthetic access$2202(Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;I)I
    .locals 0

    .line 1158
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->datasize_:I

    return p1
.end method

.method static synthetic access$2302(Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;I)I
    .locals 0

    .line 1158
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->bitField0_:I

    return p1
.end method

.method static synthetic access$2400(Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    .line 1158
    iget-object p0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;
    .locals 1

    .line 1904
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1240
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat;->access$1400()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;
    .locals 1

    .line 1520
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;
    .locals 1

    .line 1523
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1493
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->PARSER:Lcom/google/protobuf/Parser;

    .line 1494
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1500
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->PARSER:Lcom/google/protobuf/Parser;

    .line 1501
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1461
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1467
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1506
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->PARSER:Lcom/google/protobuf/Parser;

    .line 1507
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1513
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->PARSER:Lcom/google/protobuf/Parser;

    .line 1514
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1481
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->PARSER:Lcom/google/protobuf/Parser;

    .line 1482
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1488
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->PARSER:Lcom/google/protobuf/Parser;

    .line 1489
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1450
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1456
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;

    return-object p0
.end method

.method public static parseFrom([B)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1471
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1477
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;",
            ">;"
        }
    .end annotation

    .line 1919
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1399
    :cond_0
    instance-of v1, p1, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;

    if-nez v1, :cond_1

    .line 1400
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 1402
    :cond_1
    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;

    .line 1404
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->hasType()Z

    move-result v1

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->hasType()Z

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    .line 1405
    :cond_2
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->hasType()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1406
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->getType()Ljava/lang/String;

    move-result-object v1

    .line 1407
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v3

    .line 1409
    :cond_3
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->hasIndexdata()Z

    move-result v1

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->hasIndexdata()Z

    move-result v2

    if-eq v1, v2, :cond_4

    return v3

    .line 1410
    :cond_4
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->hasIndexdata()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 1411
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->getIndexdata()Lcom/google/protobuf/ByteString;

    move-result-object v1

    .line 1412
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->getIndexdata()Lcom/google/protobuf/ByteString;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v3

    .line 1414
    :cond_5
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->hasDatasize()Z

    move-result v1

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->hasDatasize()Z

    move-result v2

    if-eq v1, v2, :cond_6

    return v3

    .line 1415
    :cond_6
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->hasDatasize()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 1416
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->getDatasize()I

    move-result v1

    .line 1417
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->getDatasize()I

    move-result v2

    if-eq v1, v2, :cond_7

    return v3

    .line 1419
    :cond_7
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v3

    :cond_8
    return v0
.end method

.method public getDatasize()I
    .locals 1

    .line 1335
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->datasize_:I

    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1158
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 1158
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;
    .locals 1

    .line 1929
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;

    return-object v0
.end method

.method public getIndexdata()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1316
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->indexdata_:Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;",
            ">;"
        }
    .end annotation

    .line 1924
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 3

    .line 1374
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 1378
    :cond_0
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 1379
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->type_:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 1381
    :goto_0
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->bitField0_:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    .line 1382
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->indexdata_:Lcom/google/protobuf/ByteString;

    .line 1383
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    move-result v1

    add-int/2addr v0, v1

    .line 1385
    :cond_2
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    .line 1386
    iget v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->datasize_:I

    .line 1387
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 1389
    :cond_3
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 1390
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->memoizedSize:I

    return v0
.end method

.method public getType()Ljava/lang/String;
    .locals 2

    .line 1268
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->type_:Ljava/lang/Object;

    .line 1269
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 1270
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 1272
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 1274
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 1275
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1276
    iput-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->type_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getTypeBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1288
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->type_:Ljava/lang/Object;

    .line 1289
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 1290
    check-cast v0, Ljava/lang/String;

    .line 1291
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 1293
    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->type_:Ljava/lang/Object;

    return-object v0

    .line 1296
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    .line 1182
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public hasDatasize()Z
    .locals 1

    .line 1327
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasIndexdata()Z
    .locals 1

    .line 1308
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasType()Z
    .locals 2

    .line 1260
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->bitField0_:I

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

    .line 1425
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->memoizedHashCode:I

    if-eqz v0, :cond_0

    .line 1426
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->memoizedHashCode:I

    return v0

    .line 1429
    :cond_0
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x30b

    add-int/2addr v1, v0

    .line 1430
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->hasType()Z

    move-result v0

    if-eqz v0, :cond_1

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v1, v1, 0x35

    .line 1432
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 1434
    :cond_1
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->hasIndexdata()Z

    move-result v0

    if-eqz v0, :cond_2

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x2

    mul-int/lit8 v1, v1, 0x35

    .line 1436
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->getIndexdata()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 1438
    :cond_2
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->hasDatasize()Z

    move-result v0

    if-eqz v0, :cond_3

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x3

    mul-int/lit8 v1, v1, 0x35

    .line 1440
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->getDatasize()I

    move-result v0

    add-int/2addr v1, v0

    :cond_3
    mul-int/lit8 v1, v1, 0x1d

    .line 1442
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 1443
    iput v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->memoizedHashCode:I

    return v1
.end method

.method protected internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 1246
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat;->access$1500()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;

    const-class v2, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    .line 1247
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 3

    .line 1341
    iget-byte v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    .line 1345
    :cond_1
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->hasType()Z

    move-result v0

    if-nez v0, :cond_2

    .line 1346
    iput-byte v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->memoizedIsInitialized:B

    return v2

    .line 1349
    :cond_2
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->hasDatasize()Z

    move-result v0

    if-nez v0, :cond_3

    .line 1350
    iput-byte v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->memoizedIsInitialized:B

    return v2

    .line 1353
    :cond_3
    iput-byte v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 1158
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->newBuilderForType()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 1158
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 1158
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->newBuilderForType()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;
    .locals 1

    .line 1518
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;
    .locals 2

    .line 1534
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lorg/openstreetmap/osmosis/osmbinary/Fileformat$1;)V

    return-object v0
.end method

.method protected newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 1176
    new-instance p1, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;

    invoke-direct {p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 1158
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 1158
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;
    .locals 2

    .line 1527
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 1528
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    invoke-direct {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;-><init>(Lorg/openstreetmap/osmosis/osmbinary/Fileformat$1;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    invoke-direct {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;-><init>(Lorg/openstreetmap/osmosis/osmbinary/Fileformat$1;)V

    invoke-virtual {v0, p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1360
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    .line 1361
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->type_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 1363
    :cond_0
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->bitField0_:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 1364
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->indexdata_:Lcom/google/protobuf/ByteString;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBytes(ILcom/google/protobuf/ByteString;)V

    .line 1366
    :cond_1
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    .line 1367
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->datasize_:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 1369
    :cond_2
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
