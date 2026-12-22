.class public final Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "Osmformat.java"

# interfaces
.implements Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroupOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;",
        ">;",
        "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroupOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private changesetsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSetOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private changesets_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;",
            ">;"
        }
    .end annotation
.end field

.field private denseBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodesOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private dense_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

.field private nodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$NodeOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private nodes_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;",
            ">;"
        }
    .end annotation
.end field

.field private relationsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$RelationOrBuilder;",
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

.field private waysBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$WayOrBuilder;",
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
.method private constructor <init>()V
    .locals 1

    .line 5162
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 5493
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodes_:Ljava/util/List;

    .line 5853
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ways_:Ljava/util/List;

    .line 6093
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relations_:Ljava/util/List;

    .line 6333
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesets_:Ljava/util/List;

    .line 5163
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 5168
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 5493
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodes_:Ljava/util/List;

    .line 5853
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ways_:Ljava/util/List;

    .line 6093
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relations_:Ljava/util/List;

    .line 6333
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesets_:Ljava/util/List;

    .line 5169
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V
    .locals 0

    .line 5144
    invoke-direct {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method synthetic constructor <init>(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V
    .locals 0

    .line 5144
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;-><init>()V

    return-void
.end method

.method private ensureChangesetsIsMutable()V
    .locals 2

    .line 6335
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_0

    .line 6336
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesets_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesets_:Ljava/util/List;

    .line 6337
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureNodesIsMutable()V
    .locals 2

    .line 5495
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    .line 5496
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodes_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodes_:Ljava/util/List;

    .line 5497
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureRelationsIsMutable()V
    .locals 2

    .line 6095
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_0

    .line 6096
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relations_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relations_:Ljava/util/List;

    .line 6097
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureWaysIsMutable()V
    .locals 2

    .line 5855
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    .line 5856
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ways_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ways_:Ljava/util/List;

    .line 5857
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private getChangesetsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSetOrBuilder;",
            ">;"
        }
    .end annotation

    .line 6560
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesetsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    .line 6561
    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesets_:Ljava/util/List;

    iget v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 6565
    :goto_0
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v3

    .line 6566
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/RepeatedFieldBuilderV3;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesetsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    .line 6567
    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesets_:Ljava/util/List;

    .line 6569
    :cond_1
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesetsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object v0
.end method

.method private getDenseFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodesOrBuilder;",
            ">;"
        }
    .end annotation

    .line 5841
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->denseBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 5842
    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 5844
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->getDense()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    move-result-object v1

    .line 5845
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 5846
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->denseBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 5847
    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->dense_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    .line 5849
    :cond_0
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->denseBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 5150
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$4600()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private getNodesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$NodeOrBuilder;",
            ">;"
        }
    .end annotation

    .line 5720
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    .line 5721
    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodes_:Ljava/util/List;

    iget v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 5725
    :goto_0
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 5726
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/google/protobuf/RepeatedFieldBuilderV3;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    .line 5727
    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodes_:Ljava/util/List;

    .line 5729
    :cond_1
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object v0
.end method

.method private getRelationsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$RelationOrBuilder;",
            ">;"
        }
    .end annotation

    .line 6320
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relationsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    .line 6321
    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relations_:Ljava/util/List;

    iget v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 6325
    :goto_0
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v3

    .line 6326
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/RepeatedFieldBuilderV3;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relationsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    .line 6327
    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relations_:Ljava/util/List;

    .line 6329
    :cond_1
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relationsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object v0
.end method

.method private getWaysFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$WayOrBuilder;",
            ">;"
        }
    .end annotation

    .line 6080
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->waysBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    .line 6081
    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ways_:Ljava/util/List;

    iget v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 6085
    :goto_0
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v3

    .line 6086
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/RepeatedFieldBuilderV3;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->waysBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    .line 6087
    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ways_:Ljava/util/List;

    .line 6089
    :cond_1
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->waysBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 1

    .line 5173
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->access$5000()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5174
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->getNodesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 5175
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->getDenseFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 5176
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->getWaysFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 5177
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->getRelationsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 5178
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->getChangesetsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :cond_0
    return-void
.end method


# virtual methods
.method public addAllChangesets(Ljava/lang/Iterable;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;",
            ">;)",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;"
        }
    .end annotation

    .line 6471
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesetsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 6472
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ensureChangesetsIsMutable()V

    .line 6473
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesets_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 6475
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->onChanged()V

    goto :goto_0

    .line 6477
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addAllNodes(Ljava/lang/Iterable;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;",
            ">;)",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;"
        }
    .end annotation

    .line 5631
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 5632
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ensureNodesIsMutable()V

    .line 5633
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodes_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 5635
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->onChanged()V

    goto :goto_0

    .line 5637
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addAllRelations(Ljava/lang/Iterable;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;",
            ">;)",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;"
        }
    .end annotation

    .line 6231
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relationsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 6232
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ensureRelationsIsMutable()V

    .line 6233
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relations_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 6235
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->onChanged()V

    goto :goto_0

    .line 6237
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addAllWays(Ljava/lang/Iterable;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;",
            ">;)",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;"
        }
    .end annotation

    .line 5991
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->waysBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 5992
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ensureWaysIsMutable()V

    .line 5993
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ways_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 5995
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->onChanged()V

    goto :goto_0

    .line 5997
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addChangesets(ILorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 1

    .line 6457
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesetsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 6458
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ensureChangesetsIsMutable()V

    .line 6459
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesets_:Ljava/util/List;

    invoke-virtual {p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 6460
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->onChanged()V

    goto :goto_0

    .line 6462
    :cond_0
    invoke-virtual {p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addChangesets(ILorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 1

    .line 6426
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesetsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 6428
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6430
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ensureChangesetsIsMutable()V

    .line 6431
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesets_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 6432
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->onChanged()V

    goto :goto_0

    .line 6434
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addChangesets(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 1

    .line 6443
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesetsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 6444
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ensureChangesetsIsMutable()V

    .line 6445
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesets_:Ljava/util/List;

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6446
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->onChanged()V

    goto :goto_0

    .line 6448
    :cond_0
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addChangesets(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 1

    .line 6409
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesetsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 6411
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6413
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ensureChangesetsIsMutable()V

    .line 6414
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesets_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6415
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->onChanged()V

    goto :goto_0

    .line 6417
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addChangesetsBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;
    .locals 2

    .line 6539
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->getChangesetsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 6540
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    move-result-object v1

    .line 6539
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    return-object v0
.end method

.method public addChangesetsBuilder(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;
    .locals 2

    .line 6547
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->getChangesetsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 6548
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    move-result-object v1

    .line 6547
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    return-object p1
.end method

.method public addNodes(ILorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 1

    .line 5617
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 5618
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ensureNodesIsMutable()V

    .line 5619
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodes_:Ljava/util/List;

    invoke-virtual {p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 5620
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->onChanged()V

    goto :goto_0

    .line 5622
    :cond_0
    invoke-virtual {p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addNodes(ILorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 1

    .line 5586
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 5588
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5590
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ensureNodesIsMutable()V

    .line 5591
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodes_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 5592
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->onChanged()V

    goto :goto_0

    .line 5594
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addNodes(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 1

    .line 5603
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 5604
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ensureNodesIsMutable()V

    .line 5605
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodes_:Ljava/util/List;

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5606
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->onChanged()V

    goto :goto_0

    .line 5608
    :cond_0
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addNodes(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 1

    .line 5569
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 5571
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5573
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ensureNodesIsMutable()V

    .line 5574
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodes_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5575
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->onChanged()V

    goto :goto_0

    .line 5577
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addNodesBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;
    .locals 2

    .line 5699
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->getNodesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 5700
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    move-result-object v1

    .line 5699
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    return-object v0
.end method

.method public addNodesBuilder(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;
    .locals 2

    .line 5707
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->getNodesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 5708
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    move-result-object v1

    .line 5707
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    return-object p1
.end method

.method public addRelations(ILorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 1

    .line 6217
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relationsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 6218
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ensureRelationsIsMutable()V

    .line 6219
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relations_:Ljava/util/List;

    invoke-virtual {p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 6220
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->onChanged()V

    goto :goto_0

    .line 6222
    :cond_0
    invoke-virtual {p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addRelations(ILorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 1

    .line 6186
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relationsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 6188
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6190
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ensureRelationsIsMutable()V

    .line 6191
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relations_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 6192
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->onChanged()V

    goto :goto_0

    .line 6194
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addRelations(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 1

    .line 6203
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relationsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 6204
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ensureRelationsIsMutable()V

    .line 6205
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relations_:Ljava/util/List;

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6206
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->onChanged()V

    goto :goto_0

    .line 6208
    :cond_0
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addRelations(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 1

    .line 6169
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relationsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 6171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6173
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ensureRelationsIsMutable()V

    .line 6174
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relations_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6175
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->onChanged()V

    goto :goto_0

    .line 6177
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addRelationsBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;
    .locals 2

    .line 6299
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->getRelationsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 6300
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    move-result-object v1

    .line 6299
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    return-object v0
.end method

.method public addRelationsBuilder(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;
    .locals 2

    .line 6307
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->getRelationsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 6308
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    move-result-object v1

    .line 6307
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 5144
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5144
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 0

    .line 5321
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    return-object p1
.end method

.method public addWays(ILorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 1

    .line 5977
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->waysBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 5978
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ensureWaysIsMutable()V

    .line 5979
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ways_:Ljava/util/List;

    invoke-virtual {p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 5980
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->onChanged()V

    goto :goto_0

    .line 5982
    :cond_0
    invoke-virtual {p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addWays(ILorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 1

    .line 5946
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->waysBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 5948
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5950
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ensureWaysIsMutable()V

    .line 5951
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ways_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 5952
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->onChanged()V

    goto :goto_0

    .line 5954
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addWays(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 1

    .line 5963
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->waysBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 5964
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ensureWaysIsMutable()V

    .line 5965
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ways_:Ljava/util/List;

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5966
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->onChanged()V

    goto :goto_0

    .line 5968
    :cond_0
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addWays(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 1

    .line 5929
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->waysBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 5931
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5933
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ensureWaysIsMutable()V

    .line 5934
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ways_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5935
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->onChanged()V

    goto :goto_0

    .line 5937
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addWaysBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;
    .locals 2

    .line 6059
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->getWaysFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 6060
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    move-result-object v1

    .line 6059
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    return-object v0
.end method

.method public addWaysBuilder(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;
    .locals 2

    .line 6067
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->getWaysFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 6068
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    move-result-object v1

    .line 6067
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 5144
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 5144
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    move-result-object v0

    return-object v0
.end method

.method public build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;
    .locals 2

    .line 5230
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    move-result-object v0

    .line 5231
    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 5232
    :cond_0
    invoke-static {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    .line 5144
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 5144
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;
    .locals 3

    .line 5239
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V

    .line 5240
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    .line 5242
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v2, :cond_1

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 5244
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodes_:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodes_:Ljava/util/List;

    .line 5245
    iget v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    and-int/lit8 v2, v2, -0x2

    iput v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    .line 5247
    :cond_0
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodes_:Ljava/util/List;

    invoke-static {v0, v2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->access$5202(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;Ljava/util/List;)Ljava/util/List;

    goto :goto_0

    .line 5249
    :cond_1
    invoke-virtual {v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->access$5202(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;Ljava/util/List;)Ljava/util/List;

    :goto_0
    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_3

    .line 5252
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->denseBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_2

    .line 5253
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->dense_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    invoke-static {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->access$5302(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    goto :goto_1

    .line 5255
    :cond_2
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    invoke-static {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->access$5302(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    :goto_1
    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    .line 5259
    :goto_2
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->waysBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v2, :cond_5

    .line 5260
    iget v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_4

    .line 5261
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ways_:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ways_:Ljava/util/List;

    .line 5262
    iget v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    and-int/lit8 v2, v2, -0x5

    iput v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    .line 5264
    :cond_4
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ways_:Ljava/util/List;

    invoke-static {v0, v2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->access$5402(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;Ljava/util/List;)Ljava/util/List;

    goto :goto_3

    .line 5266
    :cond_5
    invoke-virtual {v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->access$5402(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;Ljava/util/List;)Ljava/util/List;

    .line 5268
    :goto_3
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relationsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v2, :cond_7

    .line 5269
    iget v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_6

    .line 5270
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relations_:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relations_:Ljava/util/List;

    .line 5271
    iget v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    and-int/lit8 v2, v2, -0x9

    iput v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    .line 5273
    :cond_6
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relations_:Ljava/util/List;

    invoke-static {v0, v2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->access$5502(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;Ljava/util/List;)Ljava/util/List;

    goto :goto_4

    .line 5275
    :cond_7
    invoke-virtual {v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->access$5502(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;Ljava/util/List;)Ljava/util/List;

    .line 5277
    :goto_4
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesetsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v2, :cond_9

    .line 5278
    iget v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_8

    .line 5279
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesets_:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesets_:Ljava/util/List;

    .line 5280
    iget v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    and-int/lit8 v2, v2, -0x11

    iput v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    .line 5282
    :cond_8
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesets_:Ljava/util/List;

    invoke-static {v0, v2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->access$5602(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;Ljava/util/List;)Ljava/util/List;

    goto :goto_5

    .line 5284
    :cond_9
    invoke-virtual {v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->access$5602(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;Ljava/util/List;)Ljava/util/List;

    .line 5286
    :goto_5
    invoke-static {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->access$5702(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;I)I

    .line 5287
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 5144
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 5144
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 5144
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 5144
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 1

    .line 5183
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    .line 5184
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 5185
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodes_:Ljava/util/List;

    .line 5186
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    goto :goto_0

    .line 5188
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    .line 5190
    :goto_0
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->denseBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 5191
    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->dense_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    goto :goto_1

    .line 5193
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->clear()Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 5195
    :goto_1
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    .line 5196
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->waysBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_2

    .line 5197
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ways_:Ljava/util/List;

    .line 5198
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    goto :goto_2

    .line 5200
    :cond_2
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    .line 5202
    :goto_2
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relationsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_3

    .line 5203
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relations_:Ljava/util/List;

    .line 5204
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    goto :goto_3

    .line 5206
    :cond_3
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    .line 5208
    :goto_3
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesetsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_4

    .line 5209
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesets_:Ljava/util/List;

    .line 5210
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    goto :goto_4

    .line 5212
    :cond_4
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_4
    return-object p0
.end method

.method public clearChangesets()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 1

    .line 6485
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesetsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 6486
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesets_:Ljava/util/List;

    .line 6487
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    .line 6488
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->onChanged()V

    goto :goto_0

    .line 6490
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_0
    return-object p0
.end method

.method public clearDense()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 1

    .line 5807
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->denseBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 5808
    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->dense_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    .line 5809
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->onChanged()V

    goto :goto_0

    .line 5811
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->clear()Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 5813
    :goto_0
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 5144
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5144
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 0

    .line 5304
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    return-object p1
.end method

.method public clearNodes()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 1

    .line 5645
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 5646
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodes_:Ljava/util/List;

    .line 5647
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    .line 5648
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->onChanged()V

    goto :goto_0

    .line 5650
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_0
    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 5144
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 5144
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5144
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 0

    .line 5309
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    return-object p1
.end method

.method public clearRelations()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 1

    .line 6245
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relationsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 6246
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relations_:Ljava/util/List;

    .line 6247
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    .line 6248
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->onChanged()V

    goto :goto_0

    .line 6250
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_0
    return-object p0
.end method

.method public clearWays()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 1

    .line 6005
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->waysBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 6006
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ways_:Ljava/util/List;

    .line 6007
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    .line 6008
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->onChanged()V

    goto :goto_0

    .line 6010
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_0
    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 5144
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 5144
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 5144
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 5144
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 5144
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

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

    .line 5144
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 1

    .line 5293
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    return-object v0
.end method

.method public getChangesets(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;
    .locals 1

    .line 6368
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesetsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 6369
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesets_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    return-object p1

    .line 6371
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    return-object p1
.end method

.method public getChangesetsBuilder(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;
    .locals 1

    .line 6512
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->getChangesetsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;

    return-object p1
.end method

.method public getChangesetsBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;",
            ">;"
        }
    .end annotation

    .line 6555
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->getChangesetsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getChangesetsCount()I
    .locals 1

    .line 6358
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesetsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 6359
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesets_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    .line 6361
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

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

    .line 6348
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesetsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 6349
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesets_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 6351
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getChangesetsOrBuilder(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSetOrBuilder;
    .locals 1

    .line 6519
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesetsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 6520
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesets_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSetOrBuilder;

    return-object p1

    .line 6521
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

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

    .line 6529
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesetsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 6530
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 6532
    :cond_0
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesets_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 5144
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 5144
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;
    .locals 1

    .line 5225
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    move-result-object v0

    return-object v0
.end method

.method public getDense()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;
    .locals 1

    .line 5747
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->denseBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 5748
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->dense_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    if-nez v0, :cond_0

    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    move-result-object v0

    :cond_0
    return-object v0

    .line 5750
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    return-object v0
.end method

.method public getDenseBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;
    .locals 1

    .line 5820
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    .line 5821
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->onChanged()V

    .line 5822
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->getDenseFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    return-object v0
.end method

.method public getDenseOrBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodesOrBuilder;
    .locals 1

    .line 5828
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->denseBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 5829
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodesOrBuilder;

    return-object v0

    .line 5831
    :cond_0
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->dense_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    if-nez v0, :cond_1

    .line 5832
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 5220
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$4600()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getNodes(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;
    .locals 1

    .line 5528
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 5529
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodes_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    return-object p1

    .line 5531
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    return-object p1
.end method

.method public getNodesBuilder(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;
    .locals 1

    .line 5672
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->getNodesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;

    return-object p1
.end method

.method public getNodesBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;",
            ">;"
        }
    .end annotation

    .line 5715
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->getNodesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getNodesCount()I
    .locals 1

    .line 5518
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 5519
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodes_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    .line 5521
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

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

    .line 5508
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 5509
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodes_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 5511
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getNodesOrBuilder(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$NodeOrBuilder;
    .locals 1

    .line 5679
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 5680
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodes_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$NodeOrBuilder;

    return-object p1

    .line 5681
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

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

    .line 5689
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 5690
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 5692
    :cond_0
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodes_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getRelations(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;
    .locals 1

    .line 6128
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relationsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 6129
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relations_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    return-object p1

    .line 6131
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    return-object p1
.end method

.method public getRelationsBuilder(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;
    .locals 1

    .line 6272
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->getRelationsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;

    return-object p1
.end method

.method public getRelationsBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;",
            ">;"
        }
    .end annotation

    .line 6315
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->getRelationsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getRelationsCount()I
    .locals 1

    .line 6118
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relationsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 6119
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relations_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    .line 6121
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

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

    .line 6108
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relationsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 6109
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relations_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 6111
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getRelationsOrBuilder(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$RelationOrBuilder;
    .locals 1

    .line 6279
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relationsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 6280
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relations_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$RelationOrBuilder;

    return-object p1

    .line 6281
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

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

    .line 6289
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relationsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 6290
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 6292
    :cond_0
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relations_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getWays(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;
    .locals 1

    .line 5888
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->waysBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 5889
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ways_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    return-object p1

    .line 5891
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    return-object p1
.end method

.method public getWaysBuilder(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;
    .locals 1

    .line 6032
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->getWaysFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    return-object p1
.end method

.method public getWaysBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;",
            ">;"
        }
    .end annotation

    .line 6075
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->getWaysFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getWaysCount()I
    .locals 1

    .line 5878
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->waysBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 5879
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ways_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    .line 5881
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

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

    .line 5868
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->waysBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 5869
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ways_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 5871
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getWaysOrBuilder(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$WayOrBuilder;
    .locals 1

    .line 6039
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->waysBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 6040
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ways_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$WayOrBuilder;

    return-object p1

    .line 6041
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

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

    .line 6049
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->waysBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 6050
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 6052
    :cond_0
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ways_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public hasDense()Z
    .locals 1

    .line 5740
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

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

    .line 5156
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$4700()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    const-class v2, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    .line 5157
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    .line 5449
    :goto_0
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->getNodesCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 5450
    invoke-virtual {p0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->getNodes(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    move-result-object v2

    invoke-virtual {v2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->isInitialized()Z

    move-result v2

    if-nez v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v0

    .line 5454
    :goto_1
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->getWaysCount()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 5455
    invoke-virtual {p0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->getWays(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    move-result-object v2

    invoke-virtual {v2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->isInitialized()Z

    move-result v2

    if-nez v2, :cond_2

    return v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    move v1, v0

    .line 5459
    :goto_2
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->getRelationsCount()I

    move-result v2

    if-ge v1, v2, :cond_5

    .line 5460
    invoke-virtual {p0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->getRelations(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    move-result-object v2

    invoke-virtual {v2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->isInitialized()Z

    move-result v2

    if-nez v2, :cond_4

    return v0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    move v1, v0

    .line 5464
    :goto_3
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->getChangesetsCount()I

    move-result v2

    if-ge v1, v2, :cond_7

    .line 5465
    invoke-virtual {p0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->getChangesets(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    move-result-object v2

    invoke-virtual {v2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;->isInitialized()Z

    move-result v2

    if-nez v2, :cond_6

    return v0

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    const/4 v0, 0x1

    return v0
.end method

.method public mergeDense(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 2

    .line 5787
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->denseBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 5788
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->dense_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    if-eqz v0, :cond_0

    .line 5790
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 5791
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->dense_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    .line 5792
    invoke-static {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->newBuilder(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->dense_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    goto :goto_0

    .line 5794
    :cond_0
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->dense_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    .line 5796
    :goto_0
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->onChanged()V

    goto :goto_1

    .line 5798
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 5800
    :goto_1
    iget p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5144
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 5144
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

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

    .line 5144
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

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

    .line 5144
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5144
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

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

    .line 5144
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 5479
    :try_start_0
    sget-object v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 5485
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5481
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5482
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

    .line 5485
    invoke-virtual {p0, v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    .line 5487
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 1

    .line 5325
    instance-of v0, p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    if-eqz v0, :cond_0

    .line 5326
    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object p1

    return-object p1

    .line 5328
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 3

    .line 5334
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 5335
    :cond_0
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 5336
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->access$5200(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 5337
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodes_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5338
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->access$5200(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodes_:Ljava/util/List;

    .line 5339
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    goto :goto_0

    .line 5341
    :cond_1
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ensureNodesIsMutable()V

    .line 5342
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodes_:Ljava/util/List;

    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->access$5200(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5344
    :goto_0
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->onChanged()V

    goto :goto_2

    .line 5347
    :cond_2
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->access$5200(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 5348
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 5349
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    .line 5350
    iput-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 5351
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->access$5200(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodes_:Ljava/util/List;

    .line 5352
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    .line 5354
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->access$5800()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5355
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->getNodesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_2

    .line 5357
    :cond_4
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->access$5200(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 5361
    :cond_5
    :goto_2
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->hasDense()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 5362
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->getDense()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->mergeDense(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    .line 5364
    :cond_6
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->waysBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_8

    .line 5365
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->access$5400(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    .line 5366
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ways_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 5367
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->access$5400(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ways_:Ljava/util/List;

    .line 5368
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    goto :goto_3

    .line 5370
    :cond_7
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ensureWaysIsMutable()V

    .line 5371
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ways_:Ljava/util/List;

    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->access$5400(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5373
    :goto_3
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->onChanged()V

    goto :goto_5

    .line 5376
    :cond_8
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->access$5400(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    .line 5377
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->waysBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 5378
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->waysBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    .line 5379
    iput-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->waysBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 5380
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->access$5400(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ways_:Ljava/util/List;

    .line 5381
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    .line 5383
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->access$5900()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 5384
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->getWaysFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    goto :goto_4

    :cond_9
    move-object v0, v1

    :goto_4
    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->waysBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_5

    .line 5386
    :cond_a
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->waysBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->access$5400(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 5390
    :cond_b
    :goto_5
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relationsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_d

    .line 5391
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->access$5500(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    .line 5392
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relations_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 5393
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->access$5500(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relations_:Ljava/util/List;

    .line 5394
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    goto :goto_6

    .line 5396
    :cond_c
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ensureRelationsIsMutable()V

    .line 5397
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relations_:Ljava/util/List;

    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->access$5500(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5399
    :goto_6
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->onChanged()V

    goto :goto_8

    .line 5402
    :cond_d
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->access$5500(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    .line 5403
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relationsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 5404
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relationsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    .line 5405
    iput-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relationsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 5406
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->access$5500(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relations_:Ljava/util/List;

    .line 5407
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    .line 5409
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->access$6000()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 5410
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->getRelationsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    goto :goto_7

    :cond_e
    move-object v0, v1

    :goto_7
    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relationsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_8

    .line 5412
    :cond_f
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relationsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->access$5500(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 5416
    :cond_10
    :goto_8
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesetsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_12

    .line 5417
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->access$5600(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    .line 5418
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesets_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 5419
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->access$5600(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesets_:Ljava/util/List;

    .line 5420
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    goto :goto_9

    .line 5422
    :cond_11
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ensureChangesetsIsMutable()V

    .line 5423
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesets_:Ljava/util/List;

    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->access$5600(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5425
    :goto_9
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->onChanged()V

    goto :goto_a

    .line 5428
    :cond_12
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->access$5600(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    .line 5429
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesetsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 5430
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesetsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    .line 5431
    iput-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesetsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 5432
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->access$5600(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesets_:Ljava/util/List;

    .line 5433
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    .line 5435
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->access$6100()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 5436
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->getChangesetsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v1

    :cond_13
    iput-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesetsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_a

    .line 5438
    :cond_14
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesetsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->access$5600(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 5442
    :cond_15
    :goto_a
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->access$6200(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    .line 5443
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 5144
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 5144
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5144
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 0

    .line 6580
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    return-object p1
.end method

.method public removeChangesets(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 1

    .line 6498
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesetsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 6499
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ensureChangesetsIsMutable()V

    .line 6500
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesets_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 6501
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->onChanged()V

    goto :goto_0

    .line 6503
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->remove(I)V

    :goto_0
    return-object p0
.end method

.method public removeNodes(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 1

    .line 5658
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 5659
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ensureNodesIsMutable()V

    .line 5660
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodes_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 5661
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->onChanged()V

    goto :goto_0

    .line 5663
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->remove(I)V

    :goto_0
    return-object p0
.end method

.method public removeRelations(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 1

    .line 6258
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relationsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 6259
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ensureRelationsIsMutable()V

    .line 6260
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relations_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 6261
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->onChanged()V

    goto :goto_0

    .line 6263
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->remove(I)V

    :goto_0
    return-object p0
.end method

.method public removeWays(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 1

    .line 6018
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->waysBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 6019
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ensureWaysIsMutable()V

    .line 6020
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ways_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 6021
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->onChanged()V

    goto :goto_0

    .line 6023
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->remove(I)V

    :goto_0
    return-object p0
.end method

.method public setChangesets(ILorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 1

    .line 6396
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesetsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 6397
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ensureChangesetsIsMutable()V

    .line 6398
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesets_:Ljava/util/List;

    invoke-virtual {p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 6399
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->onChanged()V

    goto :goto_0

    .line 6401
    :cond_0
    invoke-virtual {p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setChangesets(ILorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 1

    .line 6379
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesetsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 6381
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6383
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ensureChangesetsIsMutable()V

    .line 6384
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->changesets_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 6385
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->onChanged()V

    goto :goto_0

    .line 6387
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setDense(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 1

    .line 5774
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->denseBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 5775
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->dense_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    .line 5776
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->onChanged()V

    goto :goto_0

    .line 5778
    :cond_0
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 5780
    :goto_0
    iget p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    return-object p0
.end method

.method public setDense(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 1

    .line 5757
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->denseBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 5759
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5761
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->dense_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    .line 5762
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->onChanged()V

    goto :goto_0

    .line 5764
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 5766
    :goto_0
    iget p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->bitField0_:I

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 5144
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5144
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 0

    .line 5299
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    return-object p1
.end method

.method public setNodes(ILorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 1

    .line 5556
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 5557
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ensureNodesIsMutable()V

    .line 5558
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodes_:Ljava/util/List;

    invoke-virtual {p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 5559
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->onChanged()V

    goto :goto_0

    .line 5561
    :cond_0
    invoke-virtual {p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setNodes(ILorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 1

    .line 5539
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 5541
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5543
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ensureNodesIsMutable()V

    .line 5544
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->nodes_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 5545
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->onChanged()V

    goto :goto_0

    .line 5547
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setRelations(ILorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 1

    .line 6156
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relationsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 6157
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ensureRelationsIsMutable()V

    .line 6158
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relations_:Ljava/util/List;

    invoke-virtual {p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 6159
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->onChanged()V

    goto :goto_0

    .line 6161
    :cond_0
    invoke-virtual {p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setRelations(ILorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 1

    .line 6139
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relationsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 6141
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6143
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ensureRelationsIsMutable()V

    .line 6144
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->relations_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 6145
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->onChanged()V

    goto :goto_0

    .line 6147
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 5144
    invoke-virtual {p0, p1, p2, p3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5144
    invoke-virtual {p0, p1, p2, p3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 0

    .line 5315
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 5144
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5144
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 0

    .line 6574
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;

    return-object p1
.end method

.method public setWays(ILorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 1

    .line 5916
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->waysBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 5917
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ensureWaysIsMutable()V

    .line 5918
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ways_:Ljava/util/List;

    invoke-virtual {p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 5919
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->onChanged()V

    goto :goto_0

    .line 5921
    :cond_0
    invoke-virtual {p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setWays(ILorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;
    .locals 1

    .line 5899
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->waysBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 5901
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5903
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ensureWaysIsMutable()V

    .line 5904
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->ways_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 5905
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup$Builder;->onChanged()V

    goto :goto_0

    .line 5907
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method
