.class public interface abstract Lorg/openstreetmap/osmosis/osmbinary/Osmformat$WayOrBuilder;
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
    name = "WayOrBuilder"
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

.method public abstract getRefs(I)J
.end method

.method public abstract getRefsCount()I
.end method

.method public abstract getRefsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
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
