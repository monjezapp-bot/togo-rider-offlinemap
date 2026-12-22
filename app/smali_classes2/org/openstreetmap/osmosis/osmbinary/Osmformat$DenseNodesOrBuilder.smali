.class public interface abstract Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodesOrBuilder;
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
    name = "DenseNodesOrBuilder"
.end annotation


# virtual methods
.method public abstract getDenseinfo()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;
.end method

.method public abstract getDenseinfoOrBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfoOrBuilder;
.end method

.method public abstract getId(I)J
.end method

.method public abstract getIdCount()I
.end method

.method public abstract getIdList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getKeysVals(I)I
.end method

.method public abstract getKeysValsCount()I
.end method

.method public abstract getKeysValsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLat(I)J
.end method

.method public abstract getLatCount()I
.end method

.method public abstract getLatList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLon(I)J
.end method

.method public abstract getLonCount()I
.end method

.method public abstract getLonList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract hasDenseinfo()Z
.end method
