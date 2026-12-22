.class public interface abstract Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroupOrBuilder;
.super Ljava/lang/Object;
.source "Osmformat.java"

# interfaces
.implements Lcom/google/protobuf/MessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openstreetmap/osmosis/osmbinary/Osmformat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PrimitiveGroupOrBuilder"
.end annotation


# virtual methods
.method public abstract getChangesets(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;
.end method

.method public abstract getChangesetsCount()I
.end method

.method public abstract getChangesetsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getChangesetsOrBuilder(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSetOrBuilder;
.end method

.method public abstract getChangesetsOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSetOrBuilder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDense()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;
.end method

.method public abstract getDenseOrBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodesOrBuilder;
.end method

.method public abstract getNodes(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;
.end method

.method public abstract getNodesCount()I
.end method

.method public abstract getNodesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getNodesOrBuilder(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$NodeOrBuilder;
.end method

.method public abstract getNodesOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$NodeOrBuilder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRelations(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;
.end method

.method public abstract getRelationsCount()I
.end method

.method public abstract getRelationsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRelationsOrBuilder(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$RelationOrBuilder;
.end method

.method public abstract getRelationsOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$RelationOrBuilder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getWays(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;
.end method

.method public abstract getWaysCount()I
.end method

.method public abstract getWaysList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getWaysOrBuilder(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$WayOrBuilder;
.end method

.method public abstract getWaysOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$WayOrBuilder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract hasDense()Z
.end method
