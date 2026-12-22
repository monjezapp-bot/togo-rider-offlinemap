.class public final Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "Fileformat.java"

# interfaces
.implements Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;",
        ">;",
        "Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private lzmaData_:Lcom/google/protobuf/ByteString;

.field private oBSOLETEBzip2Data_:Lcom/google/protobuf/ByteString;

.field private rawSize_:I

.field private raw_:Lcom/google/protobuf/ByteString;

.field private zlibData_:Lcom/google/protobuf/ByteString;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 604
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 773
    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->raw_:Lcom/google/protobuf/ByteString;

    .line 886
    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->zlibData_:Lcom/google/protobuf/ByteString;

    .line 944
    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->lzmaData_:Lcom/google/protobuf/ByteString;

    .line 1002
    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->oBSOLETEBzip2Data_:Lcom/google/protobuf/ByteString;

    .line 605
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 610
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 773
    sget-object p1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->raw_:Lcom/google/protobuf/ByteString;

    .line 886
    sget-object p1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->zlibData_:Lcom/google/protobuf/ByteString;

    .line 944
    sget-object p1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->lzmaData_:Lcom/google/protobuf/ByteString;

    .line 1002
    sget-object p1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->oBSOLETEBzip2Data_:Lcom/google/protobuf/ByteString;

    .line 611
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lorg/openstreetmap/osmosis/osmbinary/Fileformat$1;)V
    .locals 0

    .line 586
    invoke-direct {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method synthetic constructor <init>(Lorg/openstreetmap/osmosis/osmbinary/Fileformat$1;)V
    .locals 0

    .line 586
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 592
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat;->access$000()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    .line 615
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->access$400()Z

    return-void
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 586
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 586
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;
    .locals 0

    .line 714
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 586
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 586
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;

    move-result-object v0

    return-object v0
.end method

.method public build()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;
    .locals 2

    .line 647
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;

    move-result-object v0

    .line 648
    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 649
    :cond_0
    invoke-static {v0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    .line 586
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 586
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;
    .locals 4

    .line 656
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lorg/openstreetmap/osmosis/osmbinary/Fileformat$1;)V

    .line 657
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->bitField0_:I

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 662
    :goto_0
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->raw_:Lcom/google/protobuf/ByteString;

    invoke-static {v0, v3}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->access$602(Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    .line 664
    iget v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->rawSize_:I

    invoke-static {v0, v3}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->access$702(Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;I)I

    or-int/lit8 v2, v2, 0x2

    :cond_1
    and-int/lit8 v3, v1, 0x4

    if-eqz v3, :cond_2

    or-int/lit8 v2, v2, 0x4

    .line 670
    :cond_2
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->zlibData_:Lcom/google/protobuf/ByteString;

    invoke-static {v0, v3}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->access$802(Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x8

    .line 674
    :cond_3
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->lzmaData_:Lcom/google/protobuf/ByteString;

    invoke-static {v0, v3}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->access$902(Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_4

    or-int/lit8 v2, v2, 0x10

    .line 678
    :cond_4
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->oBSOLETEBzip2Data_:Lcom/google/protobuf/ByteString;

    invoke-static {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->access$1002(Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;

    .line 679
    invoke-static {v0, v2}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->access$1102(Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;I)I

    .line 680
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 586
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 586
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 586
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 586
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;
    .locals 2

    .line 620
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    .line 621
    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->raw_:Lcom/google/protobuf/ByteString;

    .line 622
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->bitField0_:I

    const/4 v1, 0x0

    .line 623
    iput v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->rawSize_:I

    and-int/lit8 v0, v0, -0x4

    .line 624
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->bitField0_:I

    .line 625
    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->zlibData_:Lcom/google/protobuf/ByteString;

    .line 626
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->bitField0_:I

    .line 627
    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->lzmaData_:Lcom/google/protobuf/ByteString;

    .line 628
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->bitField0_:I

    .line 629
    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->oBSOLETEBzip2Data_:Lcom/google/protobuf/ByteString;

    .line 630
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->bitField0_:I

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 586
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 586
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;
    .locals 0

    .line 697
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    return-object p1
.end method

.method public clearLzmaData()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;
    .locals 1

    .line 996
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->bitField0_:I

    .line 997
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;

    move-result-object v0

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->getLzmaData()Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->lzmaData_:Lcom/google/protobuf/ByteString;

    .line 998
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->onChanged()V

    return-object p0
.end method

.method public clearOBSOLETEBzip2Data()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1054
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->bitField0_:I

    .line 1055
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;

    move-result-object v0

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->getOBSOLETEBzip2Data()Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->oBSOLETEBzip2Data_:Lcom/google/protobuf/ByteString;

    .line 1056
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 586
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 586
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 586
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;
    .locals 0

    .line 702
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    return-object p1
.end method

.method public clearRaw()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;
    .locals 1

    .line 825
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->bitField0_:I

    .line 826
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;

    move-result-object v0

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->getRaw()Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->raw_:Lcom/google/protobuf/ByteString;

    .line 827
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->onChanged()V

    return-object p0
.end method

.method public clearRawSize()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;
    .locals 1

    .line 880
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->bitField0_:I

    const/4 v0, 0x0

    .line 881
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->rawSize_:I

    .line 882
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->onChanged()V

    return-object p0
.end method

.method public clearZlibData()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;
    .locals 1

    .line 938
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->bitField0_:I

    .line 939
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;

    move-result-object v0

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->getZlibData()Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->zlibData_:Lcom/google/protobuf/ByteString;

    .line 940
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 586
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 586
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 586
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 586
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 586
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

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

    .line 586
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;
    .locals 1

    .line 686
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 586
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 586
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;
    .locals 1

    .line 642
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 637
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat;->access$000()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getLzmaData()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 967
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->lzmaData_:Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getOBSOLETEBzip2Data()Lcom/google/protobuf/ByteString;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1025
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->oBSOLETEBzip2Data_:Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getRaw()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 796
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->raw_:Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getRawSize()I
    .locals 1

    .line 854
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->rawSize_:I

    return v0
.end method

.method public getZlibData()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 909
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->zlibData_:Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public hasLzmaData()Z
    .locals 1

    .line 955
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->bitField0_:I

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

    .line 1013
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->bitField0_:I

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

    .line 784
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->bitField0_:I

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

    .line 842
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->bitField0_:I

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

    .line 897
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->bitField0_:I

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

    .line 598
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat;->access$100()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;

    const-class v2, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    .line 599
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

    .line 586
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 586
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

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

    .line 586
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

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

    .line 586
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 586
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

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

    .line 586
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 760
    :try_start_0
    sget-object v1, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 766
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 762
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 763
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

    .line 766
    invoke-virtual {p0, v0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    .line 768
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;
    .locals 1

    .line 718
    instance-of v0, p1, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;

    if-eqz v0, :cond_0

    .line 719
    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;

    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    move-result-object p1

    return-object p1

    .line 721
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;
    .locals 1

    .line 727
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 728
    :cond_0
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->hasRaw()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 729
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->getRaw()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->setRaw(Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    .line 731
    :cond_1
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->hasRawSize()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 732
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->getRawSize()I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->setRawSize(I)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    .line 734
    :cond_2
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->hasZlibData()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 735
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->getZlibData()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->setZlibData(Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    .line 737
    :cond_3
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->hasLzmaData()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 738
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->getLzmaData()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->setLzmaData(Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    .line 740
    :cond_4
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->hasOBSOLETEBzip2Data()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 741
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->getOBSOLETEBzip2Data()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->setOBSOLETEBzip2Data(Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    .line 743
    :cond_5
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->access$1200(Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    .line 744
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 586
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 586
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 586
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;
    .locals 0

    .line 1068
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 586
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 586
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;
    .locals 0

    .line 692
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    return-object p1
.end method

.method public setLzmaData(Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;
    .locals 1

    .line 980
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 982
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->bitField0_:I

    .line 983
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->lzmaData_:Lcom/google/protobuf/ByteString;

    .line 984
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->onChanged()V

    return-object p0
.end method

.method public setOBSOLETEBzip2Data(Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1038
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->bitField0_:I

    .line 1041
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->oBSOLETEBzip2Data_:Lcom/google/protobuf/ByteString;

    .line 1042
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->onChanged()V

    return-object p0
.end method

.method public setRaw(Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;
    .locals 1

    .line 809
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->bitField0_:I

    .line 812
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->raw_:Lcom/google/protobuf/ByteString;

    .line 813
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->onChanged()V

    return-object p0
.end method

.method public setRawSize(I)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;
    .locals 1

    .line 866
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->bitField0_:I

    .line 867
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->rawSize_:I

    .line 868
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 586
    invoke-virtual {p0, p1, p2, p3}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 586
    invoke-virtual {p0, p1, p2, p3}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;
    .locals 0

    .line 708
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 586
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 586
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;
    .locals 0

    .line 1062
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;

    return-object p1
.end method

.method public setZlibData(Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;
    .locals 1

    .line 922
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 924
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->bitField0_:I

    .line 925
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->zlibData_:Lcom/google/protobuf/ByteString;

    .line 926
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob$Builder;->onChanged()V

    return-object p0
.end method
