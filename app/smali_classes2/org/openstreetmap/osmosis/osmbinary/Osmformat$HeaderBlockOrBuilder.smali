.class public interface abstract Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlockOrBuilder;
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
    name = "HeaderBlockOrBuilder"
.end annotation


# virtual methods
.method public abstract getBbox()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBox;
.end method

.method public abstract getBboxOrBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBBoxOrBuilder;
.end method

.method public abstract getOptionalFeatures(I)Ljava/lang/String;
.end method

.method public abstract getOptionalFeaturesBytes(I)Lcom/google/protobuf/ByteString;
.end method

.method public abstract getOptionalFeaturesCount()I
.end method

.method public abstract getOptionalFeaturesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getOsmosisReplicationBaseUrl()Ljava/lang/String;
.end method

.method public abstract getOsmosisReplicationBaseUrlBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getOsmosisReplicationSequenceNumber()J
.end method

.method public abstract getOsmosisReplicationTimestamp()J
.end method

.method public abstract getRequiredFeatures(I)Ljava/lang/String;
.end method

.method public abstract getRequiredFeaturesBytes(I)Lcom/google/protobuf/ByteString;
.end method

.method public abstract getRequiredFeaturesCount()I
.end method

.method public abstract getRequiredFeaturesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSource()Ljava/lang/String;
.end method

.method public abstract getSourceBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getWritingprogram()Ljava/lang/String;
.end method

.method public abstract getWritingprogramBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract hasBbox()Z
.end method

.method public abstract hasOsmosisReplicationBaseUrl()Z
.end method

.method public abstract hasOsmosisReplicationSequenceNumber()Z
.end method

.method public abstract hasOsmosisReplicationTimestamp()Z
.end method

.method public abstract hasSource()Z
.end method

.method public abstract hasWritingprogram()Z
.end method
