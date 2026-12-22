.class public final Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "Osmformat.java"

# interfaces
.implements Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlockOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;",
        ">;",
        "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlockOrBuilder;"
    }
.end annotation


# instance fields
.field private bboxBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBoxOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private bbox_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

.field private bitField0_:I

.field private optionalFeatures_:Lcom/google/protobuf/LazyStringList;

.field private osmosisReplicationBaseUrl_:Ljava/lang/Object;

.field private osmosisReplicationSequenceNumber_:J

.field private osmosisReplicationTimestamp_:J

.field private requiredFeatures_:Lcom/google/protobuf/LazyStringList;

.field private source_:Ljava/lang/Object;

.field private writingprogram_:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1006
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 1358
    sget-object v0, Lcom/google/protobuf/LazyStringArrayList;->EMPTY:Lcom/google/protobuf/LazyStringList;

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->requiredFeatures_:Lcom/google/protobuf/LazyStringList;

    .line 1503
    sget-object v0, Lcom/google/protobuf/LazyStringArrayList;->EMPTY:Lcom/google/protobuf/LazyStringList;

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->optionalFeatures_:Lcom/google/protobuf/LazyStringList;

    .line 1612
    const-string v0, ""

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->writingprogram_:Ljava/lang/Object;

    .line 1696
    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->source_:Ljava/lang/Object;

    .line 1922
    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->osmosisReplicationBaseUrl_:Ljava/lang/Object;

    .line 1007
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 1012
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 1358
    sget-object p1, Lcom/google/protobuf/LazyStringArrayList;->EMPTY:Lcom/google/protobuf/LazyStringList;

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->requiredFeatures_:Lcom/google/protobuf/LazyStringList;

    .line 1503
    sget-object p1, Lcom/google/protobuf/LazyStringArrayList;->EMPTY:Lcom/google/protobuf/LazyStringList;

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->optionalFeatures_:Lcom/google/protobuf/LazyStringList;

    .line 1612
    const-string p1, ""

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->writingprogram_:Ljava/lang/Object;

    .line 1696
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->source_:Ljava/lang/Object;

    .line 1922
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->osmosisReplicationBaseUrl_:Ljava/lang/Object;

    .line 1013
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V
    .locals 0

    .line 988
    invoke-direct {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method synthetic constructor <init>(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V
    .locals 0

    .line 988
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;-><init>()V

    return-void
.end method

.method private ensureOptionalFeaturesIsMutable()V
    .locals 2

    .line 1505
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    .line 1506
    new-instance v0, Lcom/google/protobuf/LazyStringArrayList;

    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->optionalFeatures_:Lcom/google/protobuf/LazyStringList;

    invoke-direct {v0, v1}, Lcom/google/protobuf/LazyStringArrayList;-><init>(Lcom/google/protobuf/LazyStringList;)V

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->optionalFeatures_:Lcom/google/protobuf/LazyStringList;

    .line 1507
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureRequiredFeaturesIsMutable()V
    .locals 2

    .line 1360
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 1361
    new-instance v0, Lcom/google/protobuf/LazyStringArrayList;

    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->requiredFeatures_:Lcom/google/protobuf/LazyStringList;

    invoke-direct {v0, v1}, Lcom/google/protobuf/LazyStringArrayList;-><init>(Lcom/google/protobuf/LazyStringList;)V

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->requiredFeatures_:Lcom/google/protobuf/LazyStringList;

    .line 1362
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private getBboxFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBoxOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1347
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bboxBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 1348
    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 1350
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->getBbox()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    move-result-object v1

    .line 1351
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 1352
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bboxBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 1353
    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bbox_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    .line 1355
    :cond_0
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bboxBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 994
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$000()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 1

    .line 1017
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->access$400()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1018
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->getBboxFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    :cond_0
    return-void
.end method


# virtual methods
.method public addAllOptionalFeatures(Ljava/lang/Iterable;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;"
        }
    .end annotation

    .line 1580
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->ensureOptionalFeaturesIsMutable()V

    .line 1581
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->optionalFeatures_:Lcom/google/protobuf/LazyStringList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 1583
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->onChanged()V

    return-object p0
.end method

.method public addAllRequiredFeatures(Ljava/lang/Iterable;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;"
        }
    .end annotation

    .line 1463
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->ensureRequiredFeaturesIsMutable()V

    .line 1464
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->requiredFeatures_:Lcom/google/protobuf/LazyStringList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 1466
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->onChanged()V

    return-object p0
.end method

.method public addOptionalFeatures(Ljava/lang/String;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;
    .locals 1

    .line 1566
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1568
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->ensureOptionalFeaturesIsMutable()V

    .line 1569
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->optionalFeatures_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/LazyStringList;->add(Ljava/lang/Object;)Z

    .line 1570
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->onChanged()V

    return-object p0
.end method

.method public addOptionalFeaturesBytes(Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;
    .locals 1

    .line 1604
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1606
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->ensureOptionalFeaturesIsMutable()V

    .line 1607
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->optionalFeatures_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/LazyStringList;->add(Lcom/google/protobuf/ByteString;)V

    .line 1608
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 988
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 988
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;
    .locals 0

    .line 1145
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    return-object p1
.end method

.method public addRequiredFeatures(Ljava/lang/String;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;
    .locals 1

    .line 1445
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1447
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->ensureRequiredFeaturesIsMutable()V

    .line 1448
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->requiredFeatures_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/LazyStringList;->add(Ljava/lang/Object;)Z

    .line 1449
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->onChanged()V

    return-object p0
.end method

.method public addRequiredFeaturesBytes(Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;
    .locals 1

    .line 1495
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1497
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->ensureRequiredFeaturesIsMutable()V

    .line 1498
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->requiredFeatures_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/LazyStringList;->add(Lcom/google/protobuf/ByteString;)V

    .line 1499
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 988
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 988
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;

    move-result-object v0

    return-object v0
.end method

.method public build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;
    .locals 2

    .line 1060
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;

    move-result-object v0

    .line 1061
    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 1062
    :cond_0
    invoke-static {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    .line 988
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 988
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;
    .locals 5

    .line 1069
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V

    .line 1070
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    .line 1073
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bboxBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v2, :cond_0

    .line 1074
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bbox_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    invoke-static {v0, v2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->access$602(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    goto :goto_0

    .line 1076
    :cond_0
    invoke-virtual {v2}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v2

    check-cast v2, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    invoke-static {v0, v2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->access$602(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    :goto_0
    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    .line 1080
    :goto_1
    iget v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_2

    .line 1081
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->requiredFeatures_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v3}, Lcom/google/protobuf/LazyStringList;->getUnmodifiableView()Lcom/google/protobuf/LazyStringList;

    move-result-object v3

    iput-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->requiredFeatures_:Lcom/google/protobuf/LazyStringList;

    .line 1082
    iget v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    and-int/lit8 v3, v3, -0x3

    iput v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    .line 1084
    :cond_2
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->requiredFeatures_:Lcom/google/protobuf/LazyStringList;

    invoke-static {v0, v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->access$702(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;Lcom/google/protobuf/LazyStringList;)Lcom/google/protobuf/LazyStringList;

    .line 1085
    iget v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_3

    .line 1086
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->optionalFeatures_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v3}, Lcom/google/protobuf/LazyStringList;->getUnmodifiableView()Lcom/google/protobuf/LazyStringList;

    move-result-object v3

    iput-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->optionalFeatures_:Lcom/google/protobuf/LazyStringList;

    .line 1087
    iget v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    and-int/lit8 v3, v3, -0x5

    iput v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    .line 1089
    :cond_3
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->optionalFeatures_:Lcom/google/protobuf/LazyStringList;

    invoke-static {v0, v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->access$802(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;Lcom/google/protobuf/LazyStringList;)Lcom/google/protobuf/LazyStringList;

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x2

    .line 1093
    :cond_4
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->writingprogram_:Ljava/lang/Object;

    invoke-static {v0, v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->access$902(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 v3, v1, 0x10

    if-eqz v3, :cond_5

    or-int/lit8 v2, v2, 0x4

    .line 1097
    :cond_5
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->source_:Ljava/lang/Object;

    invoke-static {v0, v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->access$1002(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 v3, v1, 0x20

    if-eqz v3, :cond_6

    .line 1099
    iget-wide v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->osmosisReplicationTimestamp_:J

    invoke-static {v0, v3, v4}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->access$1102(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;J)J

    or-int/lit8 v2, v2, 0x8

    :cond_6
    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_7

    .line 1103
    iget-wide v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->osmosisReplicationSequenceNumber_:J

    invoke-static {v0, v3, v4}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->access$1202(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;J)J

    or-int/lit8 v2, v2, 0x10

    :cond_7
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_8

    or-int/lit8 v2, v2, 0x20

    .line 1109
    :cond_8
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->osmosisReplicationBaseUrl_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->access$1302(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1110
    invoke-static {v0, v2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->access$1402(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;I)I

    .line 1111
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 988
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 988
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 988
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 988
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;
    .locals 4

    .line 1023
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    .line 1024
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bboxBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 1025
    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bbox_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    goto :goto_0

    .line 1027
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->clear()Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 1029
    :goto_0
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    .line 1030
    sget-object v0, Lcom/google/protobuf/LazyStringArrayList;->EMPTY:Lcom/google/protobuf/LazyStringList;

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->requiredFeatures_:Lcom/google/protobuf/LazyStringList;

    .line 1031
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    .line 1032
    sget-object v0, Lcom/google/protobuf/LazyStringArrayList;->EMPTY:Lcom/google/protobuf/LazyStringList;

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->optionalFeatures_:Lcom/google/protobuf/LazyStringList;

    .line 1033
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    .line 1034
    const-string v1, ""

    iput-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->writingprogram_:Ljava/lang/Object;

    .line 1036
    iput-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->source_:Ljava/lang/Object;

    const-wide/16 v2, 0x0

    .line 1038
    iput-wide v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->osmosisReplicationTimestamp_:J

    .line 1040
    iput-wide v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->osmosisReplicationSequenceNumber_:J

    .line 1042
    iput-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->osmosisReplicationBaseUrl_:Ljava/lang/Object;

    and-int/lit16 v0, v0, -0xfd

    .line 1043
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    return-object p0
.end method

.method public clearBbox()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;
    .locals 1

    .line 1313
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bboxBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 1314
    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bbox_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    .line 1315
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->onChanged()V

    goto :goto_0

    .line 1317
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->clear()Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 1319
    :goto_0
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 988
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 988
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;
    .locals 0

    .line 1128
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 988
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 988
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 988
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;
    .locals 0

    .line 1133
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    return-object p1
.end method

.method public clearOptionalFeatures()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;
    .locals 1

    .line 1591
    sget-object v0, Lcom/google/protobuf/LazyStringArrayList;->EMPTY:Lcom/google/protobuf/LazyStringList;

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->optionalFeatures_:Lcom/google/protobuf/LazyStringList;

    .line 1592
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    .line 1593
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->onChanged()V

    return-object p0
.end method

.method public clearOsmosisReplicationBaseUrl()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;
    .locals 1

    .line 2005
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    .line 2006
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;

    move-result-object v0

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->getOsmosisReplicationBaseUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->osmosisReplicationBaseUrl_:Ljava/lang/Object;

    .line 2007
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->onChanged()V

    return-object p0
.end method

.method public clearOsmosisReplicationSequenceNumber()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;
    .locals 2

    .line 1916
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    .line 1917
    iput-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->osmosisReplicationSequenceNumber_:J

    .line 1918
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->onChanged()V

    return-object p0
.end method

.method public clearOsmosisReplicationTimestamp()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;
    .locals 2

    .line 1861
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    .line 1862
    iput-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->osmosisReplicationTimestamp_:J

    .line 1863
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->onChanged()V

    return-object p0
.end method

.method public clearRequiredFeatures()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;
    .locals 1

    .line 1478
    sget-object v0, Lcom/google/protobuf/LazyStringArrayList;->EMPTY:Lcom/google/protobuf/LazyStringList;

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->requiredFeatures_:Lcom/google/protobuf/LazyStringList;

    .line 1479
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    .line 1480
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSource()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;
    .locals 1

    .line 1779
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    .line 1780
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;

    move-result-object v0

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->getSource()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->source_:Ljava/lang/Object;

    .line 1781
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->onChanged()V

    return-object p0
.end method

.method public clearWritingprogram()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;
    .locals 1

    .line 1675
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    .line 1676
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;

    move-result-object v0

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->getWritingprogram()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->writingprogram_:Ljava/lang/Object;

    .line 1677
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 988
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 988
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 988
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 988
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 988
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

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

    .line 988
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;
    .locals 1

    .line 1117
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    return-object v0
.end method

.method public getBbox()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;
    .locals 1

    .line 1253
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bboxBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 1254
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bbox_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    if-nez v0, :cond_0

    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    move-result-object v0

    :cond_0
    return-object v0

    .line 1256
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    return-object v0
.end method

.method public getBboxBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;
    .locals 1

    .line 1326
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    .line 1327
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->onChanged()V

    .line 1328
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->getBboxFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    return-object v0
.end method

.method public getBboxOrBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBoxOrBuilder;
    .locals 1

    .line 1334
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bboxBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 1335
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBoxOrBuilder;

    return-object v0

    .line 1337
    :cond_0
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bbox_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    if-nez v0, :cond_1

    .line 1338
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 988
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 988
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;
    .locals 1

    .line 1055
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1050
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$000()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getOptionalFeatures(I)Ljava/lang/String;
    .locals 1

    .line 1531
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->optionalFeatures_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/LazyStringList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getOptionalFeaturesBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1540
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->optionalFeatures_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/LazyStringList;->getByteString(I)Lcom/google/protobuf/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public getOptionalFeaturesCount()I
    .locals 1

    .line 1523
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->optionalFeatures_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0}, Lcom/google/protobuf/LazyStringList;->size()I

    move-result v0

    return v0
.end method

.method public getOptionalFeaturesList()Lcom/google/protobuf/ProtocolStringList;
    .locals 1

    .line 1516
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->optionalFeatures_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0}, Lcom/google/protobuf/LazyStringList;->getUnmodifiableView()Lcom/google/protobuf/LazyStringList;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getOptionalFeaturesList()Ljava/util/List;
    .locals 1

    .line 988
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->getOptionalFeaturesList()Lcom/google/protobuf/ProtocolStringList;

    move-result-object v0

    return-object v0
.end method

.method public getOsmosisReplicationBaseUrl()Ljava/lang/String;
    .locals 2

    .line 1943
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->osmosisReplicationBaseUrl_:Ljava/lang/Object;

    .line 1944
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    .line 1945
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 1947
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 1948
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1949
    iput-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->osmosisReplicationBaseUrl_:Ljava/lang/Object;

    :cond_0
    return-object v1

    .line 1953
    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getOsmosisReplicationBaseUrlBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1966
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->osmosisReplicationBaseUrl_:Ljava/lang/Object;

    .line 1967
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 1968
    check-cast v0, Ljava/lang/String;

    .line 1969
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 1971
    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->osmosisReplicationBaseUrl_:Ljava/lang/Object;

    return-object v0

    .line 1974
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getOsmosisReplicationSequenceNumber()J
    .locals 2

    .line 1890
    iget-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->osmosisReplicationSequenceNumber_:J

    return-wide v0
.end method

.method public getOsmosisReplicationTimestamp()J
    .locals 2

    .line 1831
    iget-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->osmosisReplicationTimestamp_:J

    return-wide v0
.end method

.method public getRequiredFeatures(I)Ljava/lang/String;
    .locals 1

    .line 1398
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->requiredFeatures_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/LazyStringList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getRequiredFeaturesBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1411
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->requiredFeatures_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/LazyStringList;->getByteString(I)Lcom/google/protobuf/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public getRequiredFeaturesCount()I
    .locals 1

    .line 1386
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->requiredFeatures_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0}, Lcom/google/protobuf/LazyStringList;->size()I

    move-result v0

    return v0
.end method

.method public getRequiredFeaturesList()Lcom/google/protobuf/ProtocolStringList;
    .locals 1

    .line 1375
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->requiredFeatures_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0}, Lcom/google/protobuf/LazyStringList;->getUnmodifiableView()Lcom/google/protobuf/LazyStringList;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getRequiredFeaturesList()Ljava/util/List;
    .locals 1

    .line 988
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->getRequiredFeaturesList()Lcom/google/protobuf/ProtocolStringList;

    move-result-object v0

    return-object v0
.end method

.method public getSource()Ljava/lang/String;
    .locals 2

    .line 1717
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->source_:Ljava/lang/Object;

    .line 1718
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    .line 1719
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 1721
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 1722
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1723
    iput-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->source_:Ljava/lang/Object;

    :cond_0
    return-object v1

    .line 1727
    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getSourceBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1740
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->source_:Ljava/lang/Object;

    .line 1741
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 1742
    check-cast v0, Ljava/lang/String;

    .line 1743
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 1745
    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->source_:Ljava/lang/Object;

    return-object v0

    .line 1748
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getWritingprogram()Ljava/lang/String;
    .locals 2

    .line 1625
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->writingprogram_:Ljava/lang/Object;

    .line 1626
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    .line 1627
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 1629
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 1630
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1631
    iput-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->writingprogram_:Ljava/lang/Object;

    :cond_0
    return-object v1

    .line 1635
    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getWritingprogramBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1644
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->writingprogram_:Ljava/lang/Object;

    .line 1645
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 1646
    check-cast v0, Ljava/lang/String;

    .line 1647
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 1649
    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->writingprogram_:Ljava/lang/Object;

    return-object v0

    .line 1652
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public hasBbox()Z
    .locals 2

    .line 1246
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public hasOsmosisReplicationBaseUrl()Z
    .locals 1

    .line 1932
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasOsmosisReplicationSequenceNumber()Z
    .locals 1

    .line 1878
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasOsmosisReplicationTimestamp()Z
    .locals 1

    .line 1817
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasSource()Z
    .locals 1

    .line 1706
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasWritingprogram()Z
    .locals 1

    .line 1618
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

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

    .line 1000
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$100()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;

    const-class v2, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    .line 1001
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    .line 1210
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->hasBbox()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1211
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->getBbox()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    move-result-object v0

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public mergeBbox(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;
    .locals 2

    .line 1293
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bboxBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 1294
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bbox_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    if-eqz v0, :cond_0

    .line 1296
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 1297
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bbox_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    .line 1298
    invoke-static {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;->newBuilder(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bbox_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    goto :goto_0

    .line 1300
    :cond_0
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bbox_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    .line 1302
    :goto_0
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->onChanged()V

    goto :goto_1

    .line 1304
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 1306
    :goto_1
    iget p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 988
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 988
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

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

    .line 988
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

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

    .line 988
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 988
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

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

    .line 988
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1225
    :try_start_0
    sget-object v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 1231
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 1227
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1228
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

    .line 1231
    invoke-virtual {p0, v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    .line 1233
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;
    .locals 1

    .line 1149
    instance-of v0, p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;

    if-eqz v0, :cond_0

    .line 1150
    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;

    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    move-result-object p1

    return-object p1

    .line 1152
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;
    .locals 2

    .line 1158
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 1159
    :cond_0
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->hasBbox()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1160
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->getBbox()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->mergeBbox(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    .line 1162
    :cond_1
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->access$700(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;)Lcom/google/protobuf/LazyStringList;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/protobuf/LazyStringList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 1163
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->requiredFeatures_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0}, Lcom/google/protobuf/LazyStringList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1164
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->access$700(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;)Lcom/google/protobuf/LazyStringList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->requiredFeatures_:Lcom/google/protobuf/LazyStringList;

    .line 1165
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    goto :goto_0

    .line 1167
    :cond_2
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->ensureRequiredFeaturesIsMutable()V

    .line 1168
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->requiredFeatures_:Lcom/google/protobuf/LazyStringList;

    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->access$700(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;)Lcom/google/protobuf/LazyStringList;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/protobuf/LazyStringList;->addAll(Ljava/util/Collection;)Z

    .line 1170
    :goto_0
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->onChanged()V

    .line 1172
    :cond_3
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->access$800(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;)Lcom/google/protobuf/LazyStringList;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/protobuf/LazyStringList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 1173
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->optionalFeatures_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0}, Lcom/google/protobuf/LazyStringList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1174
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->access$800(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;)Lcom/google/protobuf/LazyStringList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->optionalFeatures_:Lcom/google/protobuf/LazyStringList;

    .line 1175
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    goto :goto_1

    .line 1177
    :cond_4
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->ensureOptionalFeaturesIsMutable()V

    .line 1178
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->optionalFeatures_:Lcom/google/protobuf/LazyStringList;

    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->access$800(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;)Lcom/google/protobuf/LazyStringList;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/protobuf/LazyStringList;->addAll(Ljava/util/Collection;)Z

    .line 1180
    :goto_1
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->onChanged()V

    .line 1182
    :cond_5
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->hasWritingprogram()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1183
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    .line 1184
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->access$900(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->writingprogram_:Ljava/lang/Object;

    .line 1185
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->onChanged()V

    .line 1187
    :cond_6
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->hasSource()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1188
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    .line 1189
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->access$1000(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->source_:Ljava/lang/Object;

    .line 1190
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->onChanged()V

    .line 1192
    :cond_7
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->hasOsmosisReplicationTimestamp()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 1193
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->getOsmosisReplicationTimestamp()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->setOsmosisReplicationTimestamp(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    .line 1195
    :cond_8
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->hasOsmosisReplicationSequenceNumber()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 1196
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->getOsmosisReplicationSequenceNumber()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->setOsmosisReplicationSequenceNumber(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    .line 1198
    :cond_9
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->hasOsmosisReplicationBaseUrl()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 1199
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    .line 1200
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->access$1300(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->osmosisReplicationBaseUrl_:Ljava/lang/Object;

    .line 1201
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->onChanged()V

    .line 1203
    :cond_a
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->access$1500(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    .line 1204
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 988
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 988
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 988
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;
    .locals 0

    .line 2038
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    return-object p1
.end method

.method public setBbox(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;
    .locals 1

    .line 1280
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bboxBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 1281
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bbox_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    .line 1282
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->onChanged()V

    goto :goto_0

    .line 1284
    :cond_0
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 1286
    :goto_0
    iget p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    return-object p0
.end method

.method public setBbox(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;
    .locals 1

    .line 1263
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bboxBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 1265
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1267
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bbox_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;

    .line 1268
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->onChanged()V

    goto :goto_0

    .line 1270
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 1272
    :goto_0
    iget p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 988
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 988
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;
    .locals 0

    .line 1123
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    return-object p1
.end method

.method public setOptionalFeatures(ILjava/lang/String;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;
    .locals 1

    .line 1551
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1553
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->ensureOptionalFeaturesIsMutable()V

    .line 1554
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->optionalFeatures_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/LazyStringList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1555
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->onChanged()V

    return-object p0
.end method

.method public setOsmosisReplicationBaseUrl(Ljava/lang/String;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;
    .locals 1

    .line 1989
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1991
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    .line 1992
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->osmosisReplicationBaseUrl_:Ljava/lang/Object;

    .line 1993
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->onChanged()V

    return-object p0
.end method

.method public setOsmosisReplicationBaseUrlBytes(Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;
    .locals 1

    .line 2022
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2024
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    .line 2025
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->osmosisReplicationBaseUrl_:Ljava/lang/Object;

    .line 2026
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->onChanged()V

    return-object p0
.end method

.method public setOsmosisReplicationSequenceNumber(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;
    .locals 1

    .line 1902
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    .line 1903
    iput-wide p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->osmosisReplicationSequenceNumber_:J

    .line 1904
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->onChanged()V

    return-object p0
.end method

.method public setOsmosisReplicationTimestamp(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;
    .locals 1

    .line 1845
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    .line 1846
    iput-wide p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->osmosisReplicationTimestamp_:J

    .line 1847
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 988
    invoke-virtual {p0, p1, p2, p3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 988
    invoke-virtual {p0, p1, p2, p3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;
    .locals 0

    .line 1139
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    return-object p1
.end method

.method public setRequiredFeatures(ILjava/lang/String;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;
    .locals 1

    .line 1426
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1428
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->ensureRequiredFeaturesIsMutable()V

    .line 1429
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->requiredFeatures_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/LazyStringList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1430
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->onChanged()V

    return-object p0
.end method

.method public setSource(Ljava/lang/String;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;
    .locals 1

    .line 1763
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1765
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    .line 1766
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->source_:Ljava/lang/Object;

    .line 1767
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->onChanged()V

    return-object p0
.end method

.method public setSourceBytes(Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;
    .locals 1

    .line 1796
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1798
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    .line 1799
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->source_:Ljava/lang/Object;

    .line 1800
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 988
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 988
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;
    .locals 0

    .line 2032
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;

    return-object p1
.end method

.method public setWritingprogram(Ljava/lang/String;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;
    .locals 1

    .line 1663
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1665
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    .line 1666
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->writingprogram_:Ljava/lang/Object;

    .line 1667
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->onChanged()V

    return-object p0
.end method

.method public setWritingprogramBytes(Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;
    .locals 1

    .line 1688
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1690
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->bitField0_:I

    .line 1691
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->writingprogram_:Ljava/lang/Object;

    .line 1692
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock$Builder;->onChanged()V

    return-object p0
.end method
