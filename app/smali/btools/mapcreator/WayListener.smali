.class public interface abstract Lbtools/mapcreator/WayListener;
.super Ljava/lang/Object;
.source "WayListener.java"


# virtual methods
.method public abstract nextWay(Lbtools/mapcreator/WayData;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract wayFileEnd(Ljava/io/File;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract wayFileStart(Ljava/io/File;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
