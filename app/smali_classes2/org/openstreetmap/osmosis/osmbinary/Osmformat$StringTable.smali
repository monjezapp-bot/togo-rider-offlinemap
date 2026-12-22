.class public final Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "Osmformat.java"

# interfaces
.implements Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTableOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openstreetmap/osmosis/osmbinary/Osmformat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StringTable"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final S_FIELD_NUMBER:I = 0x1

.field private static final serialVersionUID:J


# instance fields
.field private memoizedIsInitialized:B

.field private s_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/protobuf/ByteString;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 7199
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    invoke-direct {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;-><init>()V

    sput-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    .line 7207
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$1;

    invoke-direct {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$1;-><init>()V

    sput-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 6663
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 6768
    iput-byte v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->memoizedIsInitialized:B

    .line 6664
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->s_:Ljava/util/List;

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6683
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;-><init>()V

    .line 6685
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6689
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    if-nez v1, :cond_5

    .line 6693
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    const/16 v5, 0xa

    if-eq v3, v5, :cond_1

    .line 6707
    invoke-virtual {p0, p1, v0, p2, v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_1
    if-nez v2, :cond_2

    .line 6700
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->s_:Ljava/util/List;

    move v2, v4

    .line 6703
    :cond_2
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->s_:Ljava/util/List;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    :goto_1
    move v1, v4

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 6718
    :try_start_1
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 6719
    invoke-virtual {p2, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 6716
    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    if-eqz v2, :cond_4

    .line 6722
    iget-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->s_:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->s_:Ljava/util/List;

    .line 6724
    :cond_4
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 6725
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->makeExtensionsImmutable()V

    .line 6726
    throw p1

    :cond_5
    if-eqz v2, :cond_6

    .line 6722
    iget-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->s_:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->s_:Ljava/util/List;

    .line 6724
    :cond_6
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 6725
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->makeExtensionsImmutable()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6654
    invoke-direct {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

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

    .line 6661
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    const/4 p1, -0x1

    .line 6768
    iput-byte p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->memoizedIsInitialized:B

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V
    .locals 0

    .line 6654
    invoke-direct {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method static synthetic access$6800()Z
    .locals 1

    .line 6654
    sget-boolean v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method static synthetic access$7000(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;)Ljava/util/List;
    .locals 0

    .line 6654
    iget-object p0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->s_:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$7002(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 6654
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->s_:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$7100(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    .line 6654
    iget-object p0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;
    .locals 1

    .line 7203
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 6730
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$6400()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;
    .locals 1

    .line 6913
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;
    .locals 1

    .line 6916
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6886
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->PARSER:Lcom/google/protobuf/Parser;

    .line 6887
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6893
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->PARSER:Lcom/google/protobuf/Parser;

    .line 6894
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6854
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6860
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6899
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->PARSER:Lcom/google/protobuf/Parser;

    .line 6900
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6906
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->PARSER:Lcom/google/protobuf/Parser;

    .line 6907
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6874
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->PARSER:Lcom/google/protobuf/Parser;

    .line 6875
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6881
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->PARSER:Lcom/google/protobuf/Parser;

    .line 6882
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6843
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6849
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    return-object p0
.end method

.method public static parseFrom([B)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6864
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6870
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;",
            ">;"
        }
    .end annotation

    .line 7218
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 6813
    :cond_0
    instance-of v1, p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    if-nez v1, :cond_1

    .line 6814
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 6816
    :cond_1
    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    .line 6818
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->getSList()Ljava/util/List;

    move-result-object v1

    .line 6819
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->getSList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 6820
    :cond_2
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 6654
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 6654
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;
    .locals 1

    .line 7228
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    return-object v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;",
            ">;"
        }
    .end annotation

    .line 7223
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getS(I)Lcom/google/protobuf/ByteString;
    .locals 1

    .line 6765
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->s_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/ByteString;

    return-object p1
.end method

.method public getSCount()I
    .locals 1

    .line 6757
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->s_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getSList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/protobuf/ByteString;",
            ">;"
        }
    .end annotation

    .line 6750
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->s_:Ljava/util/List;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 3

    .line 6790
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 6796
    :goto_0
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->s_:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 6797
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->s_:Ljava/util/List;

    .line 6798
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/ByteString;

    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSizeNoTag(Lcom/google/protobuf/ByteString;)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 6801
    :cond_1
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->getSList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    .line 6803
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v0

    add-int/2addr v1, v0

    .line 6804
    iput v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->memoizedSize:I

    return v1
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    .line 6677
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 6826
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->memoizedHashCode:I

    if-eqz v0, :cond_0

    .line 6827
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->memoizedHashCode:I

    return v0

    .line 6830
    :cond_0
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x30b

    add-int/2addr v1, v0

    .line 6831
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->getSCount()I

    move-result v0

    if-lez v0, :cond_1

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v1, v1, 0x35

    .line 6833
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->getSList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_1
    mul-int/lit8 v1, v1, 0x1d

    .line 6835
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 6836
    iput v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->memoizedHashCode:I

    return v1
.end method

.method protected internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 6736
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$6500()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    const-class v2, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    .line 6737
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 6771
    iget-byte v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 6775
    :cond_1
    iput-byte v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 6654
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->newBuilderForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 6654
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 6654
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->newBuilderForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;
    .locals 1

    .line 6911
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;
    .locals 2

    .line 6927
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V

    return-object v0
.end method

.method protected newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 6671
    new-instance p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    invoke-direct {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 6654
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 6654
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;
    .locals 2

    .line 6920
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 6921
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    invoke-direct {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;-><init>(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    invoke-direct {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;-><init>(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V

    invoke-virtual {v0, p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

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

    const/4 v0, 0x0

    .line 6782
    :goto_0
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->s_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 6783
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->s_:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/ByteString;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeBytes(ILcom/google/protobuf/ByteString;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 6785
    :cond_0
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
