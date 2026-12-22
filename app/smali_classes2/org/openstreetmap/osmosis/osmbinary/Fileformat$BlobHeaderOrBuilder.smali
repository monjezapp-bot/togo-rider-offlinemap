.class public interface abstract Lorg/openstreetmap/osmosis/osmbinary/Fileformat$BlobHeaderOrBuilder;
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
    name = "BlobHeaderOrBuilder"
.end annotation


# virtual methods
.method public abstract getDatasize()I
.end method

.method public abstract getIndexdata()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getType()Ljava/lang/String;
.end method

.method public abstract getTypeBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract hasDatasize()Z
.end method

.method public abstract hasIndexdata()Z
.end method

.method public abstract hasType()Z
.end method
