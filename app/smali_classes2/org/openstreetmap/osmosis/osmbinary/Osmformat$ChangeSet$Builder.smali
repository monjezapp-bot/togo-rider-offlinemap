.class public final Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "Osmformat.java"

# interfaces
.implements Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSetOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;",
        ">;",
        "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSetOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private id_:J


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 10665
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 10666
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 10671
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 10672
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V
    .locals 0

    .line 10647
    invoke-direct {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method synthetic constructor <init>(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V
    .locals 0

    .line 10647
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 10653
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$12600()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    .line 10676
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->access$13000()Z

    return-void
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 10647
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 10647
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;
    .locals 0

    .line 10751
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 10647
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 10647
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    move-result-object v0

    return-object v0
.end method

.method public build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;
    .locals 2

    .line 10700
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    move-result-object v0

    .line 10701
    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 10702
    :cond_0
    invoke-static {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    .line 10647
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 10647
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;
    .locals 5

    .line 10709
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V

    .line 10710
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->bitField0_:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    .line 10713
    iget-wide v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->id_:J

    invoke-static {v0, v3, v4}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->access$13202(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;J)J

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 10716
    :goto_0
    invoke-static {v0, v2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->access$13302(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;I)I

    .line 10717
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 10647
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 10647
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 10647
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 10647
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;
    .locals 2

    .line 10681
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const-wide/16 v0, 0x0

    .line 10682
    iput-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->id_:J

    .line 10683
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->bitField0_:I

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 10647
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 10647
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;
    .locals 0

    .line 10734
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    return-object p1
.end method

.method public clearId()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;
    .locals 2

    .line 10866
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    .line 10867
    iput-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->id_:J

    .line 10868
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 10647
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 10647
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 10647
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;
    .locals 0

    .line 10739
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    return-object p1
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 10647
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 10647
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 10647
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 10647
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 10647
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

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

    .line 10647
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;
    .locals 1

    .line 10723
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 10647
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 10647
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;
    .locals 1

    .line 10695
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 10690
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$12600()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getId()J
    .locals 2

    .line 10832
    iget-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->id_:J

    return-wide v0
.end method

.method public hasId()Z
    .locals 2

    .line 10816
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method protected internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 10659
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$12700()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    const-class v2, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    .line 10660
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    .line 10775
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->hasId()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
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

    .line 10647
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 10647
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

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

    .line 10647
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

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

    .line 10647
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 10647
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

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

    .line 10647
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 10788
    :try_start_0
    sget-object v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 10794
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 10790
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10791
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

    .line 10794
    invoke-virtual {p0, v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    .line 10796
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;
    .locals 1

    .line 10755
    instance-of v0, p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    if-eqz v0, :cond_0

    .line 10756
    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    move-result-object p1

    return-object p1

    .line 10758
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;
    .locals 2

    .line 10764
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 10765
    :cond_0
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->hasId()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10766
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->getId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->setId(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    .line 10768
    :cond_1
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->access$13400(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    .line 10769
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 10647
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 10647
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 10647
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;
    .locals 0

    .line 10880
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 10647
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 10647
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;
    .locals 0

    .line 10729
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    return-object p1
.end method

.method public setId(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;
    .locals 1

    .line 10848
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->bitField0_:I

    .line 10849
    iput-wide p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->id_:J

    .line 10850
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 10647
    invoke-virtual {p0, p1, p2, p3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 10647
    invoke-virtual {p0, p1, p2, p3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;
    .locals 0

    .line 10745
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 10647
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 10647
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;
    .locals 0

    .line 10874
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    return-object p1
.end method
