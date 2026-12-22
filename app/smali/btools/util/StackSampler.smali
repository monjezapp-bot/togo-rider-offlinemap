.class public Lbtools/util/StackSampler;
.super Ljava/lang/Thread;
.source "StackSampler.java"


# instance fields
.field private bw:Ljava/io/BufferedWriter;

.field private df:Ljava/text/DateFormat;

.field private flushCnt:I

.field private interval:I

.field private rand:Ljava/util/Random;

.field private volatile stopped:Z


# direct methods
.method public constructor <init>(Ljava/io/File;I)V
    .locals 3

    .line 24
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 15
    new-instance v0, Ljava/text/SimpleDateFormat;

    new-instance v1, Ljava/util/Locale$Builder;

    invoke-direct {v1}, Ljava/util/Locale$Builder;-><init>()V

    const-string v2, "en"

    invoke-virtual {v1, v2}, Ljava/util/Locale$Builder;->setLanguage(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v1

    const-string v2, "US"

    invoke-virtual {v1, v2}, Ljava/util/Locale$Builder;->setRegion(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale$Builder;->build()Ljava/util/Locale;

    move-result-object v1

    const-string v2, "yyyy-MM-dd HH:mm:ss,SSS"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lbtools/util/StackSampler;->df:Ljava/text/DateFormat;

    .line 17
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lbtools/util/StackSampler;->rand:Ljava/util/Random;

    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lbtools/util/StackSampler;->flushCnt:I

    .line 25
    iput p2, p0, Lbtools/util/StackSampler;->interval:I

    .line 27
    :try_start_0
    new-instance p2, Ljava/io/BufferedWriter;

    new-instance v0, Ljava/io/OutputStreamWriter;

    new-instance v1, Ljava/io/FileOutputStream;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    invoke-direct {v0, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {p2, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    iput-object p2, p0, Lbtools/util/StackSampler;->bw:Ljava/io/BufferedWriter;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "StackSampler: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbtools/util/StackSampler;->printError(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 106
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "StackSampler..."

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 107
    aget-object v1, p0, v0

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 108
    array-length v2, p0

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    new-array v2, v2, [Ljava/lang/String;

    move v4, v3

    .line 109
    :goto_0
    array-length v5, p0

    if-ge v4, v5, :cond_0

    add-int/lit8 v5, v4, -0x1

    .line 110
    aget-object v6, p0, v4

    aput-object v6, v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 112
    :cond_0
    new-instance p0, Lbtools/util/StackSampler;

    new-instance v4, Ljava/io/File;

    const-string v5, "stacks.log"

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/16 v5, 0x3e8

    invoke-direct {p0, v4, v5}, Lbtools/util/StackSampler;-><init>(Ljava/io/File;I)V

    .line 113
    invoke-virtual {p0}, Lbtools/util/StackSampler;->start()V

    .line 115
    :try_start_0
    const-string v4, "main"

    new-array v3, v3, [Ljava/lang/Class;

    const-class v5, [Ljava/lang/String;

    aput-object v5, v3, v0

    invoke-virtual {v1, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    invoke-virtual {p0}, Lbtools/util/StackSampler;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lbtools/util/StackSampler;->close()V

    .line 118
    throw v0
.end method

.method private matchesFilter([Ljava/lang/StackTraceElement;)Z
    .locals 6

    .line 93
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v4, p1, v2

    .line 94
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v4

    .line 95
    const-string v5, "btools"

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-ltz v5, :cond_0

    const/4 v3, 0x1

    .line 98
    :cond_0
    const-string v5, "Thread.sleep"

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-gez v5, :cond_2

    const-string v5, "PlainSocketImpl.socketAccept"

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v1

    :cond_3
    return v3
.end method


# virtual methods
.method public close()V
    .locals 1

    const/4 v0, 0x1

    .line 87
    iput-boolean v0, p0, Lbtools/util/StackSampler;->stopped:Z

    .line 88
    invoke-virtual {p0}, Lbtools/util/StackSampler;->interrupt()V

    return-void
.end method

.method public dumpThreads()V
    .locals 10

    .line 53
    const-string v0, "\n"

    :try_start_0
    iget-object v1, p0, Lbtools/util/StackSampler;->rand:Ljava/util/Random;

    iget v2, p0, Lbtools/util/StackSampler;->interval:I

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    .line 54
    iget v2, p0, Lbtools/util/StackSampler;->interval:I

    sub-int/2addr v2, v1

    int-to-long v3, v1

    .line 55
    invoke-static {v3, v4}, Lbtools/util/StackSampler;->sleep(J)V

    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    iget-object v3, p0, Lbtools/util/StackSampler;->df:Ljava/text/DateFormat;

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " THREADDUMP\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    invoke-static {}, Lbtools/util/StackSampler;->getAllStackTraces()Ljava/util/Map;

    move-result-object v3

    .line 58
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 59
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Thread;

    .line 60
    invoke-static {}, Lbtools/util/StackSampler;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    if-ne v6, v7, :cond_0

    goto :goto_0

    .line 64
    :cond_0
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/StackTraceElement;

    .line 65
    invoke-direct {p0, v4}, Lbtools/util/StackSampler;->matchesFilter([Ljava/lang/StackTraceElement;)Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_0

    .line 69
    :cond_1
    const-string v7, " (ID="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Thread;->getId()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " \""

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "\" "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    array-length v6, v4

    :goto_1
    if-ge v5, v6, :cond_2

    aget-object v7, v4, v5

    .line 71
    const-string v8, "    "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 75
    :cond_3
    iget-object v0, p0, Lbtools/util/StackSampler;->bw:Ljava/io/BufferedWriter;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 76
    iget v0, p0, Lbtools/util/StackSampler;->flushCnt:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lbtools/util/StackSampler;->flushCnt:I

    if-ltz v0, :cond_4

    .line 77
    iput v5, p0, Lbtools/util/StackSampler;->flushCnt:I

    .line 78
    iget-object v0, p0, Lbtools/util/StackSampler;->bw:Ljava/io/BufferedWriter;

    invoke-virtual {v0}, Ljava/io/BufferedWriter;->flush()V

    :cond_4
    int-to-long v0, v2

    .line 80
    invoke-static {v0, v1}, Lbtools/util/StackSampler;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method protected printError(Ljava/lang/String;)V
    .locals 1

    .line 34
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method public run()V
    .locals 1

    .line 39
    :goto_0
    iget-boolean v0, p0, Lbtools/util/StackSampler;->stopped:Z

    if-nez v0, :cond_0

    .line 40
    invoke-virtual {p0}, Lbtools/util/StackSampler;->dumpThreads()V

    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lbtools/util/StackSampler;->bw:Ljava/io/BufferedWriter;

    if-eqz v0, :cond_1

    .line 44
    :try_start_0
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
