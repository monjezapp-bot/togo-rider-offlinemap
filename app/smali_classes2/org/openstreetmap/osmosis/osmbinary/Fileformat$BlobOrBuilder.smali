.class public interface abstract Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobOrBuilder;
.super Ljava/lang/Object;
.source "Fileformat.java"

# interfaces
.implements Lcom/google/protobuf/MessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openstreetmap/osmosis/osmbinary/Fileformat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "BlobOrBuilder"
.end annotation


# virtual methods
.method public abstract getLzmaData()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getOBSOLETEBzip2Data()Lcom/google/protobuf/ByteString;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getRaw()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getRawSize()I
.end method

.method public abstract getZlibData()Lcom/google/protobuf/ByteString;
.end method

.method public abstract hasLzmaData()Z
.end method

.method public abstract hasOBSOLETEBzip2Data()Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract hasRaw()Z
.end method

.method public abstract hasRawSize()Z
.end method

.method public abstract hasZlibData()Z
.end method
