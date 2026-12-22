.class public interface abstract Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfoOrBuilder;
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
    name = "DenseInfoOrBuilder"
.end annotation


# virtual methods
.method public abstract getChangeset(I)J
.end method

.method public abstract getChangesetCount()I
.end method

.method public abstract getChangesetList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTimestamp(I)J
.end method

.method public abstract getTimestampCount()I
.end method

.method public abstract getTimestampList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getUid(I)I
.end method

.method public abstract getUidCount()I
.end method

.method public abstract getUidList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getUserSid(I)I
.end method

.method public abstract getUserSidCount()I
.end method

.method public abstract getUserSidList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getVersion(I)I
.end method

.method public abstract getVersionCount()I
.end method

.method public abstract getVersionList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getVisible(I)Z
.end method

.method public abstract getVisibleCount()I
.end method

.method public abstract getVisibleList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method
