.class public final Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "Osmformat.java"

# interfaces
.implements Lorg/openstreetmap/osmosis/osmbinary/Osmformat$RelationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;",
        ">;",
        "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$RelationOrBuilder;"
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

.field private memids_:Lcom/google/protobuf/Internal$LongList;

.field private rolesSid_:Lcom/google/protobuf/Internal$IntList;

.field private types_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private vals_:Lcom/google/protobuf/Internal$IntList;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 16970
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 17248
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->access$24400()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    .line 17355
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->access$24700()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    .line 17554
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->access$25000()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->rolesSid_:Lcom/google/protobuf/Internal$IntList;

    .line 17661
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->access$25300()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->memids_:Lcom/google/protobuf/Internal$LongList;

    .line 17769
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->types_:Ljava/util/List;

    .line 16971
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 16976
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 17248
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->access$24400()Lcom/google/protobuf/Internal$IntList;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    .line 17355
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->access$24700()Lcom/google/protobuf/Internal$IntList;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    .line 17554
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->access$25000()Lcom/google/protobuf/Internal$IntList;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->rolesSid_:Lcom/google/protobuf/Internal$IntList;

    .line 17661
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->access$25300()Lcom/google/protobuf/Internal$LongList;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->memids_:Lcom/google/protobuf/Internal$LongList;

    .line 17769
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->types_:Ljava/util/List;

    .line 16977
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V
    .locals 0

    .line 16952
    invoke-direct {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method synthetic constructor <init>(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V
    .locals 0

    .line 16952
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;-><init>()V

    return-void
.end method

.method private ensureKeysIsMutable()V
    .locals 1

    .line 17250
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 17251
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->access$24500(Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    .line 17252
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureMemidsIsMutable()V
    .locals 1

    .line 17663
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-nez v0, :cond_0

    .line 17664
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->memids_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->access$25400(Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->memids_:Lcom/google/protobuf/Internal$LongList;

    .line 17665
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureRolesSidIsMutable()V
    .locals 1

    .line 17556
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_0

    .line 17557
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->rolesSid_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->access$25100(Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->rolesSid_:Lcom/google/protobuf/Internal$IntList;

    .line 17558
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureTypesIsMutable()V
    .locals 2

    .line 17771
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-nez v0, :cond_0

    .line 17772
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->types_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->types_:Ljava/util/List;

    .line 17773
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureValsIsMutable()V
    .locals 1

    .line 17357
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    .line 17358
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->access$24800(Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    .line 17359
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 16958
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$22500()Lcom/google/protobuf/Descriptors$Descriptor;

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

    .line 17543
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->infoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 17544
    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 17546
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->getInfo()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v1

    .line 17547
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 17548
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->infoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 17549
    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    .line 17551
    :cond_0
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->infoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 1

    .line 16981
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->access$22900()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16982
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->getInfoFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    :cond_0
    return-void
.end method


# virtual methods
.method public addAllKeys(Ljava/lang/Iterable;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;"
        }
    .end annotation

    .line 17334
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->ensureKeysIsMutable()V

    .line 17335
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 17337
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->onChanged()V

    return-object p0
.end method

.method public addAllMemids(Ljava/lang/Iterable;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Long;",
            ">;)",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;"
        }
    .end annotation

    .line 17747
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->ensureMemidsIsMutable()V

    .line 17748
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->memids_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 17750
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->onChanged()V

    return-object p0
.end method

.method public addAllRolesSid(Ljava/lang/Iterable;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;"
        }
    .end annotation

    .line 17640
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->ensureRolesSidIsMutable()V

    .line 17641
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->rolesSid_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 17643
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->onChanged()V

    return-object p0
.end method

.method public addAllTypes(Ljava/lang/Iterable;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;",
            ">;)",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;"
        }
    .end annotation

    .line 17836
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->ensureTypesIsMutable()V

    .line 17837
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;

    .line 17838
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->types_:Ljava/util/List;

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;->getNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 17840
    :cond_0
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->onChanged()V

    return-object p0
.end method

.method public addAllVals(Ljava/lang/Iterable;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;"
        }
    .end annotation

    .line 17417
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->ensureValsIsMutable()V

    .line 17418
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 17420
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->onChanged()V

    return-object p0
.end method

.method public addKeys(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;
    .locals 1

    .line 17318
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->ensureKeysIsMutable()V

    .line 17319
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$IntList;->addInt(I)V

    .line 17320
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->onChanged()V

    return-object p0
.end method

.method public addMemids(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;
    .locals 1

    .line 17731
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->ensureMemidsIsMutable()V

    .line 17732
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->memids_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$LongList;->addLong(J)V

    .line 17733
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 16952
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 16952
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;
    .locals 0

    .line 17106
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    return-object p1
.end method

.method public addRolesSid(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;
    .locals 1

    .line 17624
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->ensureRolesSidIsMutable()V

    .line 17625
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->rolesSid_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$IntList;->addInt(I)V

    .line 17626
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->onChanged()V

    return-object p0
.end method

.method public addTypes(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;
    .locals 1

    .line 17822
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17824
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->ensureTypesIsMutable()V

    .line 17825
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->types_:Ljava/util/List;

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;->getNumber()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17826
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->onChanged()V

    return-object p0
.end method

.method public addVals(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;
    .locals 1

    .line 17405
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->ensureValsIsMutable()V

    .line 17406
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$IntList;->addInt(I)V

    .line 17407
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 16952
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 16952
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    move-result-object v0

    return-object v0
.end method

.method public build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;
    .locals 2

    .line 17022
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    move-result-object v0

    .line 17023
    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 17024
    :cond_0
    invoke-static {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    .line 16952
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 16952
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;
    .locals 4

    .line 17031
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V

    .line 17032
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 17035
    iget-wide v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->id_:J

    invoke-static {v0, v2, v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->access$23502(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;J)J

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 17038
    :goto_0
    iget v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_1

    .line 17039
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v3}, Lcom/google/protobuf/Internal$IntList;->makeImmutable()V

    .line 17040
    iget v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    and-int/lit8 v3, v3, -0x3

    iput v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    .line 17042
    :cond_1
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {v0, v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->access$23602(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;

    .line 17043
    iget v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_2

    .line 17044
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v3}, Lcom/google/protobuf/Internal$IntList;->makeImmutable()V

    .line 17045
    iget v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    and-int/lit8 v3, v3, -0x5

    iput v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    .line 17047
    :cond_2
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {v0, v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->access$23702(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_4

    .line 17049
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->infoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_3

    .line 17050
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    invoke-static {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->access$23802(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    goto :goto_1

    .line 17052
    :cond_3
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    invoke-static {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->access$23802(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    :goto_1
    or-int/lit8 v2, v2, 0x2

    .line 17056
    :cond_4
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_5

    .line 17057
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->rolesSid_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v1}, Lcom/google/protobuf/Internal$IntList;->makeImmutable()V

    .line 17058
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x11

    iput v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    .line 17060
    :cond_5
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->rolesSid_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->access$23902(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;

    .line 17061
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_6

    .line 17062
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->memids_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v1}, Lcom/google/protobuf/Internal$LongList;->makeImmutable()V

    .line 17063
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x21

    iput v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    .line 17065
    :cond_6
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->memids_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->access$24002(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;

    .line 17066
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_7

    .line 17067
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->types_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->types_:Ljava/util/List;

    .line 17068
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x41

    iput v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    .line 17070
    :cond_7
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->types_:Ljava/util/List;

    invoke-static {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->access$24102(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;Ljava/util/List;)Ljava/util/List;

    .line 17071
    invoke-static {v0, v2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->access$24202(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;I)I

    .line 17072
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 16952
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 16952
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 16952
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 16952
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;
    .locals 2

    .line 16987
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const-wide/16 v0, 0x0

    .line 16988
    iput-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->id_:J

    .line 16989
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    .line 16990
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->access$23000()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    .line 16991
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    .line 16992
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->access$23100()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    .line 16993
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    .line 16994
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->infoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 16995
    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    goto :goto_0

    .line 16997
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->clear()Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 16999
    :goto_0
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    .line 17000
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->access$23200()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->rolesSid_:Lcom/google/protobuf/Internal$IntList;

    .line 17001
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    .line 17002
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->access$23300()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->memids_:Lcom/google/protobuf/Internal$LongList;

    .line 17003
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    .line 17004
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->types_:Ljava/util/List;

    .line 17005
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 16952
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 16952
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;
    .locals 0

    .line 17089
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    return-object p1
.end method

.method public clearId()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;
    .locals 2

    .line 17242
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    .line 17243
    iput-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->id_:J

    .line 17244
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->onChanged()V

    return-object p0
.end method

.method public clearInfo()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;
    .locals 1

    .line 17509
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->infoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 17510
    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    .line 17511
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->onChanged()V

    goto :goto_0

    .line 17513
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->clear()Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 17515
    :goto_0
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    return-object p0
.end method

.method public clearKeys()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;
    .locals 1

    .line 17349
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->access$24600()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    .line 17350
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    .line 17351
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->onChanged()V

    return-object p0
.end method

.method public clearMemids()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;
    .locals 1

    .line 17762
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->access$25500()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->memids_:Lcom/google/protobuf/Internal$LongList;

    .line 17763
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    .line 17764
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 16952
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 16952
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 16952
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;
    .locals 0

    .line 17094
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    return-object p1
.end method

.method public clearRolesSid()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;
    .locals 1

    .line 17655
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->access$25200()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->rolesSid_:Lcom/google/protobuf/Internal$IntList;

    .line 17656
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    .line 17657
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTypes()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;
    .locals 1

    .line 17848
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->types_:Ljava/util/List;

    .line 17849
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    .line 17850
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->onChanged()V

    return-object p0
.end method

.method public clearVals()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;
    .locals 1

    .line 17428
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->access$24900()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    .line 17429
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    .line 17430
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 16952
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 16952
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 16952
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 16952
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 16952
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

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

    .line 16952
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;
    .locals 1

    .line 17078
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 16952
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 16952
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;
    .locals 1

    .line 17017
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 17012
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$22500()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getId()J
    .locals 2

    .line 17224
    iget-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->id_:J

    return-wide v0
.end method

.method public getInfo()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;
    .locals 1

    .line 17449
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->infoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 17450
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    if-nez v0, :cond_0

    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v0

    :cond_0
    return-object v0

    .line 17452
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    return-object v0
.end method

.method public getInfoBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;
    .locals 1

    .line 17522
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    .line 17523
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->onChanged()V

    .line 17524
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->getInfoFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    return-object v0
.end method

.method public getInfoOrBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$InfoOrBuilder;
    .locals 1

    .line 17530
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->infoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 17531
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$InfoOrBuilder;

    return-object v0

    .line 17533
    :cond_0
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    if-nez v0, :cond_1

    .line 17534
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getKeys(I)I
    .locals 1

    .line 17289
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result p1

    return p1
.end method

.method public getKeysCount()I
    .locals 1

    .line 17277
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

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

    .line 17265
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    .line 17266
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    :goto_0
    return-object v0
.end method

.method public getMemids(I)J
    .locals 2

    .line 17702
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->memids_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$LongList;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getMemidsCount()I
    .locals 1

    .line 17690
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->memids_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$LongList;->size()I

    move-result v0

    return v0
.end method

.method public getMemidsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 17678
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    .line 17679
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->memids_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->memids_:Lcom/google/protobuf/Internal$LongList;

    :goto_0
    return-object v0
.end method

.method public getRolesSid(I)I
    .locals 1

    .line 17595
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->rolesSid_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result p1

    return p1
.end method

.method public getRolesSidCount()I
    .locals 1

    .line 17583
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->rolesSid_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$IntList;->size()I

    move-result v0

    return v0
.end method

.method public getRolesSidList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 17571
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    .line 17572
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->rolesSid_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->rolesSid_:Lcom/google/protobuf/Internal$IntList;

    :goto_0
    return-object v0
.end method

.method public getTypes(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;
    .locals 2

    .line 17797
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->access$25600()Lcom/google/protobuf/Internal$ListAdapter$Converter;

    move-result-object v0

    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->types_:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ListAdapter$Converter;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;

    return-object p1
.end method

.method public getTypesCount()I
    .locals 1

    .line 17789
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->types_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getTypesList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;",
            ">;"
        }
    .end annotation

    .line 17781
    new-instance v0, Lcom/google/protobuf/Internal$ListAdapter;

    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->types_:Ljava/util/List;

    .line 17782
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->access$25600()Lcom/google/protobuf/Internal$ListAdapter$Converter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/google/protobuf/Internal$ListAdapter;-><init>(Ljava/util/List;Lcom/google/protobuf/Internal$ListAdapter$Converter;)V

    return-object v0
.end method

.method public getVals(I)I
    .locals 1

    .line 17384
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result p1

    return p1
.end method

.method public getValsCount()I
    .locals 1

    .line 17376
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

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

    .line 17368
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    .line 17369
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    :goto_0
    return-object v0
.end method

.method public hasId()Z
    .locals 2

    .line 17216
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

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

    .line 17442
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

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

    .line 16964
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$22600()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    const-class v2, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    .line 16965
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    .line 17183
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->hasId()Z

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

    .line 16952
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 16952
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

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

    .line 16952
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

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

    .line 16952
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 16952
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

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

    .line 16952
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 17196
    :try_start_0
    sget-object v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 17202
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 17198
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17199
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

    .line 17202
    invoke-virtual {p0, v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    .line 17204
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;
    .locals 1

    .line 17110
    instance-of v0, p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    if-eqz v0, :cond_0

    .line 17111
    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object p1

    return-object p1

    .line 17113
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;
    .locals 2

    .line 17119
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 17120
    :cond_0
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->hasId()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 17121
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->getId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->setId(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    .line 17123
    :cond_1
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->access$23600(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/protobuf/Internal$IntList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 17124
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$IntList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 17125
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->access$23600(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    .line 17126
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    goto :goto_0

    .line 17128
    :cond_2
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->ensureKeysIsMutable()V

    .line 17129
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->access$23600(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/protobuf/Internal$IntList;->addAll(Ljava/util/Collection;)Z

    .line 17131
    :goto_0
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->onChanged()V

    .line 17133
    :cond_3
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->access$23700(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/protobuf/Internal$IntList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 17134
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$IntList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 17135
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->access$23700(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    .line 17136
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    goto :goto_1

    .line 17138
    :cond_4
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->ensureValsIsMutable()V

    .line 17139
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->access$23700(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/protobuf/Internal$IntList;->addAll(Ljava/util/Collection;)Z

    .line 17141
    :goto_1
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->onChanged()V

    .line 17143
    :cond_5
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->hasInfo()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 17144
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->getInfo()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->mergeInfo(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    .line 17146
    :cond_6
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->access$23900(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/protobuf/Internal$IntList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    .line 17147
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->rolesSid_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$IntList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 17148
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->access$23900(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->rolesSid_:Lcom/google/protobuf/Internal$IntList;

    .line 17149
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    goto :goto_2

    .line 17151
    :cond_7
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->ensureRolesSidIsMutable()V

    .line 17152
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->rolesSid_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->access$23900(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/protobuf/Internal$IntList;->addAll(Ljava/util/Collection;)Z

    .line 17154
    :goto_2
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->onChanged()V

    .line 17156
    :cond_8
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->access$24000(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;)Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/protobuf/Internal$LongList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    .line 17157
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->memids_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$LongList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 17158
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->access$24000(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;)Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->memids_:Lcom/google/protobuf/Internal$LongList;

    .line 17159
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    goto :goto_3

    .line 17161
    :cond_9
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->ensureMemidsIsMutable()V

    .line 17162
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->memids_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->access$24000(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;)Lcom/google/protobuf/Internal$LongList;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/protobuf/Internal$LongList;->addAll(Ljava/util/Collection;)Z

    .line 17164
    :goto_3
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->onChanged()V

    .line 17166
    :cond_a
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->access$24100(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    .line 17167
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->types_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 17168
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->access$24100(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->types_:Ljava/util/List;

    .line 17169
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    goto :goto_4

    .line 17171
    :cond_b
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->ensureTypesIsMutable()V

    .line 17172
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->types_:Ljava/util/List;

    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->access$24100(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17174
    :goto_4
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->onChanged()V

    .line 17176
    :cond_c
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->access$24300(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    .line 17177
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeInfo(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;
    .locals 2

    .line 17489
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->infoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 17490
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    if-eqz v0, :cond_0

    .line 17492
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 17493
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    .line 17494
    invoke-static {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->newBuilder(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    goto :goto_0

    .line 17496
    :cond_0
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    .line 17498
    :goto_0
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->onChanged()V

    goto :goto_1

    .line 17500
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 17502
    :goto_1
    iget p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 16952
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 16952
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 16952
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;
    .locals 0

    .line 17862
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 16952
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 16952
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;
    .locals 0

    .line 17084
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    return-object p1
.end method

.method public setId(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;
    .locals 1

    .line 17232
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    .line 17233
    iput-wide p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->id_:J

    .line 17234
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->onChanged()V

    return-object p0
.end method

.method public setInfo(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;
    .locals 1

    .line 17476
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->infoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 17477
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    .line 17478
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->onChanged()V

    goto :goto_0

    .line 17480
    :cond_0
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 17482
    :goto_0
    iget p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    return-object p0
.end method

.method public setInfo(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;
    .locals 1

    .line 17459
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->infoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 17461
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17463
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    .line 17464
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->onChanged()V

    goto :goto_0

    .line 17466
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 17468
    :goto_0
    iget p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->bitField0_:I

    return-object p0
.end method

.method public setKeys(II)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;
    .locals 1

    .line 17303
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->ensureKeysIsMutable()V

    .line 17304
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$IntList;->setInt(II)I

    .line 17305
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->onChanged()V

    return-object p0
.end method

.method public setMemids(IJ)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;
    .locals 1

    .line 17716
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->ensureMemidsIsMutable()V

    .line 17717
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->memids_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/protobuf/Internal$LongList;->setLong(IJ)J

    .line 17718
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 16952
    invoke-virtual {p0, p1, p2, p3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 16952
    invoke-virtual {p0, p1, p2, p3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;
    .locals 0

    .line 17100
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    return-object p1
.end method

.method public setRolesSid(II)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;
    .locals 1

    .line 17609
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->ensureRolesSidIsMutable()V

    .line 17610
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->rolesSid_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$IntList;->setInt(II)I

    .line 17611
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->onChanged()V

    return-object p0
.end method

.method public setTypes(ILorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;
    .locals 1

    .line 17808
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17810
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->ensureTypesIsMutable()V

    .line 17811
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->types_:Ljava/util/List;

    invoke-virtual {p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;->getNumber()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 17812
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 16952
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 16952
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;
    .locals 0

    .line 17856
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    return-object p1
.end method

.method public setVals(II)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;
    .locals 1

    .line 17394
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->ensureValsIsMutable()V

    .line 17395
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$IntList;->setInt(II)I

    .line 17396
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->onChanged()V

    return-object p0
.end method
