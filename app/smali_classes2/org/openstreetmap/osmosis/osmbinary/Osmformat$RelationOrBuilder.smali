.class public interface abstract Lorg/openstreetmap/osmosis/osmbinary/Osmformat$RelationOrBuilder;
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
    name = "RelationOrBuilder"
.end annotation


# virtual methods
.method public abstract getId()J
.end method

.method public abstract getInfo()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;
.end method

.method public abstract getInfoOrBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$InfoOrBuilder;
.end method

.method public abstract getKeys(I)I
.end method

.method public abstract getKeysCount()I
.end method

.method public abstract getKeysList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMemids(I)J
.end method

.method public abstract getMemidsCount()I
.end method

.method public abstract getMemidsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRolesSid(I)I
.end method

.method public abstract getRolesSidCount()I
.end method

.method public abstract getRolesSidList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTypes(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;
.end method

.method public abstract getTypesCount()I
.end method

.method public abstract getTypesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getVals(I)I
.end method

.method public abstract getValsCount()I
.end method

.method public abstract getValsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract hasId()Z
.end method

.method public abstract hasInfo()Z
.end method
