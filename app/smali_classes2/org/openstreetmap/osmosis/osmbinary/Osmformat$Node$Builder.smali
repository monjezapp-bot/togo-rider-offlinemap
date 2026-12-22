.class public final Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "Osmformat.java"

# interfaces
.implements Lorg/openstreetmap/osmosis/osmbinary/Osmformat$NodeOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;",
        ">;",
        "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$NodeOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private id_:J

.field private infoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$InfoOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

.field private keys_:Lcom/google/protobuf/Internal$IntList;

.field private lat_:J

.field private lon_:J

.field private vals_:Lcom/google/protobuf/Internal$IntList;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 11677
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 11928
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->access$15200()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    .line 12035
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->access$15500()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    .line 11678
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 11683
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 11928
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->access$15200()Lcom/google/protobuf/Internal$IntList;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    .line 12035
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->access$15500()Lcom/google/protobuf/Internal$IntList;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    .line 11684
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V
    .locals 0

    .line 11659
    invoke-direct {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method synthetic constructor <init>(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V
    .locals 0

    .line 11659
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;-><init>()V

    return-void
.end method

.method private ensureKeysIsMutable()V
    .locals 1

    .line 11930
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 11931
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->access$15300(Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    .line 11932
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureValsIsMutable()V
    .locals 1

    .line 12037
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    .line 12038
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->access$15600(Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    .line 12039
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 11665
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$13600()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private getInfoFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$InfoOrBuilder;",
            ">;"
        }
    .end annotation

    .line 12287
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->infoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 12288
    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 12290
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->getInfo()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v1

    .line 12291
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 12292
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->infoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 12293
    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    .line 12295
    :cond_0
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->infoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 1

    .line 11688
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->access$14000()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11689
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->getInfoFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    :cond_0
    return-void
.end method


# virtual methods
.method public addAllKeys(Ljava/lang/Iterable;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;"
        }
    .end annotation

    .line 12014
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->ensureKeysIsMutable()V

    .line 12015
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 12017
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->onChanged()V

    return-object p0
.end method

.method public addAllVals(Ljava/lang/Iterable;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;"
        }
    .end annotation

    .line 12121
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->ensureValsIsMutable()V

    .line 12122
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 12124
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->onChanged()V

    return-object p0
.end method

.method public addKeys(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;
    .locals 1

    .line 11998
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->ensureKeysIsMutable()V

    .line 11999
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$IntList;->addInt(I)V

    .line 12000
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 11659
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 11659
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;
    .locals 0

    .line 11804
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    return-object p1
.end method

.method public addVals(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;
    .locals 1

    .line 12105
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->ensureValsIsMutable()V

    .line 12106
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$IntList;->addInt(I)V

    .line 12107
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 11659
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 11659
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    move-result-object v0

    return-object v0
.end method

.method public build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;
    .locals 2

    .line 11727
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    move-result-object v0

    .line 11728
    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 11729
    :cond_0
    invoke-static {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    .line 11659
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 11659
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;
    .locals 5

    .line 11736
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V

    .line 11737
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 11740
    iget-wide v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->id_:J

    invoke-static {v0, v2, v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->access$14402(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;J)J

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 11743
    :goto_0
    iget v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_1

    .line 11744
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v3}, Lcom/google/protobuf/Internal$IntList;->makeImmutable()V

    .line 11745
    iget v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    and-int/lit8 v3, v3, -0x3

    iput v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    .line 11747
    :cond_1
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {v0, v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->access$14502(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;

    .line 11748
    iget v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_2

    .line 11749
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v3}, Lcom/google/protobuf/Internal$IntList;->makeImmutable()V

    .line 11750
    iget v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    and-int/lit8 v3, v3, -0x5

    iput v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    .line 11752
    :cond_2
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {v0, v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->access$14602(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_4

    .line 11754
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->infoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v3, :cond_3

    .line 11755
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    invoke-static {v0, v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->access$14702(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    goto :goto_1

    .line 11757
    :cond_3
    invoke-virtual {v3}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v3

    check-cast v3, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    invoke-static {v0, v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->access$14702(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    :goto_1
    or-int/lit8 v2, v2, 0x2

    :cond_4
    and-int/lit8 v3, v1, 0x10

    if-eqz v3, :cond_5

    .line 11762
    iget-wide v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->lat_:J

    invoke-static {v0, v3, v4}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->access$14802(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;J)J

    or-int/lit8 v2, v2, 0x4

    :cond_5
    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_6

    .line 11766
    iget-wide v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->lon_:J

    invoke-static {v0, v3, v4}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->access$14902(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;J)J

    or-int/lit8 v2, v2, 0x8

    .line 11769
    :cond_6
    invoke-static {v0, v2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->access$15002(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;I)I

    .line 11770
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 11659
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 11659
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 11659
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 11659
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;
    .locals 3

    .line 11694
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const-wide/16 v0, 0x0

    .line 11695
    iput-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->id_:J

    .line 11696
    iget v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    and-int/lit8 v2, v2, -0x2

    iput v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    .line 11697
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->access$14100()Lcom/google/protobuf/Internal$IntList;

    move-result-object v2

    iput-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    .line 11698
    iget v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    and-int/lit8 v2, v2, -0x3

    iput v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    .line 11699
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->access$14200()Lcom/google/protobuf/Internal$IntList;

    move-result-object v2

    iput-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    .line 11700
    iget v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    and-int/lit8 v2, v2, -0x5

    iput v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    .line 11701
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->infoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    .line 11702
    iput-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    goto :goto_0

    .line 11704
    :cond_0
    invoke-virtual {v2}, Lcom/google/protobuf/SingleFieldBuilderV3;->clear()Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 11706
    :goto_0
    iget v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    .line 11707
    iput-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->lat_:J

    .line 11709
    iput-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->lon_:J

    and-int/lit8 v0, v2, -0x39

    .line 11710
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 11659
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 11659
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;
    .locals 0

    .line 11787
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    return-object p1
.end method

.method public clearId()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;
    .locals 2

    .line 11922
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    .line 11923
    iput-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->id_:J

    .line 11924
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->onChanged()V

    return-object p0
.end method

.method public clearInfo()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;
    .locals 1

    .line 12241
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->infoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 12242
    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    .line 12243
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->onChanged()V

    goto :goto_0

    .line 12245
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->clear()Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 12247
    :goto_0
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    return-object p0
.end method

.method public clearKeys()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;
    .locals 1

    .line 12029
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->access$15400()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    .line 12030
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    .line 12031
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLat()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;
    .locals 2

    .line 12331
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    .line 12332
    iput-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->lat_:J

    .line 12333
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLon()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;
    .locals 2

    .line 12370
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    .line 12371
    iput-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->lon_:J

    .line 12372
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 11659
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 11659
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 11659
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;
    .locals 0

    .line 11792
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    return-object p1
.end method

.method public clearVals()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;
    .locals 1

    .line 12136
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->access$15700()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    .line 12137
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    .line 12138
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 11659
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 11659
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 11659
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 11659
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 11659
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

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

    .line 11659
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;
    .locals 1

    .line 11776
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 11659
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 11659
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;
    .locals 1

    .line 11722
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 11717
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$13600()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getId()J
    .locals 2

    .line 11904
    iget-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->id_:J

    return-wide v0
.end method

.method public getInfo()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;
    .locals 1

    .line 12165
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->infoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 12166
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    if-nez v0, :cond_0

    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v0

    :cond_0
    return-object v0

    .line 12168
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    return-object v0
.end method

.method public getInfoBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;
    .locals 1

    .line 12258
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    .line 12259
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->onChanged()V

    .line 12260
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->getInfoFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    return-object v0
.end method

.method public getInfoOrBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$InfoOrBuilder;
    .locals 1

    .line 12270
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->infoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 12271
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$InfoOrBuilder;

    return-object v0

    .line 12273
    :cond_0
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    if-nez v0, :cond_1

    .line 12274
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getKeys(I)I
    .locals 1

    .line 11969
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result p1

    return p1
.end method

.method public getKeysCount()I
    .locals 1

    .line 11957
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$IntList;->size()I

    move-result v0

    return v0
.end method

.method public getKeysList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 11945
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    .line 11946
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    :goto_0
    return-object v0
.end method

.method public getLat()J
    .locals 2

    .line 12313
    iget-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->lat_:J

    return-wide v0
.end method

.method public getLon()J
    .locals 2

    .line 12352
    iget-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->lon_:J

    return-wide v0
.end method

.method public getVals(I)I
    .locals 1

    .line 12076
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result p1

    return p1
.end method

.method public getValsCount()I
    .locals 1

    .line 12064
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$IntList;->size()I

    move-result v0

    return v0
.end method

.method public getValsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 12052
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    .line 12053
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    :goto_0
    return-object v0
.end method

.method public hasId()Z
    .locals 2

    .line 11896
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public hasInfo()Z
    .locals 1

    .line 12154
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasLat()Z
    .locals 1

    .line 12305
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasLon()Z
    .locals 1

    .line 12344
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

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

    .line 11671
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$13700()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    const-class v2, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    .line 11672
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 11857
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->hasId()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 11860
    :cond_0
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->hasLat()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 11863
    :cond_1
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->hasLon()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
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

    .line 11659
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 11659
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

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

    .line 11659
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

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

    .line 11659
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 11659
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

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

    .line 11659
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 11876
    :try_start_0
    sget-object v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 11882
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 11878
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11879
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

    .line 11882
    invoke-virtual {p0, v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    .line 11884
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;
    .locals 1

    .line 11808
    instance-of v0, p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    if-eqz v0, :cond_0

    .line 11809
    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object p1

    return-object p1

    .line 11811
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;
    .locals 2

    .line 11817
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11818
    :cond_0
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->hasId()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11819
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->getId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setId(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    .line 11821
    :cond_1
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->access$14500(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/protobuf/Internal$IntList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 11822
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$IntList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11823
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->access$14500(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    .line 11824
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    goto :goto_0

    .line 11826
    :cond_2
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->ensureKeysIsMutable()V

    .line 11827
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->access$14500(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/protobuf/Internal$IntList;->addAll(Ljava/util/Collection;)Z

    .line 11829
    :goto_0
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->onChanged()V

    .line 11831
    :cond_3
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->access$14600(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/protobuf/Internal$IntList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 11832
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$IntList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 11833
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->access$14600(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    .line 11834
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    goto :goto_1

    .line 11836
    :cond_4
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->ensureValsIsMutable()V

    .line 11837
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->access$14600(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/protobuf/Internal$IntList;->addAll(Ljava/util/Collection;)Z

    .line 11839
    :goto_1
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->onChanged()V

    .line 11841
    :cond_5
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->hasInfo()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 11842
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->getInfo()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->mergeInfo(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    .line 11844
    :cond_6
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->hasLat()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 11845
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->getLat()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setLat(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    .line 11847
    :cond_7
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->hasLon()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 11848
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->getLon()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setLon(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    .line 11850
    :cond_8
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->access$15100(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    .line 11851
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeInfo(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;
    .locals 2

    .line 12217
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->infoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 12218
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    if-eqz v0, :cond_0

    .line 12220
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 12221
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    .line 12222
    invoke-static {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->newBuilder(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    goto :goto_0

    .line 12224
    :cond_0
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    .line 12226
    :goto_0
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->onChanged()V

    goto :goto_1

    .line 12228
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 12230
    :goto_1
    iget p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 11659
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 11659
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 11659
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;
    .locals 0

    .line 12384
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 11659
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 11659
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;
    .locals 0

    .line 11782
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    return-object p1
.end method

.method public setId(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;
    .locals 1

    .line 11912
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    .line 11913
    iput-wide p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->id_:J

    .line 11914
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->onChanged()V

    return-object p0
.end method

.method public setInfo(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;
    .locals 1

    .line 12200
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->infoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 12201
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    .line 12202
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->onChanged()V

    goto :goto_0

    .line 12204
    :cond_0
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 12206
    :goto_0
    iget p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    return-object p0
.end method

.method public setInfo(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;
    .locals 1

    .line 12179
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->infoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 12181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12183
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    .line 12184
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->onChanged()V

    goto :goto_0

    .line 12186
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 12188
    :goto_0
    iget p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    return-object p0
.end method

.method public setKeys(II)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;
    .locals 1

    .line 11983
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->ensureKeysIsMutable()V

    .line 11984
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$IntList;->setInt(II)I

    .line 11985
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->onChanged()V

    return-object p0
.end method

.method public setLat(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;
    .locals 1

    .line 12321
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    .line 12322
    iput-wide p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->lat_:J

    .line 12323
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->onChanged()V

    return-object p0
.end method

.method public setLon(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;
    .locals 1

    .line 12360
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->bitField0_:I

    .line 12361
    iput-wide p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->lon_:J

    .line 12362
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 11659
    invoke-virtual {p0, p1, p2, p3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 11659
    invoke-virtual {p0, p1, p2, p3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;
    .locals 0

    .line 11798
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 11659
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 11659
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;
    .locals 0

    .line 12378
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    return-object p1
.end method

.method public setVals(II)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;
    .locals 1

    .line 12090
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->ensureValsIsMutable()V

    .line 12091
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$IntList;->setInt(II)I

    .line 12092
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->onChanged()V

    return-object p0
.end method
