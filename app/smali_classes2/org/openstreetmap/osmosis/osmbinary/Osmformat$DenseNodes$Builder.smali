.class public final Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "Osmformat.java"

# interfaces
.implements Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodesOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;",
        ">;",
        "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodesOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private denseinfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfoOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private denseinfo_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

.field private id_:Lcom/google/protobuf/Internal$LongList;

.field private keysVals_:Lcom/google/protobuf/Internal$IntList;

.field private lat_:Lcom/google/protobuf/Internal$LongList;

.field private lon_:Lcom/google/protobuf/Internal$LongList;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 13255
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 13465
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->access$17600()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->id_:Lcom/google/protobuf/Internal$LongList;

    .line 13728
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->access$17900()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->lat_:Lcom/google/protobuf/Internal$LongList;

    .line 13835
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->access$18200()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->lon_:Lcom/google/protobuf/Internal$LongList;

    .line 13942
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->access$18500()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->keysVals_:Lcom/google/protobuf/Internal$IntList;

    .line 13256
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 13261
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 13465
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->access$17600()Lcom/google/protobuf/Internal$LongList;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->id_:Lcom/google/protobuf/Internal$LongList;

    .line 13728
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->access$17900()Lcom/google/protobuf/Internal$LongList;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->lat_:Lcom/google/protobuf/Internal$LongList;

    .line 13835
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->access$18200()Lcom/google/protobuf/Internal$LongList;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->lon_:Lcom/google/protobuf/Internal$LongList;

    .line 13942
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->access$18500()Lcom/google/protobuf/Internal$IntList;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->keysVals_:Lcom/google/protobuf/Internal$IntList;

    .line 13262
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V
    .locals 0

    .line 13237
    invoke-direct {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method synthetic constructor <init>(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V
    .locals 0

    .line 13237
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;-><init>()V

    return-void
.end method

.method private ensureIdIsMutable()V
    .locals 1

    .line 13467
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    .line 13468
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->id_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->access$17700(Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->id_:Lcom/google/protobuf/Internal$LongList;

    .line 13469
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureKeysValsIsMutable()V
    .locals 1

    .line 13944
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_0

    .line 13945
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->keysVals_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->access$18600(Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->keysVals_:Lcom/google/protobuf/Internal$IntList;

    .line 13946
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureLatIsMutable()V
    .locals 1

    .line 13730
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    .line 13731
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->lat_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->access$18000(Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->lat_:Lcom/google/protobuf/Internal$LongList;

    .line 13732
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureLonIsMutable()V
    .locals 1

    .line 13837
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_0

    .line 13838
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->lon_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->access$18300(Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->lon_:Lcom/google/protobuf/Internal$LongList;

    .line 13839
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private getDenseinfoFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfoOrBuilder;",
            ">;"
        }
    .end annotation

    .line 13717
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->denseinfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 13718
    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 13720
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->getDenseinfo()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    move-result-object v1

    .line 13721
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 13722
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->denseinfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 13723
    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->denseinfo_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    .line 13725
    :cond_0
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->denseinfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 13243
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$15900()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 1

    .line 13266
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->access$16300()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 13267
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->getDenseinfoFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    :cond_0
    return-void
.end method


# virtual methods
.method public addAllId(Ljava/lang/Iterable;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Long;",
            ">;)",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;"
        }
    .end annotation

    .line 13551
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->ensureIdIsMutable()V

    .line 13552
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->id_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 13554
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->onChanged()V

    return-object p0
.end method

.method public addAllKeysVals(Ljava/lang/Iterable;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;"
        }
    .end annotation

    .line 14028
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->ensureKeysValsIsMutable()V

    .line 14029
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->keysVals_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 14031
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->onChanged()V

    return-object p0
.end method

.method public addAllLat(Ljava/lang/Iterable;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Long;",
            ">;)",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;"
        }
    .end annotation

    .line 13814
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->ensureLatIsMutable()V

    .line 13815
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->lat_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 13817
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->onChanged()V

    return-object p0
.end method

.method public addAllLon(Ljava/lang/Iterable;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Long;",
            ">;)",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;"
        }
    .end annotation

    .line 13921
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->ensureLonIsMutable()V

    .line 13922
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->lon_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 13924
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->onChanged()V

    return-object p0
.end method

.method public addId(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;
    .locals 1

    .line 13535
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->ensureIdIsMutable()V

    .line 13536
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->id_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$LongList;->addLong(J)V

    .line 13537
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->onChanged()V

    return-object p0
.end method

.method public addKeysVals(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;
    .locals 1

    .line 14012
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->ensureKeysValsIsMutable()V

    .line 14013
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->keysVals_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$IntList;->addInt(I)V

    .line 14014
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->onChanged()V

    return-object p0
.end method

.method public addLat(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;
    .locals 1

    .line 13798
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->ensureLatIsMutable()V

    .line 13799
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->lat_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$LongList;->addLong(J)V

    .line 13800
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->onChanged()V

    return-object p0
.end method

.method public addLon(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;
    .locals 1

    .line 13905
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->ensureLonIsMutable()V

    .line 13906
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->lon_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$LongList;->addLong(J)V

    .line 13907
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 13237
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 13237
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;
    .locals 0

    .line 13378
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 13237
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 13237
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;
    .locals 2

    .line 13303
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    move-result-object v0

    .line 13304
    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 13305
    :cond_0
    invoke-static {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    .line 13237
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 13237
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;
    .locals 3

    .line 13312
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V

    .line 13313
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 13316
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->id_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v2}, Lcom/google/protobuf/Internal$LongList;->makeImmutable()V

    .line 13317
    iget v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    and-int/lit8 v2, v2, -0x2

    iput v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    .line 13319
    :cond_0
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->id_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {v0, v2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->access$16902(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    .line 13321
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->denseinfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_1

    .line 13322
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->denseinfo_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    invoke-static {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->access$17002(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    goto :goto_0

    .line 13324
    :cond_1
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    invoke-static {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->access$17002(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 13328
    :goto_1
    iget v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_3

    .line 13329
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->lat_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v2}, Lcom/google/protobuf/Internal$LongList;->makeImmutable()V

    .line 13330
    iget v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    and-int/lit8 v2, v2, -0x5

    iput v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    .line 13332
    :cond_3
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->lat_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {v0, v2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->access$17102(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;

    .line 13333
    iget v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_4

    .line 13334
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->lon_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v2}, Lcom/google/protobuf/Internal$LongList;->makeImmutable()V

    .line 13335
    iget v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    and-int/lit8 v2, v2, -0x9

    iput v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    .line 13337
    :cond_4
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->lon_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {v0, v2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->access$17202(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;

    .line 13338
    iget v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_5

    .line 13339
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->keysVals_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v2}, Lcom/google/protobuf/Internal$IntList;->makeImmutable()V

    .line 13340
    iget v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    and-int/lit8 v2, v2, -0x11

    iput v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    .line 13342
    :cond_5
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->keysVals_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {v0, v2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->access$17302(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;

    .line 13343
    invoke-static {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->access$17402(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;I)I

    .line 13344
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 13237
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 13237
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 13237
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 13237
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;
    .locals 1

    .line 13272
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    .line 13273
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->access$16400()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->id_:Lcom/google/protobuf/Internal$LongList;

    .line 13274
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    .line 13275
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->denseinfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 13276
    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->denseinfo_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    goto :goto_0

    .line 13278
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->clear()Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 13280
    :goto_0
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    .line 13281
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->access$16500()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->lat_:Lcom/google/protobuf/Internal$LongList;

    .line 13282
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    .line 13283
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->access$16600()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->lon_:Lcom/google/protobuf/Internal$LongList;

    .line 13284
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    .line 13285
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->access$16700()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->keysVals_:Lcom/google/protobuf/Internal$IntList;

    .line 13286
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    return-object p0
.end method

.method public clearDenseinfo()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;
    .locals 1

    .line 13671
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->denseinfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 13672
    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->denseinfo_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    .line 13673
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->onChanged()V

    goto :goto_0

    .line 13675
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->clear()Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 13677
    :goto_0
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 13237
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 13237
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;
    .locals 0

    .line 13361
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    return-object p1
.end method

.method public clearId()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;
    .locals 1

    .line 13566
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->access$17800()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->id_:Lcom/google/protobuf/Internal$LongList;

    .line 13567
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    .line 13568
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->onChanged()V

    return-object p0
.end method

.method public clearKeysVals()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;
    .locals 1

    .line 14043
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->access$18700()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->keysVals_:Lcom/google/protobuf/Internal$IntList;

    .line 14044
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    .line 14045
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLat()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;
    .locals 1

    .line 13829
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->access$18100()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->lat_:Lcom/google/protobuf/Internal$LongList;

    .line 13830
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    .line 13831
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLon()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;
    .locals 1

    .line 13936
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->access$18400()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->lon_:Lcom/google/protobuf/Internal$LongList;

    .line 13937
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    .line 13938
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 13237
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 13237
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 13237
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;
    .locals 0

    .line 13366
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    return-object p1
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 13237
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 13237
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 13237
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 13237
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 13237
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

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

    .line 13237
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;
    .locals 1

    .line 13350
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 13237
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 13237
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;
    .locals 1

    .line 13298
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    move-result-object v0

    return-object v0
.end method

.method public getDenseinfo()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;
    .locals 1

    .line 13595
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->denseinfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 13596
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->denseinfo_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    if-nez v0, :cond_0

    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    move-result-object v0

    :cond_0
    return-object v0

    .line 13598
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    return-object v0
.end method

.method public getDenseinfoBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;
    .locals 1

    .line 13688
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    .line 13689
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->onChanged()V

    .line 13690
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->getDenseinfoFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    return-object v0
.end method

.method public getDenseinfoOrBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfoOrBuilder;
    .locals 1

    .line 13700
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->denseinfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 13701
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfoOrBuilder;

    return-object v0

    .line 13703
    :cond_0
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->denseinfo_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    if-nez v0, :cond_1

    .line 13704
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 13293
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$15900()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getId(I)J
    .locals 2

    .line 13506
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->id_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$LongList;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getIdCount()I
    .locals 1

    .line 13494
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->id_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$LongList;->size()I

    move-result v0

    return v0
.end method

.method public getIdList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 13482
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 13483
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->id_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->id_:Lcom/google/protobuf/Internal$LongList;

    :goto_0
    return-object v0
.end method

.method public getKeysVals(I)I
    .locals 1

    .line 13983
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->keysVals_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result p1

    return p1
.end method

.method public getKeysValsCount()I
    .locals 1

    .line 13971
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->keysVals_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$IntList;->size()I

    move-result v0

    return v0
.end method

.method public getKeysValsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 13959
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    .line 13960
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->keysVals_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->keysVals_:Lcom/google/protobuf/Internal$IntList;

    :goto_0
    return-object v0
.end method

.method public getLat(I)J
    .locals 2

    .line 13769
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->lat_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$LongList;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getLatCount()I
    .locals 1

    .line 13757
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->lat_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$LongList;->size()I

    move-result v0

    return v0
.end method

.method public getLatList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 13745
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    .line 13746
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->lat_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->lat_:Lcom/google/protobuf/Internal$LongList;

    :goto_0
    return-object v0
.end method

.method public getLon(I)J
    .locals 2

    .line 13876
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->lon_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$LongList;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getLonCount()I
    .locals 1

    .line 13864
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->lon_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$LongList;->size()I

    move-result v0

    return v0
.end method

.method public getLonList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 13852
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    .line 13853
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->lon_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->lon_:Lcom/google/protobuf/Internal$LongList;

    :goto_0
    return-object v0
.end method

.method public hasDenseinfo()Z
    .locals 1

    .line 13584
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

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

    .line 13249
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$16000()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    const-class v2, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    .line 13250
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public mergeDenseinfo(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;
    .locals 2

    .line 13647
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->denseinfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 13648
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->denseinfo_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    if-eqz v0, :cond_0

    .line 13650
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 13651
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->denseinfo_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    .line 13652
    invoke-static {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->newBuilder(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->denseinfo_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    goto :goto_0

    .line 13654
    :cond_0
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->denseinfo_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    .line 13656
    :goto_0
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->onChanged()V

    goto :goto_1

    .line 13658
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 13660
    :goto_1
    iget p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13237
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 13237
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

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

    .line 13237
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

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

    .line 13237
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 13237
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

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

    .line 13237
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 13452
    :try_start_0
    sget-object v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 13458
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 13454
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13455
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

    .line 13458
    invoke-virtual {p0, v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    .line 13460
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;
    .locals 1

    .line 13382
    instance-of v0, p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    if-eqz v0, :cond_0

    .line 13383
    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object p1

    return-object p1

    .line 13385
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;
    .locals 2

    .line 13391
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 13392
    :cond_0
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->access$16900(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;)Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/protobuf/Internal$LongList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 13393
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->id_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$LongList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 13394
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->access$16900(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;)Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->id_:Lcom/google/protobuf/Internal$LongList;

    .line 13395
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    goto :goto_0

    .line 13397
    :cond_1
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->ensureIdIsMutable()V

    .line 13398
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->id_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->access$16900(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;)Lcom/google/protobuf/Internal$LongList;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/protobuf/Internal$LongList;->addAll(Ljava/util/Collection;)Z

    .line 13400
    :goto_0
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->onChanged()V

    .line 13402
    :cond_2
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->hasDenseinfo()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 13403
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->getDenseinfo()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->mergeDenseinfo(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    .line 13405
    :cond_3
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->access$17100(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;)Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/protobuf/Internal$LongList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 13406
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->lat_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$LongList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 13407
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->access$17100(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;)Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->lat_:Lcom/google/protobuf/Internal$LongList;

    .line 13408
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    goto :goto_1

    .line 13410
    :cond_4
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->ensureLatIsMutable()V

    .line 13411
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->lat_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->access$17100(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;)Lcom/google/protobuf/Internal$LongList;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/protobuf/Internal$LongList;->addAll(Ljava/util/Collection;)Z

    .line 13413
    :goto_1
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->onChanged()V

    .line 13415
    :cond_5
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->access$17200(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;)Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/protobuf/Internal$LongList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    .line 13416
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->lon_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$LongList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 13417
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->access$17200(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;)Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->lon_:Lcom/google/protobuf/Internal$LongList;

    .line 13418
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    goto :goto_2

    .line 13420
    :cond_6
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->ensureLonIsMutable()V

    .line 13421
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->lon_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->access$17200(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;)Lcom/google/protobuf/Internal$LongList;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/protobuf/Internal$LongList;->addAll(Ljava/util/Collection;)Z

    .line 13423
    :goto_2
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->onChanged()V

    .line 13425
    :cond_7
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->access$17300(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/protobuf/Internal$IntList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    .line 13426
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->keysVals_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$IntList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 13427
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->access$17300(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->keysVals_:Lcom/google/protobuf/Internal$IntList;

    .line 13428
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    goto :goto_3

    .line 13430
    :cond_8
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->ensureKeysValsIsMutable()V

    .line 13431
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->keysVals_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->access$17300(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/protobuf/Internal$IntList;->addAll(Ljava/util/Collection;)Z

    .line 13433
    :goto_3
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->onChanged()V

    .line 13435
    :cond_9
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->access$17500(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    .line 13436
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 13237
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 13237
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 13237
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;
    .locals 0

    .line 14057
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    return-object p1
.end method

.method public setDenseinfo(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;
    .locals 1

    .line 13630
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->denseinfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 13631
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->denseinfo_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    .line 13632
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->onChanged()V

    goto :goto_0

    .line 13634
    :cond_0
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 13636
    :goto_0
    iget p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    return-object p0
.end method

.method public setDenseinfo(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;
    .locals 1

    .line 13609
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->denseinfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 13611
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13613
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->denseinfo_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    .line 13614
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->onChanged()V

    goto :goto_0

    .line 13616
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 13618
    :goto_0
    iget p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->bitField0_:I

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 13237
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 13237
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;
    .locals 0

    .line 13356
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    return-object p1
.end method

.method public setId(IJ)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;
    .locals 1

    .line 13520
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->ensureIdIsMutable()V

    .line 13521
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->id_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/protobuf/Internal$LongList;->setLong(IJ)J

    .line 13522
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->onChanged()V

    return-object p0
.end method

.method public setKeysVals(II)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;
    .locals 1

    .line 13997
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->ensureKeysValsIsMutable()V

    .line 13998
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->keysVals_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$IntList;->setInt(II)I

    .line 13999
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->onChanged()V

    return-object p0
.end method

.method public setLat(IJ)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;
    .locals 1

    .line 13783
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->ensureLatIsMutable()V

    .line 13784
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->lat_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/protobuf/Internal$LongList;->setLong(IJ)J

    .line 13785
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->onChanged()V

    return-object p0
.end method

.method public setLon(IJ)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;
    .locals 1

    .line 13890
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->ensureLonIsMutable()V

    .line 13891
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->lon_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/protobuf/Internal$LongList;->setLong(IJ)J

    .line 13892
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 13237
    invoke-virtual {p0, p1, p2, p3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 13237
    invoke-virtual {p0, p1, p2, p3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;
    .locals 0

    .line 13372
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 13237
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 13237
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;
    .locals 0

    .line 14051
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    return-object p1
.end method
