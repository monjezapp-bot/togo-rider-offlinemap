.class public final Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "Osmformat.java"

# interfaces
.implements Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroupOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openstreetmap/osmosis/osmbinary/Osmformat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PrimitiveGroup"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    }
.end annotation


# static fields
.field public static final CHANGESETS_FIELD_NUMBER:I = 0x5

.field private static final DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

.field public static final DENSE_FIELD_NUMBER:I = 0x2

.field public static final NODES_FIELD_NUMBER:I = 0x1

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final RELATIONS_FIELD_NUMBER:I = 0x4

.field public static final WAYS_FIELD_NUMBER:I = 0x3

.field private static final serialVersionUID:J


# instance fields
.field private bitField0_:I

.field private changesets_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;",
            ">;"
        }
    .end annotation
.end field

.field private dense_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

.field private memoizedIsInitialized:B

.field private nodes_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;",
            ">;"
        }
    .end annotation
.end field

.field private relations_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;",
            ">;"
        }
    .end annotation
.end field

.field private ways_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 6590
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    invoke-direct {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;-><init>()V

    sput-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    .line 6598
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$1;

    invoke-direct {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$1;-><init>()V

    sput-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 4583
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 4901
    iput-byte v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->memoizedIsInitialized:B

    .line 4584
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->nodes_:Ljava/util/List;

    .line 4585
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->ways_:Ljava/util/List;

    .line 4586
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->relations_:Ljava/util/List;

    .line 4587
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->changesets_:Ljava/util/List;

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4606
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;-><init>()V

    .line 4608
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4612
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    if-nez v1, :cond_11

    .line 4616
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_c

    const/16 v5, 0xa

    if-eq v3, v5, :cond_a

    const/16 v5, 0x12

    if-eq v3, v5, :cond_7

    const/16 v5, 0x1a

    if-eq v3, v5, :cond_5

    const/16 v5, 0x22

    if-eq v3, v5, :cond_3

    const/16 v5, 0x2a

    if-eq v3, v5, :cond_1

    .line 4671
    invoke-virtual {p0, p1, v0, p2, v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_2

    :cond_1
    and-int/lit8 v3, v2, 0x10

    if-nez v3, :cond_2

    .line 4663
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->changesets_:Ljava/util/List;

    or-int/lit8 v2, v2, 0x10

    .line 4666
    :cond_2
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->changesets_:Ljava/util/List;

    sget-object v4, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->PARSER:Lcom/google/protobuf/Parser;

    .line 4667
    invoke-virtual {p1, v4, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v4

    check-cast v4, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    .line 4666
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    and-int/lit8 v3, v2, 0x8

    if-nez v3, :cond_4

    .line 4654
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->relations_:Ljava/util/List;

    or-int/lit8 v2, v2, 0x8

    .line 4657
    :cond_4
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->relations_:Ljava/util/List;

    sget-object v4, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->PARSER:Lcom/google/protobuf/Parser;

    .line 4658
    invoke-virtual {p1, v4, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v4

    check-cast v4, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    .line 4657
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    and-int/lit8 v3, v2, 0x4

    if-nez v3, :cond_6

    .line 4645
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->ways_:Ljava/util/List;

    or-int/lit8 v2, v2, 0x4

    .line 4648
    :cond_6
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->ways_:Ljava/util/List;

    sget-object v4, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->PARSER:Lcom/google/protobuf/Parser;

    .line 4649
    invoke-virtual {p1, v4, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v4

    check-cast v4, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    .line 4648
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4632
    :cond_7
    iget v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->bitField0_:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_8

    .line 4633
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->dense_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    invoke-virtual {v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object v3

    goto :goto_1

    :cond_8
    const/4 v3, 0x0

    .line 4635
    :goto_1
    sget-object v5, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->PARSER:Lcom/google/protobuf/Parser;

    invoke-virtual {p1, v5, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v5

    check-cast v5, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    iput-object v5, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->dense_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    if-eqz v3, :cond_9

    .line 4637
    invoke-virtual {v3, v5}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    .line 4638
    invoke-virtual {v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    move-result-object v3

    iput-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->dense_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    .line 4640
    :cond_9
    iget v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->bitField0_:I

    or-int/2addr v3, v4

    iput v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->bitField0_:I

    goto/16 :goto_0

    :cond_a
    and-int/lit8 v3, v2, 0x1

    if-nez v3, :cond_b

    .line 4623
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->nodes_:Ljava/util/List;

    or-int/lit8 v2, v2, 0x1

    .line 4626
    :cond_b
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->nodes_:Ljava/util/List;

    sget-object v4, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->PARSER:Lcom/google/protobuf/Parser;

    .line 4627
    invoke-virtual {p1, v4, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v4

    check-cast v4, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    .line 4626
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_c
    :goto_2
    move v1, v4

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    .line 4682
    :try_start_1
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 4683
    invoke-virtual {p2, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 4680
    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    and-int/lit8 p2, v2, 0x1

    if-eqz p2, :cond_d

    .line 4686
    iget-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->nodes_:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->nodes_:Ljava/util/List;

    :cond_d
    and-int/lit8 p2, v2, 0x4

    if-eqz p2, :cond_e

    .line 4689
    iget-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->ways_:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->ways_:Ljava/util/List;

    :cond_e
    and-int/lit8 p2, v2, 0x8

    if-eqz p2, :cond_f

    .line 4692
    iget-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->relations_:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->relations_:Ljava/util/List;

    :cond_f
    and-int/lit8 p2, v2, 0x10

    if-eqz p2, :cond_10

    .line 4695
    iget-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->changesets_:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->changesets_:Ljava/util/List;

    .line 4697
    :cond_10
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 4698
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->makeExtensionsImmutable()V

    .line 4699
    throw p1

    :cond_11
    and-int/lit8 p1, v2, 0x1

    if-eqz p1, :cond_12

    .line 4686
    iget-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->nodes_:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->nodes_:Ljava/util/List;

    :cond_12
    and-int/lit8 p1, v2, 0x4

    if-eqz p1, :cond_13

    .line 4689
    iget-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->ways_:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->ways_:Ljava/util/List;

    :cond_13
    and-int/lit8 p1, v2, 0x8

    if-eqz p1, :cond_14

    .line 4692
    iget-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->relations_:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->relations_:Ljava/util/List;

    :cond_14
    and-int/lit8 p1, v2, 0x10

    if-eqz p1, :cond_15

    .line 4695
    iget-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->changesets_:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->changesets_:Ljava/util/List;

    .line 4697
    :cond_15
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 4698
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->makeExtensionsImmutable()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4574
    invoke-direct {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
            "*>;)V"
        }
    .end annotation

    .line 4581
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    const/4 p1, -0x1

    .line 4901
    iput-byte p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->memoizedIsInitialized:B

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V
    .locals 0

    .line 4574
    invoke-direct {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method static synthetic access$5000()Z
    .locals 1

    .line 4574
    sget-boolean v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method static synthetic access$5200(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;)Ljava/util/List;
    .locals 0

    .line 4574
    iget-object p0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->nodes_:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$5202(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 4574
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->nodes_:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$5302(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;
    .locals 0

    .line 4574
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->dense_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    return-object p1
.end method

.method static synthetic access$5400(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;)Ljava/util/List;
    .locals 0

    .line 4574
    iget-object p0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->ways_:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$5402(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 4574
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->ways_:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$5500(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;)Ljava/util/List;
    .locals 0

    .line 4574
    iget-object p0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->relations_:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$5502(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 4574
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->relations_:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$5600(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;)Ljava/util/List;
    .locals 0

    .line 4574
    iget-object p0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->changesets_:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$5602(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 4574
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->changesets_:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$5702(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;I)I
    .locals 0

    .line 4574
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->bitField0_:I

    return p1
.end method

.method static synthetic access$5800()Z
    .locals 1

    .line 4574
    sget-boolean v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method static synthetic access$5900()Z
    .locals 1

    .line 4574
    sget-boolean v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method static synthetic access$6000()Z
    .locals 1

    .line 4574
    sget-boolean v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method static synthetic access$6100()Z
    .locals 1

    .line 4574
    sget-boolean v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method static synthetic access$6200(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    .line 4574
    iget-object p0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;
    .locals 1

    .line 6594
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 4703
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$4600()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 1

    .line 5120
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 1

    .line 5123
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5093
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->PARSER:Lcom/google/protobuf/Parser;

    .line 5094
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5100
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->PARSER:Lcom/google/protobuf/Parser;

    .line 5101
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5061
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5067
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5106
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->PARSER:Lcom/google/protobuf/Parser;

    .line 5107
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5113
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->PARSER:Lcom/google/protobuf/Parser;

    .line 5114
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5081
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->PARSER:Lcom/google/protobuf/Parser;

    .line 5082
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5088
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->PARSER:Lcom/google/protobuf/Parser;

    .line 5089
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5050
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5056
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    return-object p0
.end method

.method public static parseFrom([B)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5071
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5077
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;",
            ">;"
        }
    .end annotation

    .line 6609
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 4993
    :cond_0
    instance-of v1, p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    if-nez v1, :cond_1

    .line 4994
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 4996
    :cond_1
    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    .line 4998
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->getNodesList()Ljava/util/List;

    move-result-object v1

    .line 4999
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->getNodesList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 5000
    :cond_2
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->hasDense()Z

    move-result v1

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->hasDense()Z

    move-result v3

    if-eq v1, v3, :cond_3

    return v2

    .line 5001
    :cond_3
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->hasDense()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 5002
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->getDense()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    move-result-object v1

    .line 5003
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->getDense()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    .line 5005
    :cond_4
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->getWaysList()Ljava/util/List;

    move-result-object v1

    .line 5006
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->getWaysList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 5007
    :cond_5
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->getRelationsList()Ljava/util/List;

    move-result-object v1

    .line 5008
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->getRelationsList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    .line 5009
    :cond_6
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->getChangesetsList()Ljava/util/List;

    move-result-object v1

    .line 5010
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->getChangesetsList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    .line 5011
    :cond_7
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public getChangesets(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;
    .locals 1

    .line 4890
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->changesets_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    return-object p1
.end method

.method public getChangesetsCount()I
    .locals 1

    .line 4883
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->changesets_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getChangesetsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;",
            ">;"
        }
    .end annotation

    .line 4868
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->changesets_:Ljava/util/List;

    return-object v0
.end method

.method public getChangesetsOrBuilder(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSetOrBuilder;
    .locals 1

    .line 4898
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->changesets_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSetOrBuilder;

    return-object p1
.end method

.method public getChangesetsOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSetOrBuilder;",
            ">;"
        }
    .end annotation

    .line 4876
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->changesets_:Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 4574
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 4574
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;
    .locals 1

    .line 6619
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    return-object v0
.end method

.method public getDense()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;
    .locals 1

    .line 4771
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->dense_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    if-nez v0, :cond_0

    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getDenseOrBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodesOrBuilder;
    .locals 1

    .line 4778
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->dense_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    if-nez v0, :cond_0

    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getNodes(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;
    .locals 1

    .line 4744
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->nodes_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    return-object p1
.end method

.method public getNodesCount()I
    .locals 1

    .line 4737
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->nodes_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getNodesList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;",
            ">;"
        }
    .end annotation

    .line 4722
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->nodes_:Ljava/util/List;

    return-object v0
.end method

.method public getNodesOrBuilder(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$NodeOrBuilder;
    .locals 1

    .line 4752
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->nodes_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$NodeOrBuilder;

    return-object p1
.end method

.method public getNodesOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$NodeOrBuilder;",
            ">;"
        }
    .end annotation

    .line 4730
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->nodes_:Ljava/util/List;

    return-object v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;",
            ">;"
        }
    .end annotation

    .line 6614
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getRelations(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;
    .locals 1

    .line 4850
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->relations_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    return-object p1
.end method

.method public getRelationsCount()I
    .locals 1

    .line 4843
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->relations_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getRelationsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;",
            ">;"
        }
    .end annotation

    .line 4828
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->relations_:Ljava/util/List;

    return-object v0
.end method

.method public getRelationsOrBuilder(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$RelationOrBuilder;
    .locals 1

    .line 4858
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->relations_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$RelationOrBuilder;

    return-object p1
.end method

.method public getRelationsOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$RelationOrBuilder;",
            ">;"
        }
    .end annotation

    .line 4836
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->relations_:Ljava/util/List;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 5

    .line 4959
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 4963
    :goto_0
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->nodes_:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ge v1, v3, :cond_1

    .line 4964
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->nodes_:Ljava/util/List;

    .line 4965
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/MessageLite;

    invoke-static {v4, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4967
    :cond_1
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->bitField0_:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    .line 4969
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->getDense()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v2, v1

    :cond_2
    move v1, v0

    .line 4971
    :goto_1
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->ways_:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    .line 4972
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->ways_:Ljava/util/List;

    .line 4973
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/MessageLite;

    const/4 v4, 0x3

    invoke-static {v4, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    move v1, v0

    .line 4975
    :goto_2
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->relations_:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_4

    .line 4976
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->relations_:Ljava/util/List;

    .line 4977
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/MessageLite;

    const/4 v4, 0x4

    invoke-static {v4, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 4979
    :cond_4
    :goto_3
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->changesets_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_5

    .line 4980
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->changesets_:Ljava/util/List;

    .line 4981
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/MessageLite;

    const/4 v3, 0x5

    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v2, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 4983
    :cond_5
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v0

    add-int/2addr v2, v0

    .line 4984
    iput v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->memoizedSize:I

    return v2
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    .line 4600
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public getWays(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;
    .locals 1

    .line 4810
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->ways_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    return-object p1
.end method

.method public getWaysCount()I
    .locals 1

    .line 4803
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->ways_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getWaysList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;",
            ">;"
        }
    .end annotation

    .line 4788
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->ways_:Ljava/util/List;

    return-object v0
.end method

.method public getWaysOrBuilder(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$WayOrBuilder;
    .locals 1

    .line 4818
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->ways_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$WayOrBuilder;

    return-object p1
.end method

.method public getWaysOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$WayOrBuilder;",
            ">;"
        }
    .end annotation

    .line 4796
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->ways_:Ljava/util/List;

    return-object v0
.end method

.method public hasDense()Z
    .locals 2

    .line 4763
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 5017
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->memoizedHashCode:I

    if-eqz v0, :cond_0

    .line 5018
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->memoizedHashCode:I

    return v0

    .line 5021
    :cond_0
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x30b

    add-int/2addr v1, v0

    .line 5022
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->getNodesCount()I

    move-result v0

    if-lez v0, :cond_1

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v1, v1, 0x35

    .line 5024
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->getNodesList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 5026
    :cond_1
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->hasDense()Z

    move-result v0

    if-eqz v0, :cond_2

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x2

    mul-int/lit8 v1, v1, 0x35

    .line 5028
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->getDense()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    move-result-object v0

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 5030
    :cond_2
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->getWaysCount()I

    move-result v0

    if-lez v0, :cond_3

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x3

    mul-int/lit8 v1, v1, 0x35

    .line 5032
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->getWaysList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 5034
    :cond_3
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->getRelationsCount()I

    move-result v0

    if-lez v0, :cond_4

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x4

    mul-int/lit8 v1, v1, 0x35

    .line 5036
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->getRelationsList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 5038
    :cond_4
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->getChangesetsCount()I

    move-result v0

    if-lez v0, :cond_5

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x5

    mul-int/lit8 v1, v1, 0x35

    .line 5040
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->getChangesetsList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_5
    mul-int/lit8 v1, v1, 0x1d

    .line 5042
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 5043
    iput v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->memoizedHashCode:I

    return v1
.end method

.method protected internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 4709
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$4700()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    const-class v2, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    .line 4710
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 4

    .line 4904
    iget-byte v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    move v0, v2

    .line 4908
    :goto_0
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->getNodesCount()I

    move-result v3

    if-ge v0, v3, :cond_3

    .line 4909
    invoke-virtual {p0, v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->getNodes(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    move-result-object v3

    invoke-virtual {v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_2

    .line 4910
    iput-byte v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->memoizedIsInitialized:B

    return v2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move v0, v2

    .line 4914
    :goto_1
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->getWaysCount()I

    move-result v3

    if-ge v0, v3, :cond_5

    .line 4915
    invoke-virtual {p0, v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->getWays(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    move-result-object v3

    invoke-virtual {v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_4

    .line 4916
    iput-byte v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->memoizedIsInitialized:B

    return v2

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    move v0, v2

    .line 4920
    :goto_2
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->getRelationsCount()I

    move-result v3

    if-ge v0, v3, :cond_7

    .line 4921
    invoke-virtual {p0, v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->getRelations(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    move-result-object v3

    invoke-virtual {v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_6

    .line 4922
    iput-byte v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->memoizedIsInitialized:B

    return v2

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_7
    move v0, v2

    .line 4926
    :goto_3
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->getChangesetsCount()I

    move-result v3

    if-ge v0, v3, :cond_9

    .line 4927
    invoke-virtual {p0, v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->getChangesets(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    move-result-object v3

    invoke-virtual {v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_8

    .line 4928
    iput-byte v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->memoizedIsInitialized:B

    return v2

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 4932
    :cond_9
    iput-byte v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 4574
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->newBuilderForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 4574
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 4574
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->newBuilderForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 1

    .line 5118
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 2

    .line 5134
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V

    return-object v0
.end method

.method protected newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 4594
    new-instance p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    invoke-direct {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 4574
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 4574
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 2

    .line 5127
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 5128
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    invoke-direct {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;-><init>(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    invoke-direct {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;-><init>(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V

    invoke-virtual {v0, p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 4939
    :goto_0
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->nodes_:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_0

    .line 4940
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->nodes_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4942
    :cond_0
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->bitField0_:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    .line 4943
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->getDense()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    :cond_1
    move v1, v0

    .line 4945
    :goto_1
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->ways_:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 4946
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->ways_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    const/4 v3, 0x3

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    move v1, v0

    .line 4948
    :goto_2
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->relations_:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 4949
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->relations_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    const/4 v3, 0x4

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 4951
    :cond_3
    :goto_3
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->changesets_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 4952
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->changesets_:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/MessageLite;

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 4954
    :cond_4
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
