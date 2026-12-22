.class public Lbtools/mapcreator/WayIterator;
.super Lbtools/mapcreator/MapCreatorBase;
.source "WayIterator.java"


# instance fields
.field private delete:Z

.field private descendingSize:Z

.field private listener:Lbtools/mapcreator/WayListener;


# direct methods
.method public constructor <init>(Lbtools/mapcreator/WayListener;Z)V
    .locals 0

    .line 20
    invoke-direct {p0}, Lbtools/mapcreator/MapCreatorBase;-><init>()V

    .line 21
    iput-object p1, p0, Lbtools/mapcreator/WayIterator;->listener:Lbtools/mapcreator/WayListener;

    .line 22
    iput-boolean p2, p0, Lbtools/mapcreator/WayIterator;->delete:Z

    return-void
.end method

.method public constructor <init>(Lbtools/mapcreator/WayListener;ZZ)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2}, Lbtools/mapcreator/WayIterator;-><init>(Lbtools/mapcreator/WayListener;Z)V

    .line 27
    iput-boolean p3, p0, Lbtools/mapcreator/WayIterator;->descendingSize:Z

    return-void
.end method


# virtual methods
.method public processDir(Ljava/io/File;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 31
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 35
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lbtools/mapcreator/WayIterator;->sortBySizeAsc([Ljava/io/File;)[Ljava/io/File;

    move-result-object p1

    const/4 v0, 0x0

    .line 36
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_2

    .line 37
    iget-boolean v1, p0, Lbtools/mapcreator/WayIterator;->descendingSize:Z

    if-eqz v1, :cond_0

    array-length v1, p1

    add-int/lit8 v1, v1, -0x1

    sub-int/2addr v1, v0

    aget-object v1, p1, v1

    goto :goto_1

    :cond_0
    aget-object v1, p1, v0

    .line 38
    :goto_1
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 39
    invoke-virtual {p0, v1}, Lbtools/mapcreator/WayIterator;->processFile(Ljava/io/File;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void

    .line 32
    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "not a directory: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public processFile(Ljava/io/File;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 46
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "*** WayIterator reading: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 48
    iget-object v0, p0, Lbtools/mapcreator/WayIterator;->listener:Lbtools/mapcreator/WayListener;

    invoke-interface {v0, p1}, Lbtools/mapcreator/WayListener;->wayFileStart(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 52
    :cond_0
    new-instance v0, Ljava/io/DataInputStream;

    new-instance v1, Ljava/io/BufferedInputStream;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 55
    :goto_0
    :try_start_0
    new-instance v1, Lbtools/mapcreator/WayData;

    invoke-direct {v1, v0}, Lbtools/mapcreator/WayData;-><init>(Ljava/io/DataInputStream;)V

    .line 56
    iget-object v2, p0, Lbtools/mapcreator/WayIterator;->listener:Lbtools/mapcreator/WayListener;

    invoke-interface {v2, v1}, Lbtools/mapcreator/WayListener;->nextWay(Lbtools/mapcreator/WayData;)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 59
    :catch_0
    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V

    .line 61
    iget-object v0, p0, Lbtools/mapcreator/WayIterator;->listener:Lbtools/mapcreator/WayListener;

    invoke-interface {v0, p1}, Lbtools/mapcreator/WayListener;->wayFileEnd(Ljava/io/File;)V

    .line 62
    iget-boolean v0, p0, Lbtools/mapcreator/WayIterator;->delete:Z

    if-eqz v0, :cond_1

    const-string v0, "deletetmpfiles"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "true"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 63
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_1
    return-void
.end method
