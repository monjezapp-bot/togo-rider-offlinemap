.class public final Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "Osmformat.java"

# interfaces
.implements Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSetOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openstreetmap/osmosis/osmbinary/Osmformat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChangeSet"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

.field public static final ID_FIELD_NUMBER:I = 0x1

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field private bitField0_:I

.field private id_:J

.field private memoizedIsInitialized:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 10890
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    invoke-direct {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;-><init>()V

    sput-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    .line 10898
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$1;

    invoke-direct {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$1;-><init>()V

    sput-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 10367
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 10474
    iput-byte v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->memoizedIsInitialized:B

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 10386
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;-><init>()V

    .line 10388
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10392
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_3

    .line 10396
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    const/16 v4, 0x8

    if-eq v2, v4, :cond_1

    .line 10407
    invoke-virtual {p0, p1, v0, p2, v2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 10402
    :cond_1
    iget v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->bitField0_:I

    or-int/2addr v2, v3

    iput v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->bitField0_:I

    .line 10403
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v2

    iput-wide v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->id_:J
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    :goto_1
    move v1, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 10418
    :try_start_1
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 10419
    invoke-virtual {p2, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 10416
    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10421
    :goto_2
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 10422
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->makeExtensionsImmutable()V

    .line 10423
    throw p1

    .line 10421
    :cond_3
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 10422
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->makeExtensionsImmutable()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 10358
    invoke-direct {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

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

    .line 10365
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    const/4 p1, -0x1

    .line 10474
    iput-byte p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->memoizedIsInitialized:B

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V
    .locals 0

    .line 10358
    invoke-direct {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method static synthetic access$13000()Z
    .locals 1

    .line 10358
    sget-boolean v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method static synthetic access$13202(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;J)J
    .locals 0

    .line 10358
    iput-wide p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->id_:J

    return-wide p1
.end method

.method static synthetic access$13302(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;I)I
    .locals 0

    .line 10358
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->bitField0_:I

    return p1
.end method

.method static synthetic access$13400(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    .line 10358
    iget-object p0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;
    .locals 1

    .line 10894
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 10427
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$12600()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;
    .locals 1

    .line 10622
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;
    .locals 1

    .line 10625
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10595
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->PARSER:Lcom/google/protobuf/Parser;

    .line 10596
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10602
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->PARSER:Lcom/google/protobuf/Parser;

    .line 10603
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 10563
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 10569
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10608
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->PARSER:Lcom/google/protobuf/Parser;

    .line 10609
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10615
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->PARSER:Lcom/google/protobuf/Parser;

    .line 10616
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10583
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->PARSER:Lcom/google/protobuf/Parser;

    .line 10584
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10590
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->PARSER:Lcom/google/protobuf/Parser;

    .line 10591
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 10552
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 10558
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    return-object p0
.end method

.method public static parseFrom([B)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 10573
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 10579
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;",
            ">;"
        }
    .end annotation

    .line 10909
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 10518
    :cond_0
    instance-of v1, p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    if-nez v1, :cond_1

    .line 10519
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 10521
    :cond_1
    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    .line 10523
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->hasId()Z

    move-result v1

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->hasId()Z

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    .line 10524
    :cond_2
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->hasId()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 10525
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->getId()J

    move-result-wide v1

    .line 10526
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->getId()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_3

    return v3

    .line 10528
    :cond_3
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v3

    :cond_4
    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 10358
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 10358
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;
    .locals 1

    .line 10919
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    return-object v0
.end method

.method public getId()J
    .locals 2

    .line 10471
    iget-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->id_:J

    return-wide v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;",
            ">;"
        }
    .end annotation

    .line 10914
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 4

    .line 10500
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 10504
    :cond_0
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 10505
    iget-wide v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->id_:J

    .line 10506
    invoke-static {v1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 10508
    :goto_0
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 10509
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->memoizedSize:I

    return v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    .line 10380
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public hasId()Z
    .locals 2

    .line 10455
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->bitField0_:I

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

    .line 10534
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->memoizedHashCode:I

    if-eqz v0, :cond_0

    .line 10535
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->memoizedHashCode:I

    return v0

    .line 10538
    :cond_0
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x30b

    add-int/2addr v1, v0

    .line 10539
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->hasId()Z

    move-result v0

    if-eqz v0, :cond_1

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v1, v1, 0x35

    .line 10542
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->getId()J

    move-result-wide v2

    .line 10541
    invoke-static {v2, v3}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v0

    add-int/2addr v1, v0

    :cond_1
    mul-int/lit8 v1, v1, 0x1d

    .line 10544
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 10545
    iput v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->memoizedHashCode:I

    return v1
.end method

.method protected internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 10433
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$12700()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    const-class v2, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    .line 10434
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 3

    .line 10477
    iget-byte v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    .line 10481
    :cond_1
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->hasId()Z

    move-result v0

    if-nez v0, :cond_2

    .line 10482
    iput-byte v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->memoizedIsInitialized:B

    return v2

    .line 10485
    :cond_2
    iput-byte v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 10358
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->newBuilderForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 10358
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 10358
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->newBuilderForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;
    .locals 1

    .line 10620
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;
    .locals 2

    .line 10636
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V

    return-object v0
.end method

.method protected newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 10374
    new-instance p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    invoke-direct {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 10358
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 10358
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;
    .locals 2

    .line 10629
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 10630
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    invoke-direct {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;-><init>(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    invoke-direct {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;-><init>(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V

    invoke-virtual {v0, p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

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

    .line 10492
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    .line 10493
    iget-wide v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->id_:J

    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    .line 10495
    :cond_0
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
