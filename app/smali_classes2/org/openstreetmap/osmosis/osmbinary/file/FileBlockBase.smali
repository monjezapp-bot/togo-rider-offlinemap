.class public Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockBase;
.super Ljava/lang/Object;
.source "FileBlockBase.java"


# static fields
.field static final MAX_BODY_SIZE:I = 0x2000000

.field static final MAX_HEADER_SIZE:I = 0x10000


# instance fields
.field protected final indexdata:Lcom/google/protobuf/ByteString;

.field protected final type:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Ljava/lang/String;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockBase;->type:Ljava/lang/String;

    .line 40
    iput-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockBase;->indexdata:Lcom/google/protobuf/ByteString;

    return-void
.end method


# virtual methods
.method public getIndexData()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 56
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockBase;->indexdata:Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 52
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlockBase;->type:Ljava/lang/String;

    return-object v0
.end method
