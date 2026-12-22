.class public final Lorg/openstreetmap/osmosis/osmbinary/Fileformat;
.super Ljava/lang/Object;
.source "Fileformat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeader;,
        Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeaderOrBuilder;,
        Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;,
        Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobOrBuilder;
    }
.end annotation


# static fields
.field private static descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

.field private static final internal_static_OSMPBF_BlobHeader_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_OSMPBF_BlobHeader_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_OSMPBF_Blob_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_OSMPBF_Blob_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x1

    .line 1952
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "\n\"src/main/protobuf/fileformat.proto\u0012\u0006OSMPBF\"l\n\u0004Blob\u0012\u000b\n\u0003raw\u0018\u0001 \u0001(\u000c\u0012\u0010\n\u0008raw_size\u0018\u0002 \u0001(\u0005\u0012\u0011\n\tzlib_data\u0018\u0003 \u0001(\u000c\u0012\u0011\n\tlzma_data\u0018\u0004 \u0001(\u000c\u0012\u001f\n\u0013OBSOLETE_bzip2_data\u0018\u0005 \u0001(\u000cB\u0002\u0018\u0001\"?\n\nBlobHeader\u0012\u000c\n\u0004type\u0018\u0001 \u0002(\t\u0012\u0011\n\tindexdata\u0018\u0002 \u0001(\u000c\u0012\u0010\n\u0008datasize\u0018\u0003 \u0002(\u0005B%\n#org.openstreetmap.osmosis.osmbinary"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 1961
    new-array v2, v3, [Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 1962
    invoke-static {v1, v2}, Lcom/google/protobuf/Descriptors$FileDescriptor;->internalBuildGeneratedFileFrom([Ljava/lang/String;[Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    sput-object v1, Lorg/openstreetmap/osmosis/osmbinary/Fileformat;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 1966
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lorg/openstreetmap/osmosis/osmbinary/Fileformat;->internal_static_OSMPBF_Blob_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 1967
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/String;

    const-string v5, "Raw"

    aput-object v5, v4, v3

    const-string v5, "RawSize"

    aput-object v5, v4, v0

    const-string v5, "ZlibData"

    const/4 v6, 0x2

    aput-object v5, v4, v6

    const-string v5, "LzmaData"

    const/4 v7, 0x3

    aput-object v5, v4, v7

    const/4 v5, 0x4

    const-string v8, "OBSOLETEBzip2Data"

    aput-object v8, v4, v5

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lorg/openstreetmap/osmosis/osmbinary/Fileformat;->internal_static_OSMPBF_Blob_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 1972
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lorg/openstreetmap/osmosis/osmbinary/Fileformat;->internal_static_OSMPBF_BlobHeader_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 1973
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v7, [Ljava/lang/String;

    const-string v5, "Type"

    aput-object v5, v4, v3

    const-string v3, "Indexdata"

    aput-object v3, v4, v0

    const-string v0, "Datasize"

    aput-object v0, v4, v6

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lorg/openstreetmap/osmosis/osmbinary/Fileformat;->internal_static_OSMPBF_BlobHeader_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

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
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat;->internal_static_OSMPBF_Blob_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method static synthetic access$100()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 6
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat;->internal_static_OSMPBF_Blob_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method static synthetic access$1400()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 6
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat;->internal_static_OSMPBF_BlobHeader_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method static synthetic access$1500()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 6
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat;->internal_static_OSMPBF_BlobHeader_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;
    .locals 1

    .line 1947
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Fileformat;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    return-object v0
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistry;)V
    .locals 0

    .line 14
    invoke-static {p0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat;->registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-void
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 0

    return-void
.end method
