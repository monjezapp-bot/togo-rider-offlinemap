.class public interface abstract Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlockOrBuilder;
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
    name = "PrimitiveBlockOrBuilder"
.end annotation


# virtual methods
.method public abstract getDateGranularity()I
.end method

.method public abstract getGranularity()I
.end method

.method public abstract getLatOffset()J
.end method

.method public abstract getLonOffset()J
.end method

.method public abstract getPrimitivegroup(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;
.end method

.method public abstract getPrimitivegroupCount()I
.end method

.method public abstract getPrimitivegroupList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPrimitivegroupOrBuilder(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroupOrBuilder;
.end method

.method public abstract getPrimitivegroupOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroupOrBuilder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getStringtable()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;
.end method

.method public abstract getStringtableOrBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTableOrBuilder;
.end method

.method public abstract hasDateGranularity()Z
.end method

.method public abstract hasGranularity()Z
.end method

.method public abstract hasLatOffset()Z
.end method

.method public abstract hasLonOffset()Z
.end method

.method public abstract hasStringtable()Z
.end method
