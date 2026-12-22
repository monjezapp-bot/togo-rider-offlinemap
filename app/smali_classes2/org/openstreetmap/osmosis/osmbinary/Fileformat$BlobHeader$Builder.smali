.class public final Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "Fileformat.java"

# interfaces
.implements Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeaderOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;",
        ">;",
        "Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeaderOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private datasize_:I

.field private indexdata_:Lcom/google/protobuf/ByteString;

.field private type_:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1558
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 1717
    const-string v0, ""

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->type_:Ljava/lang/Object;

    .line 1801
    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->indexdata_:Lcom/google/protobuf/ByteString;

    .line 1559
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 1564
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 1717
    const-string p1, ""

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->type_:Ljava/lang/Object;

    .line 1801
    sget-object p1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->indexdata_:Lcom/google/protobuf/ByteString;

    .line 1565
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lorg/openstreetmap/osmosis/osmbinary/Fileformat$1;)V
    .locals 0

    .line 1540
    invoke-direct {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method synthetic constructor <init>(Lorg/openstreetmap/osmosis/osmbinary/Fileformat$1;)V
    .locals 0

    .line 1540
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1546
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat;->access$1400()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    .line 1569
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->access$1800()Z

    return-void
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1540
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 1540
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;
    .locals 0

    .line 1656
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 1540
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 1540
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;

    move-result-object v0

    return-object v0
.end method

.method public build()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;
    .locals 2

    .line 1597
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;

    move-result-object v0

    .line 1598
    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 1599
    :cond_0
    invoke-static {v0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    .line 1540
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 1540
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;
    .locals 4

    .line 1606
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lorg/openstreetmap/osmosis/osmbinary/Fileformat$1;)V

    .line 1607
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->bitField0_:I

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 1612
    :goto_0
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->type_:Ljava/lang/Object;

    invoke-static {v0, v3}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->access$2002(Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    or-int/lit8 v2, v2, 0x2

    .line 1616
    :cond_1
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->indexdata_:Lcom/google/protobuf/ByteString;

    invoke-static {v0, v3}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->access$2102(Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_2

    .line 1618
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->datasize_:I

    invoke-static {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->access$2202(Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;I)I

    or-int/lit8 v2, v2, 0x4

    .line 1621
    :cond_2
    invoke-static {v0, v2}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->access$2302(Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;I)I

    .line 1622
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1540
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 1540
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 1540
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 1540
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;
    .locals 2

    .line 1574
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    .line 1575
    const-string v0, ""

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->type_:Ljava/lang/Object;

    .line 1576
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->bitField0_:I

    .line 1577
    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->indexdata_:Lcom/google/protobuf/ByteString;

    .line 1578
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->bitField0_:I

    const/4 v1, 0x0

    .line 1579
    iput v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->datasize_:I

    and-int/lit8 v0, v0, -0x7

    .line 1580
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->bitField0_:I

    return-object p0
.end method

.method public clearDatasize()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;
    .locals 1

    .line 1876
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->bitField0_:I

    const/4 v0, 0x0

    .line 1877
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->datasize_:I

    .line 1878
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1540
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 1540
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;
    .locals 0

    .line 1639
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    return-object p1
.end method

.method public clearIndexdata()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;
    .locals 1

    .line 1837
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->bitField0_:I

    .line 1838
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;

    move-result-object v0

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->getIndexdata()Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->indexdata_:Lcom/google/protobuf/ByteString;

    .line 1839
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1540
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1540
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 1540
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;
    .locals 0

    .line 1644
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    return-object p1
.end method

.method public clearType()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;
    .locals 1

    .line 1780
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->bitField0_:I

    .line 1781
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;

    move-result-object v0

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->getType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->type_:Ljava/lang/Object;

    .line 1782
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1540
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 1540
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 1540
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 1540
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 1540
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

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

    .line 1540
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;
    .locals 1

    .line 1628
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    return-object v0
.end method

.method public getDatasize()I
    .locals 1

    .line 1858
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->datasize_:I

    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1540
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 1540
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;
    .locals 1

    .line 1592
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1587
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat;->access$1400()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getIndexdata()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1816
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->indexdata_:Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 2

    .line 1730
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->type_:Ljava/lang/Object;

    .line 1731
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    .line 1732
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 1734
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 1735
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1736
    iput-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->type_:Ljava/lang/Object;

    :cond_0
    return-object v1

    .line 1740
    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getTypeBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1749
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->type_:Ljava/lang/Object;

    .line 1750
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 1751
    check-cast v0, Ljava/lang/String;

    .line 1752
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 1754
    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->type_:Ljava/lang/Object;

    return-object v0

    .line 1757
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public hasDatasize()Z
    .locals 1

    .line 1850
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->bitField0_:I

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

    .line 1808
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->bitField0_:I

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

    .line 1723
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->bitField0_:I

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

    .line 1552
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat;->access$1500()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;

    const-class v2, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    .line 1553
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 1688
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->hasType()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1691
    :cond_0
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->hasDatasize()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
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

    .line 1540
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1540
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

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

    .line 1540
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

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

    .line 1540
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 1540
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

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

    .line 1540
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1704
    :try_start_0
    sget-object v1, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 1710
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 1706
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1707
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

    .line 1710
    invoke-virtual {p0, v0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    .line 1712
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;
    .locals 1

    .line 1660
    instance-of v0, p1, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;

    if-eqz v0, :cond_0

    .line 1661
    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;

    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    move-result-object p1

    return-object p1

    .line 1663
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;
    .locals 1

    .line 1669
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 1670
    :cond_0
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->hasType()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1671
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->bitField0_:I

    .line 1672
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->access$2000(Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->type_:Ljava/lang/Object;

    .line 1673
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->onChanged()V

    .line 1675
    :cond_1
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->hasIndexdata()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1676
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->getIndexdata()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->setIndexdata(Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    .line 1678
    :cond_2
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->hasDatasize()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1679
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->getDatasize()I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->setDatasize(I)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    .line 1681
    :cond_3
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;->access$2400(Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    .line 1682
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1540
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1540
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 1540
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;
    .locals 0

    .line 1890
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    return-object p1
.end method

.method public setDatasize(I)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;
    .locals 1

    .line 1866
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->bitField0_:I

    .line 1867
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->datasize_:I

    .line 1868
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1540
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 1540
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;
    .locals 0

    .line 1634
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    return-object p1
.end method

.method public setIndexdata(Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;
    .locals 1

    .line 1825
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1827
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->bitField0_:I

    .line 1828
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->indexdata_:Lcom/google/protobuf/ByteString;

    .line 1829
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1540
    invoke-virtual {p0, p1, p2, p3}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 1540
    invoke-virtual {p0, p1, p2, p3}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;
    .locals 0

    .line 1650
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    return-object p1
.end method

.method public setType(Ljava/lang/String;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;
    .locals 1

    .line 1768
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1770
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->bitField0_:I

    .line 1771
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->type_:Ljava/lang/Object;

    .line 1772
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->onChanged()V

    return-object p0
.end method

.method public setTypeBytes(Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;
    .locals 1

    .line 1793
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1795
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->bitField0_:I

    .line 1796
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->type_:Ljava/lang/Object;

    .line 1797
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1540
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 1540
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;
    .locals 0

    .line 1884
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader$Builder;

    return-object p1
.end method
