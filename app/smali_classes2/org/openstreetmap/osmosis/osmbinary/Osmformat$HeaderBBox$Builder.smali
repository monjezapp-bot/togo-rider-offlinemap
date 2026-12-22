.class public final Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "Osmformat.java"

# interfaces
.implements Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBoxOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;",
        ">;",
        "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBoxOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private bottom_:J

.field private left_:J

.field private right_:J

.field private top_:J


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2554
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 2555
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 2560
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 2561
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V
    .locals 0

    .line 2536
    invoke-direct {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method synthetic constructor <init>(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V
    .locals 0

    .line 2536
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 2542
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$1700()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    .line 2565
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->access$2100()Z

    return-void
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2536
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2536
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;
    .locals 0

    .line 2658
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 2536
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2536
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    move-result-object v0

    return-object v0
.end method

.method public build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;
    .locals 2

    .line 2595
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    move-result-object v0

    .line 2596
    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 2597
    :cond_0
    invoke-static {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    .line 2536
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2536
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;
    .locals 5

    .line 2604
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V

    .line 2605
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->bitField0_:I

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 2608
    iget-wide v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->left_:J

    invoke-static {v0, v2, v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->access$2302(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;J)J

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    .line 2612
    iget-wide v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->right_:J

    invoke-static {v0, v3, v4}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->access$2402(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;J)J

    or-int/lit8 v2, v2, 0x2

    :cond_1
    and-int/lit8 v3, v1, 0x4

    if-eqz v3, :cond_2

    .line 2616
    iget-wide v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->top_:J

    invoke-static {v0, v3, v4}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->access$2502(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;J)J

    or-int/lit8 v2, v2, 0x4

    :cond_2
    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_3

    .line 2620
    iget-wide v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->bottom_:J

    invoke-static {v0, v3, v4}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->access$2602(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;J)J

    or-int/lit8 v2, v2, 0x8

    .line 2623
    :cond_3
    invoke-static {v0, v2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->access$2702(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;I)I

    .line 2624
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 2536
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 2536
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 2536
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 2536
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;
    .locals 3

    .line 2570
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const-wide/16 v0, 0x0

    .line 2571
    iput-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->left_:J

    .line 2572
    iget v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->bitField0_:I

    .line 2573
    iput-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->right_:J

    .line 2575
    iput-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->top_:J

    .line 2577
    iput-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->bottom_:J

    and-int/lit8 v0, v2, -0x10

    .line 2578
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->bitField0_:I

    return-object p0
.end method

.method public clearBottom()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;
    .locals 2

    .line 2876
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    .line 2877
    iput-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->bottom_:J

    .line 2878
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2536
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2536
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;
    .locals 0

    .line 2641
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    return-object p1
.end method

.method public clearLeft()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;
    .locals 2

    .line 2759
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    .line 2760
    iput-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->left_:J

    .line 2761
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2536
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2536
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2536
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;
    .locals 0

    .line 2646
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    return-object p1
.end method

.method public clearRight()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;
    .locals 2

    .line 2798
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    .line 2799
    iput-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->right_:J

    .line 2800
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTop()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;
    .locals 2

    .line 2837
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    .line 2838
    iput-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->top_:J

    .line 2839
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 2536
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 2536
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 2536
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 2536
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 2536
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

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

    .line 2536
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;
    .locals 1

    .line 2630
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    return-object v0
.end method

.method public getBottom()J
    .locals 2

    .line 2858
    iget-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->bottom_:J

    return-wide v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 2536
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2536
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;
    .locals 1

    .line 2590
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 2585
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$1700()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getLeft()J
    .locals 2

    .line 2741
    iget-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->left_:J

    return-wide v0
.end method

.method public getRight()J
    .locals 2

    .line 2780
    iget-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->right_:J

    return-wide v0
.end method

.method public getTop()J
    .locals 2

    .line 2819
    iget-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->top_:J

    return-wide v0
.end method

.method public hasBottom()Z
    .locals 1

    .line 2850
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->bitField0_:I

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

    .line 2733
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->bitField0_:I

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

    .line 2772
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->bitField0_:I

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

    .line 2811
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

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

    .line 2548
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$1800()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    const-class v2, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    .line 2549
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 2691
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->hasLeft()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2694
    :cond_0
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->hasRight()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 2697
    :cond_1
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->hasTop()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 2700
    :cond_2
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->hasBottom()Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_3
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

    .line 2536
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2536
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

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

    .line 2536
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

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

    .line 2536
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2536
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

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

    .line 2536
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2713
    :try_start_0
    sget-object v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 2719
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2715
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2716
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

    .line 2719
    invoke-virtual {p0, v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    .line 2721
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;
    .locals 1

    .line 2662
    instance-of v0, p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    if-eqz v0, :cond_0

    .line 2663
    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    move-result-object p1

    return-object p1

    .line 2665
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;
    .locals 2

    .line 2671
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 2672
    :cond_0
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->hasLeft()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2673
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->getLeft()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->setLeft(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    .line 2675
    :cond_1
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->hasRight()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2676
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->getRight()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->setRight(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    .line 2678
    :cond_2
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->hasTop()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2679
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->getTop()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->setTop(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    .line 2681
    :cond_3
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->hasBottom()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2682
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->getBottom()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->setBottom(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    .line 2684
    :cond_4
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->access$2800(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    .line 2685
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2536
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2536
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2536
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;
    .locals 0

    .line 2890
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    return-object p1
.end method

.method public setBottom(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;
    .locals 1

    .line 2866
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->bitField0_:I

    .line 2867
    iput-wide p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->bottom_:J

    .line 2868
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2536
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2536
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;
    .locals 0

    .line 2636
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    return-object p1
.end method

.method public setLeft(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;
    .locals 1

    .line 2749
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->bitField0_:I

    .line 2750
    iput-wide p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->left_:J

    .line 2751
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2536
    invoke-virtual {p0, p1, p2, p3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2536
    invoke-virtual {p0, p1, p2, p3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;
    .locals 0

    .line 2652
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    return-object p1
.end method

.method public setRight(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;
    .locals 1

    .line 2788
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->bitField0_:I

    .line 2789
    iput-wide p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->right_:J

    .line 2790
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->onChanged()V

    return-object p0
.end method

.method public setTop(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;
    .locals 1

    .line 2827
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->bitField0_:I

    .line 2828
    iput-wide p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->top_:J

    .line 2829
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2536
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2536
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;
    .locals 0

    .line 2884
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    return-object p1
.end method
