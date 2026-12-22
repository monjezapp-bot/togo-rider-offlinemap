.class public final Lorg/openstreetmap/osmosis/osmbinary/Osmformat;
.super Ljava/lang/Object;
.source "Osmformat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;,
        Lorg/openstreetmap/osmosis/osmbinary/Osmformat$RelationOrBuilder;,
        Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;,
        Lorg/openstreetmap/osmosis/osmbinary/Osmformat$WayOrBuilder;,
        Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;,
        Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodesOrBuilder;,
        Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;,
        Lorg/openstreetmap/osmosis/osmbinary/Osmformat$NodeOrBuilder;,
        Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSet;,
        Lorg/openstreetmap/osmosis/osmbinary/Osmformat$ChangeSetOrBuilder;,
        Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;,
        Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfoOrBuilder;,
        Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;,
        Lorg/openstreetmap/osmosis/osmbinary/Osmformat$InfoOrBuilder;,
        Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;,
        Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTableOrBuilder;,
        Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;,
        Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroupOrBuilder;,
        Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;,
        Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlockOrBuilder;,
        Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;,
        Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBoxOrBuilder;,
        Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;,
        Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlockOrBuilder;
    }
.end annotation


# static fields
.field private static descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

.field private static final internal_static_OSMPBF_ChangeSet_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_OSMPBF_ChangeSet_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_OSMPBF_DenseInfo_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_OSMPBF_DenseInfo_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_OSMPBF_DenseNodes_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_OSMPBF_DenseNodes_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_OSMPBF_HeaderBBox_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_OSMPBF_HeaderBBox_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_OSMPBF_HeaderBlock_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_OSMPBF_HeaderBlock_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_OSMPBF_Info_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_OSMPBF_Info_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_OSMPBF_Node_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_OSMPBF_Node_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_OSMPBF_PrimitiveBlock_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_OSMPBF_PrimitiveBlock_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_OSMPBF_PrimitiveGroup_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_OSMPBF_PrimitiveGroup_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_OSMPBF_Relation_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_OSMPBF_Relation_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_OSMPBF_StringTable_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_OSMPBF_StringTable_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_OSMPBF_Way_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_OSMPBF_Way_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    const/4 v0, 0x1

    .line 17974
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "\n!src/main/protobuf/osmformat.proto\u0012\u0006OSMPBF\"\u0087\u0002\n\u000bHeaderBlock\u0012 \n\u0004bbox\u0018\u0001 \u0001(\u000b2\u0012.OSMPBF.HeaderBBox\u0012\u0019\n\u0011required_features\u0018\u0004 \u0003(\t\u0012\u0019\n\u0011optional_features\u0018\u0005 \u0003(\t\u0012\u0016\n\u000ewritingprogram\u0018\u0010 \u0001(\t\u0012\u000e\n\u0006source\u0018\u0011 \u0001(\t\u0012%\n\u001dosmosis_replication_timestamp\u0018  \u0001(\u0003\u0012+\n#osmosis_replication_sequence_number\u0018! \u0001(\u0003\u0012$\n\u001cosmosis_replication_base_url\u0018\" \u0001(\t\"F\n\nHeaderBBox\u0012\u000c\n\u0004left\u0018\u0001 \u0002(\u0012\u0012\r\n\u0005right\u0018\u0002 \u0002(\u0012\u0012\u000b\n\u0003top\u0018\u0003 \u0002(\u0012\u0012\u000e\n\u0006bottom\u0018\u0004 \u0002(\u0012\"\u00d2\u0001\n\u000ePrimitiveBlock\u0012(\n\u000bstringtable\u0018\u0001 \u0002(\u000b2\u0013.OSMPBF.StringTable\u0012.\n\u000eprimitivegroup\u0018\u0002 \u0003(\u000b2\u0016.OSMPBF.PrimitiveGroup\u0012\u0018\n\u000bgranularity\u0018\u0011 \u0001(\u0005:\u0003100\u0012\u0015\n\nlat_offset\u0018\u0013 \u0001(\u0003:\u00010\u0012\u0015\n\nlon_offset\u0018\u0014 \u0001(\u0003:\u00010\u0012\u001e\n\u0010date_granularity\u0018\u0012 \u0001(\u0005:\u00041000\"\u00b7\u0001\n\u000ePrimitiveGroup\u0012\u001b\n\u0005nodes\u0018\u0001 \u0003(\u000b2\u000c.OSMPBF.Node\u0012!\n\u0005dense\u0018\u0002 \u0001(\u000b2\u0012.OSMPBF.DenseNodes\u0012\u0019\n\u0004ways\u0018\u0003 \u0003(\u000b2\u000b.OSMPBF.Way\u0012#\n\trelations\u0018\u0004 \u0003(\u000b2\u0010.OSMPBF.Relation\u0012%\n\nchangesets\u0018\u0005 \u0003(\u000b2\u0011.OSMPBF.ChangeSet\"\u0018\n\u000bStringTable\u0012\t\n\u0001s\u0018\u0001 \u0003(\u000c\"q\n\u0004Info\u0012\u0013\n\u0007version\u0018\u0001 \u0001(\u0005:\u0002-1\u0012\u0011\n\ttimestamp\u0018\u0002 \u0001(\u0003\u0012\u0011\n\tchangeset\u0018\u0003 \u0001(\u0003\u0012\u000b\n\u0003uid\u0018\u0004 \u0001(\u0005\u0012\u0010\n\u0008user_sid\u0018\u0005 \u0001(\r\u0012\u000f\n\u0007visible\u0018\u0006 \u0001(\u0008\"\u008a\u0001\n\tDenseInfo\u0012\u0013\n\u0007version\u0018\u0001 \u0003(\u0005B\u0002\u0010\u0001\u0012\u0015\n\ttimestamp\u0018\u0002 \u0003(\u0012B\u0002\u0010\u0001\u0012\u0015\n\tchangeset\u0018\u0003 \u0003(\u0012B\u0002\u0010\u0001\u0012\u000f\n\u0003uid\u0018\u0004 \u0003(\u0011B\u0002\u0010\u0001\u0012\u0014\n\u0008user_sid\u0018\u0005 \u0003(\u0011B\u0002\u0010\u0001\u0012\u0013\n\u0007visible\u0018\u0006 \u0003(\u0008B\u0002\u0010\u0001\"\u0017\n\tChangeSet\u0012\n\n\u0002id\u0018\u0001 \u0002(\u0003\"l\n\u0004Node\u0012\n\n\u0002id\u0018\u0001 \u0002(\u0012\u0012\u0010\n\u0004keys\u0018\u0002 \u0003(\rB\u0002\u0010\u0001\u0012\u0010\n\u0004vals\u0018\u0003 \u0003(\rB\u0002\u0010\u0001\u0012\u001a\n\u0004info\u0018\u0004 \u0001(\u000b2\u000c.OSMPBF.Info\u0012\u000b\n\u0003lat\u0018\u0008 \u0002(\u0012\u0012\u000b\n\u0003lon\u0018\t \u0002(\u0012\"{\n\nDenseNodes\u0012\u000e\n\u0002id\u0018\u0001 \u0003(\u0012B\u0002\u0010\u0001\u0012$\n\tdenseinfo\u0018\u0005 \u0001(\u000b2\u0011.OSMPBF.DenseInfo\u0012\u000f\n\u0003lat\u0018\u0008 \u0003(\u0012B\u0002\u0010\u0001\u0012\u000f\n\u0003lon\u0018\t \u0003(\u0012B\u0002\u0010\u0001\u0012\u0015\n\tkeys_vals\u0018\n \u0003(\u0005B\u0002\u0010\u0001\"\u0085\u0001\n\u0003Way\u0012\n\n\u0002id\u0018\u0001 \u0002(\u0003\u0012\u0010\n\u0004keys\u0018\u0002 \u0003(\rB\u0002\u0010\u0001\u0012\u0010\n\u0004vals\u0018\u0003 \u0003(\rB\u0002\u0010\u0001\u0012\u001a\n\u0004info\u0018\u0004 \u0001(\u000b2\u000c.OSMPBF.Info\u0012\u0010\n\u0004refs\u0018\u0008 \u0003(\u0012B\u0002\u0010\u0001\u0012\u000f\n\u0003lat\u0018\t \u0003(\u0012B\u0002\u0010\u0001\u0012\u000f\n\u0003lon\u0018\n \u0003(\u0012B\u0002\u0010\u0001\"\u00e0\u0001\n\u0008Relation\u0012\n\n\u0002id\u0018\u0001 \u0002(\u0003\u0012\u0010\n\u0004keys\u0018\u0002 \u0003(\rB\u0002\u0010\u0001\u0012\u0010\n\u0004vals\u0018\u0003 \u0003(\rB\u0002\u0010\u0001\u0012\u001a\n\u0004info\u0018\u0004 \u0001(\u000b2\u000c.OSMPBF.Info\u0012\u0015\n\troles_sid\u0018\u0008 \u0003(\u0005B\u0002\u0010\u0001\u0012\u0012\n\u0006memids\u0018\t \u0003(\u0012B\u0002\u0010\u0001\u0012.\n\u0005types\u0018\n \u0003(\u000e2\u001b.OSMPBF.Relation.MemberTypeB\u0002\u0010\u0001\"-\n\nMemberType\u0012\u0008\n\u0004NODE\u0010\u0000\u0012\u0007\n\u0003WAY\u0010\u0001\u0012\u000c\n\u0008RELATION\u0010\u0002B%\n#org.openstreetmap.osmosis.osmbinary"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 18020
    new-array v2, v3, [Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 18021
    invoke-static {v1, v2}, Lcom/google/protobuf/Descriptors$FileDescriptor;->internalBuildGeneratedFileFrom([Ljava/lang/String;[Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    sput-object v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 18025
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->internal_static_OSMPBF_HeaderBlock_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 18026
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const/16 v4, 0x8

    new-array v5, v4, [Ljava/lang/String;

    const-string v6, "Bbox"

    aput-object v6, v5, v3

    const-string v6, "RequiredFeatures"

    aput-object v6, v5, v0

    const-string v6, "OptionalFeatures"

    const/4 v7, 0x2

    aput-object v6, v5, v7

    const-string v6, "Writingprogram"

    const/4 v8, 0x3

    aput-object v6, v5, v8

    const-string v6, "Source"

    const/4 v9, 0x4

    aput-object v6, v5, v9

    const-string v6, "OsmosisReplicationTimestamp"

    const/4 v10, 0x5

    aput-object v6, v5, v10

    const-string v6, "OsmosisReplicationSequenceNumber"

    const/4 v11, 0x6

    aput-object v6, v5, v11

    const-string v6, "OsmosisReplicationBaseUrl"

    const/4 v12, 0x7

    aput-object v6, v5, v12

    invoke-direct {v2, v1, v5}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->internal_static_OSMPBF_HeaderBlock_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 18031
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->internal_static_OSMPBF_HeaderBBox_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 18032
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v5, v9, [Ljava/lang/String;

    const-string v6, "Left"

    aput-object v6, v5, v3

    const-string v6, "Right"

    aput-object v6, v5, v0

    const-string v6, "Top"

    aput-object v6, v5, v7

    const-string v6, "Bottom"

    aput-object v6, v5, v8

    invoke-direct {v2, v1, v5}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->internal_static_OSMPBF_HeaderBBox_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 18037
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->internal_static_OSMPBF_PrimitiveBlock_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 18038
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v5, v11, [Ljava/lang/String;

    const-string v6, "Stringtable"

    aput-object v6, v5, v3

    const-string v6, "Primitivegroup"

    aput-object v6, v5, v0

    const-string v6, "Granularity"

    aput-object v6, v5, v7

    const-string v6, "LatOffset"

    aput-object v6, v5, v8

    const-string v6, "LonOffset"

    aput-object v6, v5, v9

    const-string v6, "DateGranularity"

    aput-object v6, v5, v10

    invoke-direct {v2, v1, v5}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->internal_static_OSMPBF_PrimitiveBlock_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 18043
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->internal_static_OSMPBF_PrimitiveGroup_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 18044
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v5, v10, [Ljava/lang/String;

    const-string v6, "Nodes"

    aput-object v6, v5, v3

    const-string v6, "Dense"

    aput-object v6, v5, v0

    const-string v6, "Ways"

    aput-object v6, v5, v7

    const-string v6, "Relations"

    aput-object v6, v5, v8

    const-string v6, "Changesets"

    aput-object v6, v5, v9

    invoke-direct {v2, v1, v5}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->internal_static_OSMPBF_PrimitiveGroup_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 18049
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->internal_static_OSMPBF_StringTable_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 18050
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v5, v0, [Ljava/lang/String;

    const-string v6, "S"

    aput-object v6, v5, v3

    invoke-direct {v2, v1, v5}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->internal_static_OSMPBF_StringTable_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 18055
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->internal_static_OSMPBF_Info_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 18056
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v5, v11, [Ljava/lang/String;

    const-string v6, "Version"

    aput-object v6, v5, v3

    const-string v13, "Timestamp"

    aput-object v13, v5, v0

    const-string v14, "Changeset"

    aput-object v14, v5, v7

    const-string v15, "Uid"

    aput-object v15, v5, v8

    const-string v16, "UserSid"

    aput-object v16, v5, v9

    const-string v17, "Visible"

    aput-object v17, v5, v10

    invoke-direct {v2, v1, v5}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->internal_static_OSMPBF_Info_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 18061
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->internal_static_OSMPBF_DenseInfo_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 18062
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v5, v11, [Ljava/lang/String;

    aput-object v6, v5, v3

    aput-object v13, v5, v0

    aput-object v14, v5, v7

    aput-object v15, v5, v8

    aput-object v16, v5, v9

    aput-object v17, v5, v10

    invoke-direct {v2, v1, v5}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->internal_static_OSMPBF_DenseInfo_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 18067
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->internal_static_OSMPBF_ChangeSet_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 18068
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v5, v0, [Ljava/lang/String;

    const-string v6, "Id"

    aput-object v6, v5, v3

    invoke-direct {v2, v1, v5}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->internal_static_OSMPBF_ChangeSet_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 18073
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->internal_static_OSMPBF_Node_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 18074
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v11, [Ljava/lang/String;

    aput-object v6, v4, v3

    const-string v5, "Keys"

    aput-object v5, v4, v0

    const-string v13, "Vals"

    aput-object v13, v4, v7

    const-string v14, "Info"

    aput-object v14, v4, v8

    const-string v15, "Lat"

    aput-object v15, v4, v9

    const-string v16, "Lon"

    aput-object v16, v4, v10

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->internal_static_OSMPBF_Node_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 18079
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    const/16 v2, 0x9

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->internal_static_OSMPBF_DenseNodes_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 18080
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v10, [Ljava/lang/String;

    aput-object v6, v4, v3

    const-string v17, "Denseinfo"

    aput-object v17, v4, v0

    aput-object v15, v4, v7

    aput-object v16, v4, v8

    const-string v17, "KeysVals"

    aput-object v17, v4, v9

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->internal_static_OSMPBF_DenseNodes_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 18085
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    const/16 v2, 0xa

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->internal_static_OSMPBF_Way_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 18086
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v12, [Ljava/lang/String;

    aput-object v6, v4, v3

    aput-object v5, v4, v0

    aput-object v13, v4, v7

    aput-object v14, v4, v8

    const-string v17, "Refs"

    aput-object v17, v4, v9

    aput-object v15, v4, v10

    aput-object v16, v4, v11

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->internal_static_OSMPBF_Way_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 18091
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    const/16 v2, 0xb

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->internal_static_OSMPBF_Relation_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 18092
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v12, [Ljava/lang/String;

    aput-object v6, v4, v3

    aput-object v5, v4, v0

    aput-object v13, v4, v7

    aput-object v14, v4, v8

    const-string v0, "RolesSid"

    aput-object v0, v4, v9

    const-string v0, "Memids"

    aput-object v0, v4, v10

    const-string v0, "Types"

    aput-object v0, v4, v11

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->internal_static_OSMPBF_Relation_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 6
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->internal_static_OSMPBF_HeaderBlock_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method static synthetic access$100()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 6
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->internal_static_OSMPBF_HeaderBlock_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method static synthetic access$12600()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 6
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->internal_static_OSMPBF_ChangeSet_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method static synthetic access$12700()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 6
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->internal_static_OSMPBF_ChangeSet_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method static synthetic access$13600()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 6
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->internal_static_OSMPBF_Node_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method static synthetic access$13700()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 6
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->internal_static_OSMPBF_Node_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method static synthetic access$15900()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 6
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->internal_static_OSMPBF_DenseNodes_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method static synthetic access$16000()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 6
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->internal_static_OSMPBF_DenseNodes_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method static synthetic access$1700()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 6
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->internal_static_OSMPBF_HeaderBBox_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method static synthetic access$1800()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 6
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->internal_static_OSMPBF_HeaderBBox_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method static synthetic access$18900()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 6
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->internal_static_OSMPBF_Way_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method static synthetic access$19000()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 6
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->internal_static_OSMPBF_Way_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method static synthetic access$22500()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 6
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->internal_static_OSMPBF_Relation_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method static synthetic access$22600()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 6
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->internal_static_OSMPBF_Relation_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method static synthetic access$3000()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 6
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->internal_static_OSMPBF_PrimitiveBlock_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method static synthetic access$3100()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 6
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->internal_static_OSMPBF_PrimitiveBlock_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method static synthetic access$4600()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 6
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->internal_static_OSMPBF_PrimitiveGroup_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method static synthetic access$4700()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 6
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->internal_static_OSMPBF_PrimitiveGroup_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method static synthetic access$6400()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 6
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->internal_static_OSMPBF_StringTable_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method static synthetic access$6500()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 6
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->internal_static_OSMPBF_StringTable_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method static synthetic access$7300()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 6
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->internal_static_OSMPBF_Info_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method static synthetic access$7400()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 6
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->internal_static_OSMPBF_Info_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method static synthetic access$8800()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 6
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->internal_static_OSMPBF_DenseInfo_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method static synthetic access$8900()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 6
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->internal_static_OSMPBF_DenseInfo_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;
    .locals 1

    .line 17969
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    return-object v0
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistry;)V
    .locals 0

    .line 14
    invoke-static {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-void
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 0

    return-void
.end method
