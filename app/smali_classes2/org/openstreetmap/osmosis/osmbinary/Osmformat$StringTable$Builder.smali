.class public final Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "Osmformat.java"

# interfaces
.implements Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTableOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;",
        ">;",
        "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTableOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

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
.method private constructor <init>()V
    .locals 1

    .line 6957
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 7096
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->s_:Ljava/util/List;

    .line 6958
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 6963
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 7096
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->s_:Ljava/util/List;

    .line 6964
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V
    .locals 0

    .line 6939
    invoke-direct {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method synthetic constructor <init>(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V
    .locals 0

    .line 6939
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;-><init>()V

    return-void
.end method

.method private ensureSIsMutable()V
    .locals 2

    .line 7098
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    .line 7099
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->s_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->s_:Ljava/util/List;

    .line 7100
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 6945
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$6400()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    .line 6968
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->access$6800()Z

    return-void
.end method


# virtual methods
.method public addAllS(Ljava/lang/Iterable;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/protobuf/ByteString;",
            ">;)",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;"
        }
    .end annotation

    .line 7164
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->ensureSIsMutable()V

    .line 7165
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->s_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 7167
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 6939
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 6939
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;
    .locals 0

    .line 7042
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    return-object p1
.end method

.method public addS(Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;
    .locals 1

    .line 7150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7152
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->ensureSIsMutable()V

    .line 7153
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->s_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7154
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 6939
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 6939
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    move-result-object v0

    return-object v0
.end method

.method public build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;
    .locals 2

    .line 6992
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    move-result-object v0

    .line 6993
    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 6994
    :cond_0
    invoke-static {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    .line 6939
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 6939
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;
    .locals 2

    .line 7001
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V

    .line 7002
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    .line 7004
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->s_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->s_:Ljava/util/List;

    .line 7005
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->bitField0_:I

    .line 7007
    :cond_0
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->s_:Ljava/util/List;

    invoke-static {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->access$7002(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;Ljava/util/List;)Ljava/util/List;

    .line 7008
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 6939
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 6939
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 6939
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 6939
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;
    .locals 1

    .line 6973
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    .line 6974
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->s_:Ljava/util/List;

    .line 6975
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->bitField0_:I

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 6939
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 6939
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;
    .locals 0

    .line 7025
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 6939
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 6939
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 6939
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;
    .locals 0

    .line 7030
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    return-object p1
.end method

.method public clearS()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;
    .locals 1

    .line 7175
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->s_:Ljava/util/List;

    .line 7176
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->bitField0_:I

    .line 7177
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 6939
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 6939
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 6939
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 6939
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 6939
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 6939
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;
    .locals 1

    .line 7014
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 6939
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 6939
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;
    .locals 1

    .line 6987
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 6982
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$6400()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getS(I)Lcom/google/protobuf/ByteString;
    .locals 1

    .line 7125
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->s_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/ByteString;

    return-object p1
.end method

.method public getSCount()I
    .locals 1

    .line 7117
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->s_:Ljava/util/List;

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

    .line 7109
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 7110
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->s_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->s_:Ljava/util/List;

    :goto_0
    return-object v0
.end method

.method protected internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 6951
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$6500()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    const-class v2, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    .line 6952
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6939
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 6939
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6939
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6939
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 6939
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6939
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 7083
    :try_start_0
    sget-object v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 7089
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7085
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7086
    :try_start_2
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    move-object v0, p2

    :goto_0
    if-eqz v0, :cond_1

    .line 7089
    invoke-virtual {p0, v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    .line 7091
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;
    .locals 1

    .line 7046
    instance-of v0, p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    if-eqz v0, :cond_0

    .line 7047
    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object p1

    return-object p1

    .line 7049
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;
    .locals 2

    .line 7055
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 7056
    :cond_0
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->access$7000(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 7057
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->s_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7058
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->access$7000(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->s_:Ljava/util/List;

    .line 7059
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->bitField0_:I

    goto :goto_0

    .line 7061
    :cond_1
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->ensureSIsMutable()V

    .line 7062
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->s_:Ljava/util/List;

    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->access$7000(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7064
    :goto_0
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->onChanged()V

    .line 7066
    :cond_2
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->access$7100(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    .line 7067
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 6939
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 6939
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 6939
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;
    .locals 0

    .line 7189
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 6939
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 6939
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;
    .locals 0

    .line 7020
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 6939
    invoke-virtual {p0, p1, p2, p3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 6939
    invoke-virtual {p0, p1, p2, p3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;
    .locals 0

    .line 7036
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    return-object p1
.end method

.method public setS(ILcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;
    .locals 1

    .line 7136
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7138
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->ensureSIsMutable()V

    .line 7139
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->s_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 7140
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 6939
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 6939
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;
    .locals 0

    .line 7183
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    return-object p1
.end method
