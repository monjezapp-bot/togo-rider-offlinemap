.class public Lbtools/mapcreator/NodeIterator;
.super Lbtools/mapcreator/MapCreatorBase;
.source "NodeIterator.java"


# instance fields
.field private delete:Z

.field private listener:Lbtools/mapcreator/NodeListener;


# direct methods
.method public constructor <init>(Lbtools/mapcreator/NodeListener;Z)V
    .locals 0

    .line 20
    invoke-direct {p0}, Lbtools/mapcreator/MapCreatorBase;-><init>()V

    .line 21
    iput-object p1, p0, Lbtools/mapcreator/NodeIterator;->listener:Lbtools/mapcreator/NodeListener;

    .line 22
    iput-boolean p2, p0, Lbtools/mapcreator/NodeIterator;->delete:Z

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

    .line 26
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 30
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lbtools/mapcreator/NodeIterator;->sortBySizeAsc([Ljava/io/File;)[Ljava/io/File;

    move-result-object p1

    const/4 v0, 0x0

    .line 31
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    .line 32
    aget-object v1, p1, v0

    .line 33
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 34
    invoke-virtual {p0, v1}, Lbtools/mapcreator/NodeIterator;->processFile(Ljava/io/File;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void

    .line 27
    :cond_2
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

    .line 41
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "*** NodeIterator reading: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 43
    iget-object v0, p0, Lbtools/mapcreator/NodeIterator;->listener:Lbtools/mapcreator/NodeListener;

    invoke-interface {v0, p1}, Lbtools/mapcreator/NodeListener;->nodeFileStart(Ljava/io/File;)V

    .line 45
    new-instance v0, Lbtools/util/DiffCoderDataInputStream;

    new-instance v1, Ljava/io/BufferedInputStream;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Lbtools/util/DiffCoderDataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 48
    :goto_0
    :try_start_0
    new-instance v1, Lbtools/mapcreator/NodeData;

    invoke-direct {v1, v0}, Lbtools/mapcreator/NodeData;-><init>(Lbtools/util/DiffCoderDataInputStream;)V

    .line 49
    iget-object v2, p0, Lbtools/mapcreator/NodeIterator;->listener:Lbtools/mapcreator/NodeListener;

    invoke-interface {v2, v1}, Lbtools/mapcreator/NodeListener;->nextNode(Lbtools/mapcreator/NodeData;)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 52
    :catch_0
    invoke-virtual {v0}, Lbtools/util/DiffCoderDataInputStream;->close()V

    .line 54
    iget-object v0, p0, Lbtools/mapcreator/NodeIterator;->listener:Lbtools/mapcreator/NodeListener;

    invoke-interface {v0, p1}, Lbtools/mapcreator/NodeListener;->nodeFileEnd(Ljava/io/File;)V

    .line 55
    iget-boolean v0, p0, Lbtools/mapcreator/NodeIterator;->delete:Z

    if-eqz v0, :cond_0

    const-string v0, "deletetmpfiles"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "true"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 56
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method
