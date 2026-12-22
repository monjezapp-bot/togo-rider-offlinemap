.class public final Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "Osmformat.java"

# interfaces
.implements Lorg/openstreetmap/osmosis/osmbinary/Osmformat$InfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;",
        ">;",
        "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$InfoOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private changeset_:J

.field private timestamp_:J

.field private uid_:I

.field private userSid_:I

.field private version_:I

.field private visible_:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 7859
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const/4 v0, -0x1

    .line 8037
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->version_:I

    .line 7860
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 7865
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const/4 p1, -0x1

    .line 8037
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->version_:I

    .line 7866
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V
    .locals 0

    .line 7841
    invoke-direct {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method synthetic constructor <init>(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V
    .locals 0

    .line 7841
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 7847
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$7300()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    .line 7870
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->access$7700()Z

    return-void
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 7841
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 7841
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;
    .locals 0

    .line 7975
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 7841
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 7841
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v0

    return-object v0
.end method

.method public build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;
    .locals 2

    .line 7904
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v0

    .line 7905
    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 7906
    :cond_0
    invoke-static {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    .line 7841
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 7841
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;
    .locals 5

    .line 7913
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V

    .line 7914
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->bitField0_:I

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 7919
    :goto_0
    iget v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->version_:I

    invoke-static {v0, v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->access$7902(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;I)I

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    .line 7921
    iget-wide v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->timestamp_:J

    invoke-static {v0, v3, v4}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->access$8002(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;J)J

    or-int/lit8 v2, v2, 0x2

    :cond_1
    and-int/lit8 v3, v1, 0x4

    if-eqz v3, :cond_2

    .line 7925
    iget-wide v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->changeset_:J

    invoke-static {v0, v3, v4}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->access$8102(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;J)J

    or-int/lit8 v2, v2, 0x4

    :cond_2
    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_3

    .line 7929
    iget v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->uid_:I

    invoke-static {v0, v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->access$8202(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;I)I

    or-int/lit8 v2, v2, 0x8

    :cond_3
    and-int/lit8 v3, v1, 0x10

    if-eqz v3, :cond_4

    .line 7933
    iget v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->userSid_:I

    invoke-static {v0, v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->access$8302(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;I)I

    or-int/lit8 v2, v2, 0x10

    :cond_4
    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_5

    .line 7937
    iget-boolean v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->visible_:Z

    invoke-static {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->access$8402(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;Z)Z

    or-int/lit8 v2, v2, 0x20

    .line 7940
    :cond_5
    invoke-static {v0, v2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->access$8502(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;I)I

    .line 7941
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 7841
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 7841
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 7841
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 7841
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;
    .locals 3

    .line 7875
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, -0x1

    .line 7876
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->version_:I

    .line 7877
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->bitField0_:I

    const-wide/16 v1, 0x0

    .line 7878
    iput-wide v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->timestamp_:J

    .line 7880
    iput-wide v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->changeset_:J

    const/4 v1, 0x0

    .line 7882
    iput v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->uid_:I

    .line 7884
    iput v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->userSid_:I

    .line 7886
    iput-boolean v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->visible_:Z

    and-int/lit8 v0, v0, -0x40

    .line 7887
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->bitField0_:I

    return-object p0
.end method

.method public clearChangeset()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;
    .locals 2

    .line 8148
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    .line 8149
    iput-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->changeset_:J

    .line 8150
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 7841
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 7841
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;
    .locals 0

    .line 7958
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 7841
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 7841
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 7841
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;
    .locals 0

    .line 7963
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    return-object p1
.end method

.method public clearTimestamp()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;
    .locals 2

    .line 8109
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    .line 8110
    iput-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->timestamp_:J

    .line 8111
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->onChanged()V

    return-object p0
.end method

.method public clearUid()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;
    .locals 1

    .line 8187
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->bitField0_:I

    const/4 v0, 0x0

    .line 8188
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->uid_:I

    .line 8189
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->onChanged()V

    return-object p0
.end method

.method public clearUserSid()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;
    .locals 1

    .line 8242
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->bitField0_:I

    const/4 v0, 0x0

    .line 8243
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->userSid_:I

    .line 8244
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->onChanged()V

    return-object p0
.end method

.method public clearVersion()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;
    .locals 1

    .line 8070
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->bitField0_:I

    const/4 v0, -0x1

    .line 8071
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->version_:I

    .line 8072
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->onChanged()V

    return-object p0
.end method

.method public clearVisible()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;
    .locals 1

    .line 8325
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->bitField0_:I

    const/4 v0, 0x0

    .line 8326
    iput-boolean v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->visible_:Z

    .line 8327
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 7841
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 7841
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 7841
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 7841
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 7841
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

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

    .line 7841
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;
    .locals 1

    .line 7947
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    return-object v0
.end method

.method public getChangeset()J
    .locals 2

    .line 8130
    iget-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->changeset_:J

    return-wide v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 7841
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 7841
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;
    .locals 1

    .line 7899
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 7894
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$7300()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 8091
    iget-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->timestamp_:J

    return-wide v0
.end method

.method public getUid()I
    .locals 1

    .line 8169
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->uid_:I

    return v0
.end method

.method public getUserSid()I
    .locals 1

    .line 8216
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->userSid_:I

    return v0
.end method

.method public getVersion()I
    .locals 1

    .line 8052
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->version_:I

    return v0
.end method

.method public getVisible()Z
    .locals 1

    .line 8285
    iget-boolean v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->visible_:Z

    return v0
.end method

.method public hasChangeset()Z
    .locals 1

    .line 8122
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->bitField0_:I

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

    .line 8083
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->bitField0_:I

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

    .line 8161
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->bitField0_:I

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

    .line 8204
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->bitField0_:I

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

    .line 8044
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->bitField0_:I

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

    .line 8266
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 7853
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$7400()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    const-class v2, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    .line 7854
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

    .line 7841
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 7841
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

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

    .line 7841
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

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

    .line 7841
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 7841
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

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

    .line 7841
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 8024
    :try_start_0
    sget-object v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 8030
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 8026
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8027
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

    .line 8030
    invoke-virtual {p0, v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    .line 8032
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;
    .locals 1

    .line 7979
    instance-of v0, p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    if-eqz v0, :cond_0

    .line 7980
    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object p1

    return-object p1

    .line 7982
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;
    .locals 2

    .line 7988
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 7989
    :cond_0
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->hasVersion()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7990
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->getVersion()I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->setVersion(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    .line 7992
    :cond_1
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->hasTimestamp()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7993
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->getTimestamp()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->setTimestamp(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    .line 7995
    :cond_2
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->hasChangeset()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7996
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->getChangeset()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->setChangeset(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    .line 7998
    :cond_3
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->hasUid()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 7999
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->getUid()I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->setUid(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    .line 8001
    :cond_4
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->hasUserSid()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 8002
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->getUserSid()I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->setUserSid(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    .line 8004
    :cond_5
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->hasVisible()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 8005
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->getVisible()Z

    move-result v0

    invoke-virtual {p0, v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->setVisible(Z)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    .line 8007
    :cond_6
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->access$8600(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    .line 8008
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 7841
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 7841
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 7841
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;
    .locals 0

    .line 8339
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    return-object p1
.end method

.method public setChangeset(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;
    .locals 1

    .line 8138
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->bitField0_:I

    .line 8139
    iput-wide p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->changeset_:J

    .line 8140
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 7841
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 7841
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;
    .locals 0

    .line 7953
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 7841
    invoke-virtual {p0, p1, p2, p3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 7841
    invoke-virtual {p0, p1, p2, p3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;
    .locals 0

    .line 7969
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    return-object p1
.end method

.method public setTimestamp(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;
    .locals 1

    .line 8099
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->bitField0_:I

    .line 8100
    iput-wide p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->timestamp_:J

    .line 8101
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->onChanged()V

    return-object p0
.end method

.method public setUid(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;
    .locals 1

    .line 8177
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->bitField0_:I

    .line 8178
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->uid_:I

    .line 8179
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 7841
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 7841
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;
    .locals 0

    .line 8333
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    return-object p1
.end method

.method public setUserSid(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;
    .locals 1

    .line 8228
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->bitField0_:I

    .line 8229
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->userSid_:I

    .line 8230
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->onChanged()V

    return-object p0
.end method

.method public setVersion(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;
    .locals 1

    .line 8060
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->bitField0_:I

    .line 8061
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->version_:I

    .line 8062
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->onChanged()V

    return-object p0
.end method

.method public setVisible(Z)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;
    .locals 1

    .line 8304
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->bitField0_:I

    .line 8305
    iput-boolean p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->visible_:Z

    .line 8306
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->onChanged()V

    return-object p0
.end method
