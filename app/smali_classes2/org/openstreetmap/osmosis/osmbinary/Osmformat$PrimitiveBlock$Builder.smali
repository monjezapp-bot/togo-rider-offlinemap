.class public final Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "Osmformat.java"

# interfaces
.implements Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlockOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;",
        ">;",
        "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlockOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private dateGranularity_:I

.field private granularity_:I

.field private latOffset_:J

.field private lonOffset_:J

.field private primitivegroupBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroupOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private primitivegroup_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;",
            ">;"
        }
    .end annotation
.end field

.field private stringtableBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTableOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private stringtable_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 3608
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 3957
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroup_:Ljava/util/List;

    const/16 v0, 0x64

    .line 4196
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->granularity_:I

    const/16 v0, 0x3e8

    .line 4345
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->dateGranularity_:I

    .line 3609
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 3614
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 3957
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroup_:Ljava/util/List;

    const/16 p1, 0x64

    .line 4196
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->granularity_:I

    const/16 p1, 0x3e8

    .line 4345
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->dateGranularity_:I

    .line 3615
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V
    .locals 0

    .line 3590
    invoke-direct {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method synthetic constructor <init>(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V
    .locals 0

    .line 3590
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;-><init>()V

    return-void
.end method

.method private ensurePrimitivegroupIsMutable()V
    .locals 2

    .line 3959
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 3960
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroup_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroup_:Ljava/util/List;

    .line 3961
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 3596
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$3000()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private getPrimitivegroupFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroupOrBuilder;",
            ">;"
        }
    .end annotation

    .line 4184
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroupBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    .line 4185
    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroup_:Ljava/util/List;

    iget v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 4189
    :goto_0
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v3

    .line 4190
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/RepeatedFieldBuilderV3;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroupBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    .line 4191
    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroup_:Ljava/util/List;

    .line 4193
    :cond_1
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroupBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object v0
.end method

.method private getStringtableFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTableOrBuilder;",
            ">;"
        }
    .end annotation

    .line 3945
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->stringtableBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 3946
    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 3948
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->getStringtable()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    move-result-object v1

    .line 3949
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 3950
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->stringtableBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 3951
    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->stringtable_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    .line 3953
    :cond_0
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->stringtableBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 1

    .line 3619
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->access$3400()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3620
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->getStringtableFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 3621
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->getPrimitivegroupFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :cond_0
    return-void
.end method


# virtual methods
.method public addAllPrimitivegroup(Ljava/lang/Iterable;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;",
            ">;)",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;"
        }
    .end annotation

    .line 4095
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroupBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 4096
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->ensurePrimitivegroupIsMutable()V

    .line 4097
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroup_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 4099
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->onChanged()V

    goto :goto_0

    .line 4101
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addPrimitivegroup(ILorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;
    .locals 1

    .line 4081
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroupBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 4082
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->ensurePrimitivegroupIsMutable()V

    .line 4083
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroup_:Ljava/util/List;

    invoke-virtual {p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 4084
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->onChanged()V

    goto :goto_0

    .line 4086
    :cond_0
    invoke-virtual {p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addPrimitivegroup(ILorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;
    .locals 1

    .line 4050
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroupBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 4052
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4054
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->ensurePrimitivegroupIsMutable()V

    .line 4055
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroup_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 4056
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->onChanged()V

    goto :goto_0

    .line 4058
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addPrimitivegroup(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;
    .locals 1

    .line 4067
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroupBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 4068
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->ensurePrimitivegroupIsMutable()V

    .line 4069
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroup_:Ljava/util/List;

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4070
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->onChanged()V

    goto :goto_0

    .line 4072
    :cond_0
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addPrimitivegroup(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;
    .locals 1

    .line 4033
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroupBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 4035
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4037
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->ensurePrimitivegroupIsMutable()V

    .line 4038
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroup_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4039
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->onChanged()V

    goto :goto_0

    .line 4041
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addPrimitivegroupBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 2

    .line 4163
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->getPrimitivegroupFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 4164
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    move-result-object v1

    .line 4163
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    return-object v0
.end method

.method public addPrimitivegroupBuilder(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 2

    .line 4171
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->getPrimitivegroupFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 4172
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    move-result-object v1

    .line 4171
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 3590
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3590
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;
    .locals 0

    .line 3743
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 3590
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 3590
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;

    move-result-object v0

    return-object v0
.end method

.method public build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;
    .locals 2

    .line 3663
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;

    move-result-object v0

    .line 3664
    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 3665
    :cond_0
    invoke-static {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    .line 3590
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 3590
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;
    .locals 5

    .line 3672
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V

    .line 3673
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    .line 3676
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->stringtableBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v2, :cond_0

    .line 3677
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->stringtable_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    invoke-static {v0, v2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->access$3602(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    goto :goto_0

    .line 3679
    :cond_0
    invoke-virtual {v2}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v2

    check-cast v2, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    invoke-static {v0, v2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->access$3602(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    :goto_0
    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    .line 3683
    :goto_1
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroupBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v3, :cond_3

    .line 3684
    iget v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_2

    .line 3685
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroup_:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroup_:Ljava/util/List;

    .line 3686
    iget v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

    and-int/lit8 v3, v3, -0x3

    iput v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

    .line 3688
    :cond_2
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroup_:Ljava/util/List;

    invoke-static {v0, v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->access$3702(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;Ljava/util/List;)Ljava/util/List;

    goto :goto_2

    .line 3690
    :cond_3
    invoke-virtual {v3}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->access$3702(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;Ljava/util/List;)Ljava/util/List;

    :goto_2
    and-int/lit8 v3, v1, 0x4

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x2

    .line 3695
    :cond_4
    iget v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->granularity_:I

    invoke-static {v0, v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->access$3802(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;I)I

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_5

    .line 3697
    iget-wide v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->latOffset_:J

    invoke-static {v0, v3, v4}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->access$3902(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;J)J

    or-int/lit8 v2, v2, 0x4

    :cond_5
    and-int/lit8 v3, v1, 0x10

    if-eqz v3, :cond_6

    .line 3701
    iget-wide v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->lonOffset_:J

    invoke-static {v0, v3, v4}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->access$4002(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;J)J

    or-int/lit8 v2, v2, 0x8

    :cond_6
    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_7

    or-int/lit8 v2, v2, 0x10

    .line 3707
    :cond_7
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->dateGranularity_:I

    invoke-static {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->access$4102(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;I)I

    .line 3708
    invoke-static {v0, v2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->access$4202(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;I)I

    .line 3709
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 3590
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 3590
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 3590
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 3590
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;
    .locals 3

    .line 3626
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    .line 3627
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->stringtableBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 3628
    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->stringtable_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    goto :goto_0

    .line 3630
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->clear()Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 3632
    :goto_0
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

    .line 3633
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroupBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    .line 3634
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroup_:Ljava/util/List;

    .line 3635
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

    goto :goto_1

    .line 3637
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_1
    const/16 v0, 0x64

    .line 3639
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->granularity_:I

    .line 3640
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

    const-wide/16 v1, 0x0

    .line 3641
    iput-wide v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->latOffset_:J

    .line 3643
    iput-wide v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->lonOffset_:J

    const/16 v1, 0x3e8

    .line 3645
    iput v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->dateGranularity_:I

    and-int/lit8 v0, v0, -0x3d

    .line 3646
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

    return-object p0
.end method

.method public clearDateGranularity()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;
    .locals 1

    .line 4394
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

    const/16 v0, 0x3e8

    .line 4395
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->dateGranularity_:I

    .line 4396
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 3590
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3590
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;
    .locals 0

    .line 3726
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    return-object p1
.end method

.method public clearGranularity()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;
    .locals 1

    .line 4245
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

    const/16 v0, 0x64

    .line 4246
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->granularity_:I

    .line 4247
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLatOffset()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;
    .locals 2

    .line 4300
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    .line 4301
    iput-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->latOffset_:J

    .line 4302
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLonOffset()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;
    .locals 2

    .line 4339
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    .line 4340
    iput-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->lonOffset_:J

    .line 4341
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 3590
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 3590
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3590
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;
    .locals 0

    .line 3731
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    return-object p1
.end method

.method public clearPrimitivegroup()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;
    .locals 1

    .line 4109
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroupBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 4110
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroup_:Ljava/util/List;

    .line 4111
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

    .line 4112
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->onChanged()V

    goto :goto_0

    .line 4114
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_0
    return-object p0
.end method

.method public clearStringtable()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;
    .locals 1

    .line 3911
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->stringtableBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 3912
    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->stringtable_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    .line 3913
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->onChanged()V

    goto :goto_0

    .line 3915
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->clear()Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 3917
    :goto_0
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 3590
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 3590
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 3590
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 3590
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 3590
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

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

    .line 3590
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;
    .locals 1

    .line 3715
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    return-object v0
.end method

.method public getDateGranularity()I
    .locals 1

    .line 4368
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->dateGranularity_:I

    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 3590
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 3590
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;
    .locals 1

    .line 3658
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 3653
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$3000()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getGranularity()I
    .locals 1

    .line 4219
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->granularity_:I

    return v0
.end method

.method public getLatOffset()J
    .locals 2

    .line 4274
    iget-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->latOffset_:J

    return-wide v0
.end method

.method public getLonOffset()J
    .locals 2

    .line 4321
    iget-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->lonOffset_:J

    return-wide v0
.end method

.method public getPrimitivegroup(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;
    .locals 1

    .line 3992
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroupBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 3993
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroup_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    return-object p1

    .line 3995
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    return-object p1
.end method

.method public getPrimitivegroupBuilder(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 1

    .line 4136
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->getPrimitivegroupFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    return-object p1
.end method

.method public getPrimitivegroupBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;",
            ">;"
        }
    .end annotation

    .line 4179
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->getPrimitivegroupFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getPrimitivegroupCount()I
    .locals 1

    .line 3982
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroupBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 3983
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroup_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    .line 3985
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

    move-result v0

    return v0
.end method

.method public getPrimitivegroupList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;",
            ">;"
        }
    .end annotation

    .line 3972
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroupBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 3973
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroup_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3975
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getPrimitivegroupOrBuilder(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroupOrBuilder;
    .locals 1

    .line 4143
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroupBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 4144
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroup_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroupOrBuilder;

    return-object p1

    .line 4145
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroupOrBuilder;

    return-object p1
.end method

.method public getPrimitivegroupOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroupOrBuilder;",
            ">;"
        }
    .end annotation

    .line 4153
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroupBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 4154
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 4156
    :cond_0
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroup_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getStringtable()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;
    .locals 1

    .line 3851
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->stringtableBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 3852
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->stringtable_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    if-nez v0, :cond_0

    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    move-result-object v0

    :cond_0
    return-object v0

    .line 3854
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    return-object v0
.end method

.method public getStringtableBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;
    .locals 1

    .line 3924
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

    .line 3925
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->onChanged()V

    .line 3926
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->getStringtableFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    return-object v0
.end method

.method public getStringtableOrBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTableOrBuilder;
    .locals 1

    .line 3932
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->stringtableBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 3933
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTableOrBuilder;

    return-object v0

    .line 3935
    :cond_0
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->stringtable_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    if-nez v0, :cond_1

    .line 3936
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public hasDateGranularity()Z
    .locals 1

    .line 4356
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasGranularity()Z
    .locals 1

    .line 4207
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasLatOffset()Z
    .locals 1

    .line 4262
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasLonOffset()Z
    .locals 1

    .line 4313
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasStringtable()Z
    .locals 2

    .line 3844
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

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

    .line 3602
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$3100()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;

    const-class v2, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    .line 3603
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 3

    .line 3805
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->hasStringtable()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move v0, v1

    .line 3808
    :goto_0
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->getPrimitivegroupCount()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 3809
    invoke-virtual {p0, v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->getPrimitivegroup(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    move-result-object v2

    invoke-virtual {v2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->isInitialized()Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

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

    .line 3590
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 3590
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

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

    .line 3590
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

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

    .line 3590
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3590
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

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

    .line 3590
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 3823
    :try_start_0
    sget-object v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 3829
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3825
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3826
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

    .line 3829
    invoke-virtual {p0, v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    .line 3831
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;
    .locals 1

    .line 3747
    instance-of v0, p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;

    if-eqz v0, :cond_0

    .line 3748
    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;

    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object p1

    return-object p1

    .line 3750
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;
    .locals 2

    .line 3756
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 3757
    :cond_0
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->hasStringtable()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3758
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->getStringtable()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->mergeStringtable(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    .line 3760
    :cond_1
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroupBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_3

    .line 3761
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->access$3700(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 3762
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroup_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3763
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->access$3700(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroup_:Ljava/util/List;

    .line 3764
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

    goto :goto_0

    .line 3766
    :cond_2
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->ensurePrimitivegroupIsMutable()V

    .line 3767
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroup_:Ljava/util/List;

    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->access$3700(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3769
    :goto_0
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->onChanged()V

    goto :goto_1

    .line 3772
    :cond_3
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->access$3700(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 3773
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroupBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 3774
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroupBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    const/4 v0, 0x0

    .line 3775
    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroupBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 3776
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->access$3700(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroup_:Ljava/util/List;

    .line 3777
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x3

    iput v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

    .line 3779
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->access$4300()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 3780
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->getPrimitivegroupFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    :cond_4
    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroupBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_1

    .line 3782
    :cond_5
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroupBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->access$3700(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 3786
    :cond_6
    :goto_1
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->hasGranularity()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 3787
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->getGranularity()I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->setGranularity(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    .line 3789
    :cond_7
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->hasLatOffset()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 3790
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->getLatOffset()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->setLatOffset(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    .line 3792
    :cond_8
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->hasLonOffset()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 3793
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->getLonOffset()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->setLonOffset(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    .line 3795
    :cond_9
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->hasDateGranularity()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 3796
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->getDateGranularity()I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->setDateGranularity(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    .line 3798
    :cond_a
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->access$4400(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    .line 3799
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeStringtable(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;
    .locals 2

    .line 3891
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->stringtableBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 3892
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->stringtable_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    if-eqz v0, :cond_0

    .line 3894
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 3895
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->stringtable_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    .line 3896
    invoke-static {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->newBuilder(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->stringtable_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    goto :goto_0

    .line 3898
    :cond_0
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->stringtable_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    .line 3900
    :goto_0
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->onChanged()V

    goto :goto_1

    .line 3902
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 3904
    :goto_1
    iget p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 3590
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 3590
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3590
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;
    .locals 0

    .line 4408
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    return-object p1
.end method

.method public removePrimitivegroup(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;
    .locals 1

    .line 4122
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroupBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 4123
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->ensurePrimitivegroupIsMutable()V

    .line 4124
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroup_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 4125
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->onChanged()V

    goto :goto_0

    .line 4127
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->remove(I)V

    :goto_0
    return-object p0
.end method

.method public setDateGranularity(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;
    .locals 1

    .line 4380
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

    .line 4381
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->dateGranularity_:I

    .line 4382
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 3590
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3590
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;
    .locals 0

    .line 3721
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    return-object p1
.end method

.method public setGranularity(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;
    .locals 1

    .line 4231
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

    .line 4232
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->granularity_:I

    .line 4233
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->onChanged()V

    return-object p0
.end method

.method public setLatOffset(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;
    .locals 1

    .line 4286
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

    .line 4287
    iput-wide p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->latOffset_:J

    .line 4288
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->onChanged()V

    return-object p0
.end method

.method public setLonOffset(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;
    .locals 1

    .line 4329
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

    .line 4330
    iput-wide p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->lonOffset_:J

    .line 4331
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->onChanged()V

    return-object p0
.end method

.method public setPrimitivegroup(ILorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;
    .locals 1

    .line 4020
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroupBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 4021
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->ensurePrimitivegroupIsMutable()V

    .line 4022
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroup_:Ljava/util/List;

    invoke-virtual {p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 4023
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->onChanged()V

    goto :goto_0

    .line 4025
    :cond_0
    invoke-virtual {p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setPrimitivegroup(ILorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;
    .locals 1

    .line 4003
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroupBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 4005
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4007
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->ensurePrimitivegroupIsMutable()V

    .line 4008
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->primitivegroup_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 4009
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->onChanged()V

    goto :goto_0

    .line 4011
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 3590
    invoke-virtual {p0, p1, p2, p3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3590
    invoke-virtual {p0, p1, p2, p3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;
    .locals 0

    .line 3737
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    return-object p1
.end method

.method public setStringtable(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;
    .locals 1

    .line 3878
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->stringtableBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 3879
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->stringtable_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    .line 3880
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->onChanged()V

    goto :goto_0

    .line 3882
    :cond_0
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 3884
    :goto_0
    iget p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

    return-object p0
.end method

.method public setStringtable(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;
    .locals 1

    .line 3861
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->stringtableBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 3863
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3865
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->stringtable_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;

    .line 3866
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->onChanged()V

    goto :goto_0

    .line 3868
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 3870
    :goto_0
    iget p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->bitField0_:I

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 3590
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3590
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;
    .locals 0

    .line 4402
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock$Builder;

    return-object p1
.end method
