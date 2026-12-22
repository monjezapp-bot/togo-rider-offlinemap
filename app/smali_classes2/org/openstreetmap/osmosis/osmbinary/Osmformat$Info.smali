.class public final Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "Osmformat.java"

# interfaces
.implements Lorg/openstreetmap/osmosis/osmbinary/Osmformat$InfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openstreetmap/osmosis/osmbinary/Osmformat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Info"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;
    }
.end annotation


# static fields
.field public static final CHANGESET_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TIMESTAMP_FIELD_NUMBER:I = 0x2

.field public static final UID_FIELD_NUMBER:I = 0x4

.field public static final USER_SID_FIELD_NUMBER:I = 0x5

.field public static final VERSION_FIELD_NUMBER:I = 0x1

.field public static final VISIBLE_FIELD_NUMBER:I = 0x6

.field private static final serialVersionUID:J


# instance fields
.field private bitField0_:I

.field private changeset_:J

.field private memoizedIsInitialized:B

.field private timestamp_:J

.field private uid_:I

.field private userSid_:I

.field private version_:I

.field private visible_:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 8349
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    invoke-direct {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;-><init>()V

    sput-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    .line 8357
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$1;

    invoke-direct {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$1;-><init>()V

    sput-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 7349
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 7591
    iput-byte v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->memoizedIsInitialized:B

    .line 7350
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->version_:I

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7369
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;-><init>()V

    .line 7371
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7375
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_8

    .line 7379
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    const/16 v4, 0x8

    if-eq v2, v4, :cond_6

    const/16 v5, 0x10

    if-eq v2, v5, :cond_5

    const/16 v6, 0x18

    if-eq v2, v6, :cond_4

    const/16 v6, 0x20

    if-eq v2, v6, :cond_3

    const/16 v4, 0x28

    if-eq v2, v4, :cond_2

    const/16 v4, 0x30

    if-eq v2, v4, :cond_1

    .line 7415
    invoke-virtual {p0, p1, v0, p2, v2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 7410
    :cond_1
    iget v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->bitField0_:I

    or-int/2addr v2, v6

    iput v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->bitField0_:I

    .line 7411
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v2

    iput-boolean v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->visible_:Z

    goto :goto_0

    .line 7405
    :cond_2
    iget v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->bitField0_:I

    or-int/2addr v2, v5

    iput v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->bitField0_:I

    .line 7406
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v2

    iput v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->userSid_:I

    goto :goto_0

    .line 7400
    :cond_3
    iget v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->bitField0_:I

    or-int/2addr v2, v4

    iput v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->bitField0_:I

    .line 7401
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v2

    iput v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->uid_:I

    goto :goto_0

    .line 7395
    :cond_4
    iget v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->bitField0_:I

    or-int/lit8 v2, v2, 0x4

    iput v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->bitField0_:I

    .line 7396
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v2

    iput-wide v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->changeset_:J

    goto :goto_0

    .line 7390
    :cond_5
    iget v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->bitField0_:I

    or-int/lit8 v2, v2, 0x2

    iput v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->bitField0_:I

    .line 7391
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v2

    iput-wide v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->timestamp_:J

    goto :goto_0

    .line 7385
    :cond_6
    iget v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->bitField0_:I

    or-int/2addr v2, v3

    iput v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->bitField0_:I

    .line 7386
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v2

    iput v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->version_:I
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_7
    :goto_1
    move v1, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 7426
    :try_start_1
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 7427
    invoke-virtual {p2, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 7424
    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7429
    :goto_2
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 7430
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->makeExtensionsImmutable()V

    .line 7431
    throw p1

    .line 7429
    :cond_8
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 7430
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->makeExtensionsImmutable()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7340
    invoke-direct {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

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

    .line 7347
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    const/4 p1, -0x1

    .line 7591
    iput-byte p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->memoizedIsInitialized:B

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V
    .locals 0

    .line 7340
    invoke-direct {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method static synthetic access$7700()Z
    .locals 1

    .line 7340
    sget-boolean v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method static synthetic access$7902(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;I)I
    .locals 0

    .line 7340
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->version_:I

    return p1
.end method

.method static synthetic access$8002(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;J)J
    .locals 0

    .line 7340
    iput-wide p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->timestamp_:J

    return-wide p1
.end method

.method static synthetic access$8102(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;J)J
    .locals 0

    .line 7340
    iput-wide p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->changeset_:J

    return-wide p1
.end method

.method static synthetic access$8202(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;I)I
    .locals 0

    .line 7340
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->uid_:I

    return p1
.end method

.method static synthetic access$8302(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;I)I
    .locals 0

    .line 7340
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->userSid_:I

    return p1
.end method

.method static synthetic access$8402(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;Z)Z
    .locals 0

    .line 7340
    iput-boolean p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->visible_:Z

    return p1
.end method

.method static synthetic access$8502(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;I)I
    .locals 0

    .line 7340
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->bitField0_:I

    return p1
.end method

.method static synthetic access$8600(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    .line 7340
    iget-object p0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;
    .locals 1

    .line 8353
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 7435
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$7300()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;
    .locals 1

    .line 7817
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;
    .locals 1

    .line 7820
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7790
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->PARSER:Lcom/google/protobuf/Parser;

    .line 7791
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7797
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->PARSER:Lcom/google/protobuf/Parser;

    .line 7798
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7758
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7764
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7803
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->PARSER:Lcom/google/protobuf/Parser;

    .line 7804
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7810
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->PARSER:Lcom/google/protobuf/Parser;

    .line 7811
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7778
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->PARSER:Lcom/google/protobuf/Parser;

    .line 7779
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7785
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->PARSER:Lcom/google/protobuf/Parser;

    .line 7786
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7747
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7753
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    return-object p0
.end method

.method public static parseFrom([B)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7768
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7774
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;",
            ">;"
        }
    .end annotation

    .line 8368
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 7666
    :cond_0
    instance-of v1, p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    if-nez v1, :cond_1

    .line 7667
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 7669
    :cond_1
    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    .line 7671
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->hasVersion()Z

    move-result v1

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->hasVersion()Z

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    .line 7672
    :cond_2
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->hasVersion()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 7673
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->getVersion()I

    move-result v1

    .line 7674
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->getVersion()I

    move-result v2

    if-eq v1, v2, :cond_3

    return v3

    .line 7676
    :cond_3
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->hasTimestamp()Z

    move-result v1

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->hasTimestamp()Z

    move-result v2

    if-eq v1, v2, :cond_4

    return v3

    .line 7677
    :cond_4
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->hasTimestamp()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 7678
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->getTimestamp()J

    move-result-wide v1

    .line 7679
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->getTimestamp()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_5

    return v3

    .line 7681
    :cond_5
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->hasChangeset()Z

    move-result v1

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->hasChangeset()Z

    move-result v2

    if-eq v1, v2, :cond_6

    return v3

    .line 7682
    :cond_6
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->hasChangeset()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 7683
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->getChangeset()J

    move-result-wide v1

    .line 7684
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->getChangeset()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_7

    return v3

    .line 7686
    :cond_7
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->hasUid()Z

    move-result v1

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->hasUid()Z

    move-result v2

    if-eq v1, v2, :cond_8

    return v3

    .line 7687
    :cond_8
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->hasUid()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 7688
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->getUid()I

    move-result v1

    .line 7689
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->getUid()I

    move-result v2

    if-eq v1, v2, :cond_9

    return v3

    .line 7691
    :cond_9
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->hasUserSid()Z

    move-result v1

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->hasUserSid()Z

    move-result v2

    if-eq v1, v2, :cond_a

    return v3

    .line 7692
    :cond_a
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->hasUserSid()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 7693
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->getUserSid()I

    move-result v1

    .line 7694
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->getUserSid()I

    move-result v2

    if-eq v1, v2, :cond_b

    return v3

    .line 7696
    :cond_b
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->hasVisible()Z

    move-result v1

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->hasVisible()Z

    move-result v2

    if-eq v1, v2, :cond_c

    return v3

    .line 7697
    :cond_c
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->hasVisible()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 7698
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->getVisible()Z

    move-result v1

    .line 7699
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->getVisible()Z

    move-result v2

    if-eq v1, v2, :cond_d

    return v3

    .line 7701
    :cond_d
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v3

    :cond_e
    return v0
.end method

.method public getChangeset()J
    .locals 2

    .line 7501
    iget-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->changeset_:J

    return-wide v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 7340
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 7340
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;
    .locals 1

    .line 8378
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    return-object v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;",
            ">;"
        }
    .end annotation

    .line 8373
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 5

    .line 7628
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 7632
    :cond_0
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 7633
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->version_:I

    .line 7634
    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 7636
    :goto_0
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->bitField0_:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    .line 7637
    iget-wide v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->timestamp_:J

    .line 7638
    invoke-static {v2, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 7640
    :cond_2
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->bitField0_:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    .line 7641
    iget-wide v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->changeset_:J

    .line 7642
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 7644
    :cond_3
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_4

    .line 7645
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->uid_:I

    .line 7646
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 7648
    :cond_4
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->bitField0_:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_5

    const/4 v1, 0x5

    .line 7649
    iget v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->userSid_:I

    .line 7650
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 7652
    :cond_5
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->bitField0_:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_6

    const/4 v1, 0x6

    .line 7653
    iget-boolean v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->visible_:Z

    .line 7654
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    .line 7656
    :cond_6
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 7657
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->memoizedSize:I

    return v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 7482
    iget-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->timestamp_:J

    return-wide v0
.end method

.method public getUid()I
    .locals 1

    .line 7520
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->uid_:I

    return v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    .line 7363
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public getUserSid()I
    .locals 1

    .line 7547
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->userSid_:I

    return v0
.end method

.method public getVersion()I
    .locals 1

    .line 7463
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->version_:I

    return v0
.end method

.method public getVisible()Z
    .locals 1

    .line 7588
    iget-boolean v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->visible_:Z

    return v0
.end method

.method public hasChangeset()Z
    .locals 1

    .line 7493
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasTimestamp()Z
    .locals 1

    .line 7474
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasUid()Z
    .locals 1

    .line 7512
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasUserSid()Z
    .locals 1

    .line 7535
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasVersion()Z
    .locals 2

    .line 7455
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public hasVisible()Z
    .locals 1

    .line 7569
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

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

    .line 7707
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->memoizedHashCode:I

    if-eqz v0, :cond_0

    .line 7708
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->memoizedHashCode:I

    return v0

    .line 7711
    :cond_0
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x30b

    add-int/2addr v1, v0

    .line 7712
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->hasVersion()Z

    move-result v0

    if-eqz v0, :cond_1

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v1, v1, 0x35

    .line 7714
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->getVersion()I

    move-result v0

    add-int/2addr v1, v0

    .line 7716
    :cond_1
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->hasTimestamp()Z

    move-result v0

    if-eqz v0, :cond_2

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x2

    mul-int/lit8 v1, v1, 0x35

    .line 7719
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->getTimestamp()J

    move-result-wide v2

    .line 7718
    invoke-static {v2, v3}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v0

    add-int/2addr v1, v0

    .line 7721
    :cond_2
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->hasChangeset()Z

    move-result v0

    if-eqz v0, :cond_3

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x3

    mul-int/lit8 v1, v1, 0x35

    .line 7724
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->getChangeset()J

    move-result-wide v2

    .line 7723
    invoke-static {v2, v3}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v0

    add-int/2addr v1, v0

    .line 7726
    :cond_3
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->hasUid()Z

    move-result v0

    if-eqz v0, :cond_4

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x4

    mul-int/lit8 v1, v1, 0x35

    .line 7728
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->getUid()I

    move-result v0

    add-int/2addr v1, v0

    .line 7730
    :cond_4
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->hasUserSid()Z

    move-result v0

    if-eqz v0, :cond_5

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x5

    mul-int/lit8 v1, v1, 0x35

    .line 7732
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->getUserSid()I

    move-result v0

    add-int/2addr v1, v0

    .line 7734
    :cond_5
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->hasVisible()Z

    move-result v0

    if-eqz v0, :cond_6

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x6

    mul-int/lit8 v1, v1, 0x35

    .line 7737
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->getVisible()Z

    move-result v0

    .line 7736
    invoke-static {v0}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v0

    add-int/2addr v1, v0

    :cond_6
    mul-int/lit8 v1, v1, 0x1d

    .line 7739
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 7740
    iput v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->memoizedHashCode:I

    return v1
.end method

.method protected internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 7441
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$7400()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    const-class v2, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    .line 7442
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 7594
    iget-byte v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 7598
    :cond_1
    iput-byte v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 7340
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->newBuilderForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 7340
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 7340
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->newBuilderForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;
    .locals 1

    .line 7815
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;
    .locals 2

    .line 7831
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V

    return-object v0
.end method

.method protected newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 7357
    new-instance p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    invoke-direct {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 7340
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 7340
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;
    .locals 2

    .line 7824
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 7825
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    invoke-direct {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;-><init>(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    invoke-direct {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;-><init>(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V

    invoke-virtual {v0, p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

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

    .line 7605
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    .line 7606
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->version_:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 7608
    :cond_0
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->bitField0_:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 7609
    iget-wide v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->timestamp_:J

    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    .line 7611
    :cond_1
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->bitField0_:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    .line 7612
    iget-wide v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->changeset_:J

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    .line 7614
    :cond_2
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    .line 7615
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->uid_:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 7617
    :cond_3
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    .line 7618
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->userSid_:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    .line 7620
    :cond_4
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    .line 7621
    iget-boolean v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->visible_:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 7623
    :cond_5
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
