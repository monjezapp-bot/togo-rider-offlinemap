.class public Lbtools/server/RouteServer;
.super Ljava/lang/Thread;
.source "RouteServer.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Thread;",
        "Ljava/lang/Comparable<",
        "Lbtools/server/RouteServer;",
        ">;"
    }
.end annotation


# static fields
.field static final HTTP_STATUS_BAD_REQUEST:Ljava/lang/String; = "400 Bad Request"

.field static final HTTP_STATUS_FORBIDDEN:Ljava/lang/String; = "403 Forbidden"

.field static final HTTP_STATUS_INTERNAL_SERVER_ERROR:Ljava/lang/String; = "500 Internal Server Error"

.field static final HTTP_STATUS_NOT_FOUND:Ljava/lang/String; = "404 Not Found"

.field static final HTTP_STATUS_OK:Ljava/lang/String; = "200 OK"

.field public static final PROFILE_UPLOAD_URL:Ljava/lang/String; = "/brouter/profile"

.field private static debug:Z

.field private static threadPoolSync:Ljava/lang/Object;

.field private static tsFormat:Ljava/text/DateFormat;


# instance fields
.field private clientSocket:Ljava/net/Socket;

.field private cr:Lbtools/router/RoutingEngine;

.field public serviceContext:Lbtools/server/ServiceContext;

.field private starttime:J

.field private volatile terminated:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 54
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbtools/server/RouteServer;->threadPoolSync:Ljava/lang/Object;

    .line 55
    const-string v0, "debugThreadPool"

    invoke-static {v0}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lbtools/server/RouteServer;->debug:Z

    .line 62
    new-instance v0, Ljava/text/SimpleDateFormat;

    new-instance v1, Ljava/util/Locale;

    const-string v2, "en"

    const-string v3, "US"

    invoke-direct {v1, v2, v3}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "yyyy-MM-dd\'T\'HH:mm:ss.SSSXXX"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lbtools/server/RouteServer;->tsFormat:Ljava/text/DateFormat;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lbtools/server/RouteServer;->clientSocket:Ljava/net/Socket;

    .line 50
    iput-object v0, p0, Lbtools/server/RouteServer;->cr:Lbtools/router/RoutingEngine;

    return-void
.end method

.method private static cleanupThreadQueue(Ljava/util/Queue;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Lbtools/server/RouteServer;",
            ">;)V"
        }
    .end annotation

    .line 426
    :goto_0
    invoke-interface {p0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbtools/server/RouteServer;

    .line 427
    iget-boolean v2, v1, Lbtools/server/RouteServer;->terminated:Z

    if-eqz v2, :cond_0

    .line 428
    invoke-interface {p0, v1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static formattedTimeStamp(J)Ljava/lang/String;
    .locals 3

    .line 65
    sget-object p0, Lbtools/server/RouteServer;->tsFormat:Ljava/text/DateFormat;

    monitor-enter p0

    .line 66
    :try_start_0
    sget-object p1, Lbtools/server/RouteServer;->tsFormat:Ljava/text/DateFormat;

    new-instance v0, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    .line 67
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private static getMaxRunningTime()J
    .locals 2

    .line 389
    const-string v0, "maxRunningTime"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 391
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    goto :goto_0

    :cond_0
    const-wide/32 v0, 0xea60

    :goto_0
    return-wide v0
.end method

.method private static getUrlParams(Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 370
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 371
    const-string v1, "UTF-8"

    invoke-static {p0, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 372
    new-instance v1, Ljava/util/StringTokenizer;

    const-string v2, "?&"

    invoke-direct {v1, p0, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 374
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object p0

    .line 375
    new-instance v2, Ljava/util/StringTokenizer;

    const-string v3, "="

    invoke-direct {v2, p0, v3}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 377
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object p0

    .line 378
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 379
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v2

    .line 380
    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static main([Ljava/lang/String;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 285
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "BRouter 1.7.9 / 22042026"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 286
    array-length v0, p0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    array-length v0, p0

    const/4 v2, 0x6

    if-eq v0, v2, :cond_0

    .line 287
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "serve BRouter protocol"

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 288
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "usage: java RouteServer <segmentdir> <profiledir> <customprofiledir> <port> <maxthreads> [bindaddress]"

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    .line 292
    :cond_0
    new-instance v0, Lbtools/server/ServiceContext;

    invoke-direct {v0}, Lbtools/server/ServiceContext;-><init>()V

    .line 293
    new-instance v2, Ljava/io/File;

    const/4 v3, 0x0

    aget-object v3, p0, v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v2, v0, Lbtools/server/ServiceContext;->segmentDir:Ljava/io/File;

    const/4 v2, 0x1

    .line 294
    aget-object v2, p0, v2

    iput-object v2, v0, Lbtools/server/ServiceContext;->profileDir:Ljava/lang/String;

    .line 295
    const-string v2, "profileBaseDir"

    iget-object v3, v0, Lbtools/server/ServiceContext;->profileDir:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/4 v2, 0x2

    .line 296
    aget-object v2, p0, v2

    .line 297
    new-instance v3, Ljava/util/StringTokenizer;

    const-string v4, ","

    invoke-direct {v3, v2, v4}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lbtools/server/ServiceContext;->customProfileDir:Ljava/lang/String;

    .line 299
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lbtools/server/ServiceContext;->customProfileDir:Ljava/lang/String;

    :goto_0
    iput-object v2, v0, Lbtools/server/ServiceContext;->sharedProfileDir:Ljava/lang/String;

    const/4 v2, 0x4

    .line 301
    aget-object v2, p0, v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    mul-int/lit8 v3, v2, 0x2

    .line 303
    invoke-static {v3}, Lbtools/router/ProfileCache;->setSize(I)V

    .line 305
    new-instance v3, Ljava/util/PriorityQueue;

    invoke-direct {v3}, Ljava/util/PriorityQueue;-><init>()V

    .line 307
    array-length v4, p0

    const/4 v5, 0x3

    if-le v4, v1, :cond_2

    new-instance v4, Ljava/net/ServerSocket;

    aget-object v5, p0, v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    aget-object p0, p0, v1

    invoke-static {p0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p0

    const/16 v1, 0x64

    invoke-direct {v4, v5, v1, p0}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V

    goto :goto_1

    :cond_2
    new-instance v4, Ljava/net/ServerSocket;

    aget-object p0, p0, v5

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-direct {v4, p0}, Ljava/net/ServerSocket;-><init>(I)V

    .line 313
    :goto_1
    new-instance p0, Ljava/io/File;

    const-string v1, "stacks.txt"

    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 314
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 315
    new-instance v1, Lbtools/util/StackSampler;

    const/16 v5, 0x3e8

    invoke-direct {v1, p0, v5}, Lbtools/util/StackSampler;-><init>(Ljava/io/File;I)V

    .line 316
    invoke-virtual {v1}, Lbtools/util/StackSampler;->start()V

    .line 317
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "*** sampling stacks into stacks.txt *** "

    invoke-virtual {p0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 321
    :cond_3
    :goto_2
    invoke-virtual {v4}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object p0

    .line 322
    new-instance v1, Lbtools/server/RouteServer;

    invoke-direct {v1}, Lbtools/server/RouteServer;-><init>()V

    .line 323
    iput-object v0, v1, Lbtools/server/RouteServer;->serviceContext:Lbtools/server/ServiceContext;

    .line 324
    iput-object p0, v1, Lbtools/server/RouteServer;->clientSocket:Ljava/net/Socket;

    .line 325
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v1, Lbtools/server/RouteServer;->starttime:J

    .line 329
    invoke-static {v3}, Lbtools/server/RouteServer;->cleanupThreadQueue(Ljava/util/Queue;)V

    .line 331
    sget-boolean p0, Lbtools/server/RouteServer;->debug:Z

    if-eqz p0, :cond_4

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-interface {v3}, Ljava/util/Queue;->size()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "threadQueue.size()="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 332
    :cond_4
    invoke-interface {v3}, Ljava/util/Queue;->size()I

    move-result p0

    if-lt p0, v2, :cond_9

    .line 333
    sget-object p0, Lbtools/server/RouteServer;->threadPoolSync:Ljava/lang/Object;

    monitor-enter p0

    .line 336
    :try_start_0
    iget-wide v5, v1, Lbtools/server/RouteServer;->starttime:J

    invoke-interface {v3}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbtools/server/RouteServer;

    iget-wide v7, v7, Lbtools/server/RouteServer;->starttime:J

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x7d0

    sub-long/2addr v7, v5

    .line 338
    sget-boolean v9, Lbtools/server/RouteServer;->debug:Z

    if-eqz v9, :cond_5

    sget-object v9, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "maxage="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " maxWaitTime="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 339
    :cond_5
    sget-boolean v5, Lbtools/server/RouteServer;->debug:Z

    if-eqz v5, :cond_6

    .line 340
    invoke-interface {v3}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbtools/server/RouteServer;

    .line 341
    sget-object v9, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-wide v10, v1, Lbtools/server/RouteServer;->starttime:J

    iget-wide v12, v6, Lbtools/server/RouteServer;->starttime:J

    sub-long/2addr v10, v12

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "age="

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const-wide/16 v5, 0x0

    cmp-long v5, v7, v5

    if-lez v5, :cond_7

    .line 345
    sget-object v5, Lbtools/server/RouteServer;->threadPoolSync:Ljava/lang/Object;

    invoke-virtual {v5, v7, v8}, Ljava/lang/Object;->wait(J)V

    .line 347
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 348
    sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {v5, v6}, Lbtools/server/RouteServer;->formattedTimeStamp(J)Ljava/lang/String;

    move-result-object v8

    iget-wide v9, v1, Lbtools/server/RouteServer;->starttime:J

    sub-long/2addr v5, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " contention! ms waited "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 349
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 350
    invoke-static {v3}, Lbtools/server/RouteServer;->cleanupThreadQueue(Ljava/util/Queue;)V

    .line 351
    invoke-interface {v3}, Ljava/util/Queue;->size()I

    move-result p0

    if-lt p0, v2, :cond_9

    .line 352
    sget-boolean p0, Lbtools/server/RouteServer;->debug:Z

    if-eqz p0, :cond_8

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v5, "stopping oldest thread..."

    invoke-virtual {p0, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 354
    :cond_8
    invoke-interface {v3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbtools/server/RouteServer;

    .line 355
    invoke-virtual {p0}, Lbtools/server/RouteServer;->stopRouter()V

    .line 356
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 357
    sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {v5, v6}, Lbtools/server/RouteServer;->formattedTimeStamp(J)Ljava/lang/String;

    move-result-object v8

    iget-wide v9, p0, Lbtools/server/RouteServer;->starttime:J

    sub-long/2addr v5, v9

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v8, " contention! ms killed "

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    .line 349
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 361
    :cond_9
    :goto_4
    invoke-interface {v3, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 363
    invoke-virtual {v1}, Lbtools/server/RouteServer;->start()V

    .line 364
    sget-boolean p0, Lbtools/server/RouteServer;->debug:Z

    if-eqz p0, :cond_3

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "thread started..."

    invoke-virtual {p0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto/16 :goto_2
.end method

.method private static writeHttpHeader(Ljava/io/BufferedWriter;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 397
    const-string v0, "text/plain"

    invoke-static {p0, v0, p1}, Lbtools/server/RouteServer;->writeHttpHeader(Ljava/io/BufferedWriter;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static writeHttpHeader(Ljava/io/BufferedWriter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 401
    invoke-static {p0, p1, v0, p2}, Lbtools/server/RouteServer;->writeHttpHeader(Ljava/io/BufferedWriter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static writeHttpHeader(Ljava/io/BufferedWriter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 405
    invoke-static {p0, p1, p2, v0, p3}, Lbtools/server/RouteServer;->writeHttpHeader(Ljava/io/BufferedWriter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static writeHttpHeader(Ljava/io/BufferedWriter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 410
    const-string v0, "HTTP/1.1 %s\r\n"

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p4

    invoke-static {v0, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p4}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 411
    const-string p4, "Connection: close\r\n"

    invoke-virtual {p0, p4}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 412
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Content-Type: "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p4, "; charset=utf-8\r\n"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 414
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "Content-Disposition: attachment; filename=\""

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\"\r\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 416
    :cond_0
    const-string p1, "Access-Control-Allow-Origin: *\r\n"

    invoke-virtual {p0, p1}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    if-eqz p3, :cond_1

    .line 418
    invoke-virtual {p0, p3}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 420
    :cond_1
    const-string p1, "\r\n"

    invoke-virtual {p0, p1}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public compareTo(Lbtools/server/RouteServer;)I
    .locals 4

    .line 441
    iget-wide v0, p0, Lbtools/server/RouteServer;->starttime:J

    iget-wide v2, p1, Lbtools/server/RouteServer;->starttime:J

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 39
    check-cast p1, Lbtools/server/RouteServer;

    invoke-virtual {p0, p1}, Lbtools/server/RouteServer;->compareTo(Lbtools/server/RouteServer;)I

    move-result p1

    return p1
.end method

.method public run()V
    .locals 23

    move-object/from16 v1, p0

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 80
    :try_start_0
    new-instance v4, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    iget-object v5, v1, Lbtools/server/RouteServer;->clientSocket:Ljava/net/Socket;

    invoke-virtual {v5}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    const-string v6, "UTF-8"

    invoke-direct {v0, v5, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v4, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    .line 81
    :try_start_1
    new-instance v5, Ljava/io/BufferedWriter;

    new-instance v0, Ljava/io/OutputStreamWriter;

    iget-object v6, v1, Lbtools/server/RouteServer;->clientSocket:Ljava/net/Socket;

    invoke-virtual {v6}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v6

    const-string v7, "UTF-8"

    invoke-direct {v0, v6, v7}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-direct {v5, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    move-object v0, v3

    move-object v6, v0

    move-object v7, v6

    move-object v8, v7

    .line 90
    :goto_0
    :try_start_2
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    if-nez v9, :cond_1

    .line 92
    :try_start_3
    const-string v0, "400 Bad Request"

    invoke-static {v5, v0}, Lbtools/server/RouteServer;->writeHttpHeader(Ljava/io/BufferedWriter;Ljava/lang/String;)V

    .line 93
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->flush()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 257
    iput-object v3, v1, Lbtools/server/RouteServer;->cr:Lbtools/router/RoutingEngine;

    .line 260
    :try_start_4
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 265
    :catch_0
    :try_start_5
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 268
    :catch_1
    iget-object v0, v1, Lbtools/server/RouteServer;->clientSocket:Ljava/net/Socket;

    if-eqz v0, :cond_0

    .line 270
    :try_start_6
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 273
    :catch_2
    :cond_0
    iput-boolean v2, v1, Lbtools/server/RouteServer;->terminated:Z

    .line 274
    sget-object v7, Lbtools/server/RouteServer;->threadPoolSync:Ljava/lang/Object;

    monitor-enter v7

    .line 275
    :try_start_7
    sget-object v0, Lbtools/server/RouteServer;->threadPoolSync:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 276
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 277
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 278
    iget-wide v4, v1, Lbtools/server/RouteServer;->starttime:J

    sub-long v4, v2, v4

    .line 279
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {v2, v3}, Lbtools/server/RouteServer;->formattedTimeStamp(J)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "null ip=null ms="

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " -> "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    .line 276
    :try_start_8
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    move-object v9, v3

    move-object v10, v9

    goto/16 :goto_f

    .line 96
    :cond_1
    :try_start_9
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_23

    .line 114
    iget-object v9, v1, Lbtools/server/RouteServer;->clientSocket:Ljava/net/Socket;

    invoke-virtual {v9}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    if-nez v0, :cond_3

    if-nez v9, :cond_2

    .line 115
    :try_start_a
    const-string v0, "null"

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, Ljava/net/InetAddress;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_3
    :goto_2
    move-object v9, v0

    .line 116
    :try_start_b
    invoke-static {v9}, Lbtools/server/IpAccessMonitor;->touchIpAccess(Ljava/lang/String;)Z

    move-result v0

    .line 117
    const-string v10, " new"
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    const/4 v12, 0x4

    if-nez v0, :cond_4

    .line 119
    :try_start_c
    invoke-static {}, Lbtools/server/IpAccessMonitor;->getSessionCount()I

    move-result v0

    const/16 v13, 0x3e7

    .line 120
    invoke-static {v0, v13}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "    "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 121
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v12

    invoke-virtual {v10, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    .line 124
    :cond_4
    const-string v0, "excludedAgents"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v7, :cond_7

    if-eqz v0, :cond_7

    .line 126
    new-instance v13, Ljava/util/StringTokenizer;

    const-string v14, ","

    invoke-direct {v13, v0, v14}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    :cond_5
    invoke-virtual {v13}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 128
    invoke-virtual {v13}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_5

    .line 129
    const-string v0, "403 Forbidden"

    invoke-static {v5, v0}, Lbtools/server/RouteServer;->writeHttpHeader(Ljava/io/BufferedWriter;Ljava/lang/String;)V

    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Bad agent: "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 131
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->flush()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 257
    iput-object v3, v1, Lbtools/server/RouteServer;->cr:Lbtools/router/RoutingEngine;

    .line 260
    :try_start_d
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    .line 265
    :catch_3
    :try_start_e
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    .line 268
    :catch_4
    iget-object v0, v1, Lbtools/server/RouteServer;->clientSocket:Ljava/net/Socket;

    if-eqz v0, :cond_6

    .line 270
    :try_start_f
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    .line 273
    :catch_5
    :cond_6
    iput-boolean v2, v1, Lbtools/server/RouteServer;->terminated:Z

    .line 274
    sget-object v7, Lbtools/server/RouteServer;->threadPoolSync:Ljava/lang/Object;

    monitor-enter v7

    .line 275
    :try_start_10
    sget-object v0, Lbtools/server/RouteServer;->threadPoolSync:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 276
    monitor-exit v7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 277
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 278
    iget-wide v4, v1, Lbtools/server/RouteServer;->starttime:J

    sub-long v4, v2, v4

    .line 279
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {v2, v3}, Lbtools/server/RouteServer;->formattedTimeStamp(J)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    :goto_3
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " ip="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " ms="

    goto/16 :goto_1

    :catchall_2
    move-exception v0

    .line 276
    :try_start_11
    monitor-exit v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    throw v0

    .line 137
    :cond_7
    :try_start_12
    const-string v0, "GET /favicon.ico"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 138
    const-string v0, "404 Not Found"

    invoke-static {v5, v0}, Lbtools/server/RouteServer;->writeHttpHeader(Ljava/io/BufferedWriter;Ljava/lang/String;)V

    .line 139
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->flush()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 257
    iput-object v3, v1, Lbtools/server/RouteServer;->cr:Lbtools/router/RoutingEngine;

    .line 260
    :try_start_13
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6

    .line 265
    :catch_6
    :try_start_14
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->close()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7

    .line 268
    :catch_7
    iget-object v0, v1, Lbtools/server/RouteServer;->clientSocket:Ljava/net/Socket;

    if-eqz v0, :cond_8

    .line 270
    :try_start_15
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_8

    .line 273
    :catch_8
    :cond_8
    iput-boolean v2, v1, Lbtools/server/RouteServer;->terminated:Z

    .line 274
    sget-object v7, Lbtools/server/RouteServer;->threadPoolSync:Ljava/lang/Object;

    monitor-enter v7

    .line 275
    :try_start_16
    sget-object v0, Lbtools/server/RouteServer;->threadPoolSync:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 276
    monitor-exit v7
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 277
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 278
    iget-wide v4, v1, Lbtools/server/RouteServer;->starttime:J

    sub-long v4, v2, v4

    .line 279
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {v2, v3}, Lbtools/server/RouteServer;->formattedTimeStamp(J)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_3

    :catchall_3
    move-exception v0

    .line 276
    :try_start_17
    monitor-exit v7
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    throw v0

    .line 142
    :cond_9
    :try_start_18
    const-string v0, "GET /robots.txt"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 143
    const-string v0, "200 OK"

    invoke-static {v5, v0}, Lbtools/server/RouteServer;->writeHttpHeader(Ljava/io/BufferedWriter;Ljava/lang/String;)V

    .line 144
    const-string v0, "User-agent: *\n"

    invoke-virtual {v5, v0}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 145
    const-string v0, "Disallow: /\n"

    invoke-virtual {v5, v0}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 146
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->flush()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    .line 257
    iput-object v3, v1, Lbtools/server/RouteServer;->cr:Lbtools/router/RoutingEngine;

    .line 260
    :try_start_19
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_9

    .line 265
    :catch_9
    :try_start_1a
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->close()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_a

    .line 268
    :catch_a
    iget-object v0, v1, Lbtools/server/RouteServer;->clientSocket:Ljava/net/Socket;

    if-eqz v0, :cond_a

    .line 270
    :try_start_1b
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_b

    .line 273
    :catch_b
    :cond_a
    iput-boolean v2, v1, Lbtools/server/RouteServer;->terminated:Z

    .line 274
    sget-object v7, Lbtools/server/RouteServer;->threadPoolSync:Ljava/lang/Object;

    monitor-enter v7

    .line 275
    :try_start_1c
    sget-object v0, Lbtools/server/RouteServer;->threadPoolSync:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 276
    monitor-exit v7
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    .line 277
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 278
    iget-wide v4, v1, Lbtools/server/RouteServer;->starttime:J

    sub-long v4, v2, v4

    .line 279
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {v2, v3}, Lbtools/server/RouteServer;->formattedTimeStamp(J)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    goto/16 :goto_3

    :catchall_4
    move-exception v0

    .line 276
    :try_start_1d
    monitor-exit v7
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    throw v0

    .line 150
    :cond_b
    :try_start_1e
    const-string v0, " "

    invoke-virtual {v6, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v2

    .line 152
    new-instance v7, Lbtools/router/RoutingParamCollector;

    invoke-direct {v7}, Lbtools/router/RoutingParamCollector;-><init>()V

    .line 153
    invoke-virtual {v7, v0}, Lbtools/router/RoutingParamCollector;->getUrlParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v13

    .line 155
    invoke-static {}, Lbtools/server/RouteServer;->getMaxRunningTime()J

    move-result-wide v14

    .line 158
    const-string v11, "lonlats"

    invoke-interface {v13, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_19

    const-string v11, "profile"

    invoke-interface {v13, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_19

    .line 159
    new-instance v0, Lbtools/server/request/ServerHandler;

    iget-object v11, v1, Lbtools/server/RouteServer;->serviceContext:Lbtools/server/ServiceContext;

    invoke-direct {v0, v11, v13}, Lbtools/server/request/ServerHandler;-><init>(Lbtools/server/ServiceContext;Ljava/util/Map;)V

    .line 192
    invoke-virtual {v0}, Lbtools/server/request/RequestHandler;->readRoutingContext()Lbtools/router/RoutingContext;

    move-result-object v11

    .line 193
    const-string v3, "lonlats"

    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v7, v3}, Lbtools/router/RoutingParamCollector;->getWayPointList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 195
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v12

    const/16 v2, 0xa

    if-ge v12, v2, :cond_c

    .line 196
    sget-object v2, Lbtools/server/SuspectManager;->nearRecentWps:Lbtools/server/NearRecentWps;

    invoke-virtual {v2, v3}, Lbtools/server/NearRecentWps;->add(Ljava/util/List;)V

    .line 198
    :cond_c
    const-string v2, "profile"

    invoke-interface {v13, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 200
    const-string v2, "profile"

    invoke-interface {v13, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    :cond_d
    const-string v2, "engineMode"

    invoke-interface {v13, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 204
    const-string v2, "engineMode"

    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_4

    :cond_e
    const/4 v2, 0x0

    .line 206
    :goto_4
    invoke-virtual {v7, v11, v3, v13}, Lbtools/router/RoutingParamCollector;->setParams(Lbtools/router/RoutingContext;Ljava/util/List;Ljava/util/Map;)V

    .line 208
    new-instance v7, Lbtools/router/RoutingEngine;

    iget-object v12, v1, Lbtools/server/RouteServer;->serviceContext:Lbtools/server/ServiceContext;

    iget-object v12, v12, Lbtools/server/ServiceContext;->segmentDir:Ljava/io/File;

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v7

    move-object/from16 v19, v12

    move-object/from16 v20, v3

    move-object/from16 v21, v11

    move/from16 v22, v2

    invoke-direct/range {v16 .. v22}, Lbtools/router/RoutingEngine;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/util/List;Lbtools/router/RoutingContext;I)V

    iput-object v7, v1, Lbtools/server/RouteServer;->cr:Lbtools/router/RoutingEngine;

    const/4 v3, 0x1

    .line 209
    iput-boolean v3, v7, Lbtools/router/RoutingEngine;->quite:Z

    .line 210
    iget-object v3, v1, Lbtools/server/RouteServer;->cr:Lbtools/router/RoutingEngine;

    invoke-virtual {v3, v14, v15}, Lbtools/router/RoutingEngine;->doRun(J)V

    .line 212
    iget-object v3, v1, Lbtools/server/RouteServer;->cr:Lbtools/router/RoutingEngine;

    invoke-virtual {v3}, Lbtools/router/RoutingEngine;->getErrorMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    .line 213
    const-string v0, "400 Bad Request"

    invoke-static {v5, v0}, Lbtools/server/RouteServer;->writeHttpHeader(Ljava/io/BufferedWriter;Ljava/lang/String;)V

    .line 214
    iget-object v0, v1, Lbtools/server/RouteServer;->cr:Lbtools/router/RoutingEngine;

    invoke-virtual {v0}, Lbtools/router/RoutingEngine;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 215
    const-string v0, "\n"

    invoke-virtual {v5, v0}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    goto/16 :goto_8

    .line 217
    :cond_f
    iget-object v3, v1, Lbtools/server/RouteServer;->cr:Lbtools/router/RoutingEngine;

    invoke-virtual {v3}, Lbtools/router/RoutingEngine;->getFoundTrack()Lbtools/router/OsmTrack;

    move-result-object v3

    const/4 v7, 0x2

    if-ne v2, v7, :cond_10

    const/4 v8, 0x0

    :cond_10
    if-eqz v8, :cond_12

    .line 223
    const-string v11, "gzip"

    invoke-virtual {v8, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v8

    if-gez v8, :cond_11

    goto :goto_5

    :cond_11
    const-string v8, "Content-Encoding: gzip\r\n"

    goto :goto_6

    :cond_12
    :goto_5
    const/4 v8, 0x0

    .line 224
    :goto_6
    invoke-virtual {v0}, Lbtools/server/request/RequestHandler;->getMimeType()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lbtools/server/request/RequestHandler;->getFileName()Ljava/lang/String;

    move-result-object v12

    const-string v13, "200 OK"

    invoke-static {v5, v11, v12, v8, v13}, Lbtools/server/RouteServer;->writeHttpHeader(Ljava/io/BufferedWriter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_15

    const/4 v11, 0x4

    if-ne v2, v11, :cond_13

    goto :goto_7

    :cond_13
    if-eq v2, v7, :cond_14

    const/4 v0, 0x3

    if-ne v2, v0, :cond_17

    .line 241
    :cond_14
    iget-object v0, v1, Lbtools/server/RouteServer;->cr:Lbtools/router/RoutingEngine;

    invoke-virtual {v0}, Lbtools/router/RoutingEngine;->getFoundInfo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 243
    invoke-virtual {v5, v0}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    goto :goto_8

    :cond_15
    :goto_7
    if-eqz v3, :cond_17

    if-eqz v8, :cond_16

    .line 229
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 230
    new-instance v7, Ljava/io/OutputStreamWriter;

    new-instance v8, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v8, v2}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    const-string v11, "UTF-8"

    invoke-direct {v7, v8, v11}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 231
    invoke-virtual {v0, v3}, Lbtools/server/request/RequestHandler;->formatTrack(Lbtools/router/OsmTrack;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 232
    invoke-virtual {v7}, Ljava/io/Writer;->close()V

    .line 233
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->flush()V

    .line 234
    iget-object v0, v1, Lbtools/server/RouteServer;->clientSocket:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    goto :goto_8

    .line 236
    :cond_16
    invoke-virtual {v0, v3}, Lbtools/server/request/RequestHandler;->formatTrack(Lbtools/router/OsmTrack;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 247
    :cond_17
    :goto_8
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->flush()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    const/4 v2, 0x0

    .line 257
    iput-object v2, v1, Lbtools/server/RouteServer;->cr:Lbtools/router/RoutingEngine;

    .line 260
    :try_start_1f
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_c

    .line 265
    :catch_c
    :try_start_20
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->close()V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_d

    .line 268
    :catch_d
    iget-object v0, v1, Lbtools/server/RouteServer;->clientSocket:Ljava/net/Socket;

    if-eqz v0, :cond_18

    .line 270
    :try_start_21
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_e

    :catch_e
    :cond_18
    const/4 v2, 0x1

    .line 273
    iput-boolean v2, v1, Lbtools/server/RouteServer;->terminated:Z

    .line 274
    sget-object v2, Lbtools/server/RouteServer;->threadPoolSync:Ljava/lang/Object;

    monitor-enter v2

    .line 275
    :try_start_22
    sget-object v0, Lbtools/server/RouteServer;->threadPoolSync:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 276
    monitor-exit v2
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_5

    .line 277
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 278
    iget-wide v4, v1, Lbtools/server/RouteServer;->starttime:J

    sub-long v4, v2, v4

    .line 279
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {v2, v3}, Lbtools/server/RouteServer;->formattedTimeStamp(J)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    goto/16 :goto_11

    :catchall_5
    move-exception v0

    .line 276
    :try_start_23
    monitor-exit v2
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_5

    throw v0

    .line 160
    :cond_19
    :try_start_24
    const-string v2, "/brouter/profile"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1e

    .line 161
    const-string v2, "OPTIONS"

    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 163
    const-string v0, "Access-Control-Allow-Methods: GET, POST\r\nAccess-Control-Allow-Headers: Content-Type\r\n"

    .line 165
    const-string v2, "text/plain"

    const-string v3, "200 OK"

    const/4 v7, 0x0

    invoke-static {v5, v2, v7, v0, v3}, Lbtools/server/RouteServer;->writeHttpHeader(Ljava/io/BufferedWriter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->flush()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_a

    .line 257
    iput-object v7, v1, Lbtools/server/RouteServer;->cr:Lbtools/router/RoutingEngine;

    .line 260
    :try_start_25
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_f

    .line 265
    :catch_f
    :try_start_26
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->close()V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_10

    .line 268
    :catch_10
    iget-object v0, v1, Lbtools/server/RouteServer;->clientSocket:Ljava/net/Socket;

    if-eqz v0, :cond_1a

    .line 270
    :try_start_27
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_11

    :catch_11
    :cond_1a
    const/4 v2, 0x1

    .line 273
    iput-boolean v2, v1, Lbtools/server/RouteServer;->terminated:Z

    .line 274
    sget-object v2, Lbtools/server/RouteServer;->threadPoolSync:Ljava/lang/Object;

    monitor-enter v2

    .line 275
    :try_start_28
    sget-object v0, Lbtools/server/RouteServer;->threadPoolSync:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 276
    monitor-exit v2
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_6

    .line 277
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 278
    iget-wide v4, v1, Lbtools/server/RouteServer;->starttime:J

    sub-long v4, v2, v4

    .line 279
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {v2, v3}, Lbtools/server/RouteServer;->formattedTimeStamp(J)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    goto/16 :goto_3

    :catchall_6
    move-exception v0

    .line 276
    :try_start_29
    monitor-exit v2
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_6

    throw v0

    .line 169
    :cond_1b
    :try_start_2a
    const-string v2, "application/json"

    const-string v3, "200 OK"

    invoke-static {v5, v2, v3}, Lbtools/server/RouteServer;->writeHttpHeader(Ljava/io/BufferedWriter;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x11

    if-le v2, v3, :cond_1c

    .line 174
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_1c
    const/4 v0, 0x0

    .line 177
    :goto_9
    new-instance v2, Lbtools/server/request/ProfileUploadHandler;

    iget-object v3, v1, Lbtools/server/RouteServer;->serviceContext:Lbtools/server/ServiceContext;

    invoke-direct {v2, v3}, Lbtools/server/request/ProfileUploadHandler;-><init>(Lbtools/server/ServiceContext;)V

    .line 178
    invoke-virtual {v2, v0, v4, v5}, Lbtools/server/request/ProfileUploadHandler;->handlePostRequest(Ljava/lang/String;Ljava/io/BufferedReader;Ljava/io/BufferedWriter;)V

    .line 180
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->flush()V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_a

    const/4 v2, 0x0

    .line 257
    iput-object v2, v1, Lbtools/server/RouteServer;->cr:Lbtools/router/RoutingEngine;

    .line 260
    :try_start_2b
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_12

    .line 265
    :catch_12
    :try_start_2c
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->close()V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_13

    .line 268
    :catch_13
    iget-object v0, v1, Lbtools/server/RouteServer;->clientSocket:Ljava/net/Socket;

    if-eqz v0, :cond_1d

    .line 270
    :try_start_2d
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_14

    :catch_14
    :cond_1d
    const/4 v2, 0x1

    .line 273
    iput-boolean v2, v1, Lbtools/server/RouteServer;->terminated:Z

    .line 274
    sget-object v2, Lbtools/server/RouteServer;->threadPoolSync:Ljava/lang/Object;

    monitor-enter v2

    .line 275
    :try_start_2e
    sget-object v0, Lbtools/server/RouteServer;->threadPoolSync:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 276
    monitor-exit v2
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_7

    .line 277
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 278
    iget-wide v4, v1, Lbtools/server/RouteServer;->starttime:J

    sub-long v4, v2, v4

    .line 279
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {v2, v3}, Lbtools/server/RouteServer;->formattedTimeStamp(J)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    goto/16 :goto_3

    :catchall_7
    move-exception v0

    .line 276
    :try_start_2f
    monitor-exit v2
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_7

    throw v0

    .line 183
    :cond_1e
    :try_start_30
    const-string v2, "/brouter/suspects"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_21

    .line 184
    const-string v2, ".json"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const-string v2, "application/json"

    goto :goto_a

    :cond_1f
    const-string v2, "text/html"

    :goto_a
    const-string v3, "200 OK"

    invoke-static {v5, v2, v3}, Lbtools/server/RouteServer;->writeHttpHeader(Ljava/io/BufferedWriter;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    invoke-static {v0, v5}, Lbtools/server/SuspectManager;->process(Ljava/lang/String;Ljava/io/BufferedWriter;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_a

    const/4 v2, 0x0

    .line 257
    iput-object v2, v1, Lbtools/server/RouteServer;->cr:Lbtools/router/RoutingEngine;

    .line 260
    :try_start_31
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_15

    .line 265
    :catch_15
    :try_start_32
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->close()V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_16

    .line 268
    :catch_16
    iget-object v0, v1, Lbtools/server/RouteServer;->clientSocket:Ljava/net/Socket;

    if-eqz v0, :cond_20

    .line 270
    :try_start_33
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_17

    :catch_17
    :cond_20
    const/4 v2, 0x1

    .line 273
    iput-boolean v2, v1, Lbtools/server/RouteServer;->terminated:Z

    .line 274
    sget-object v2, Lbtools/server/RouteServer;->threadPoolSync:Ljava/lang/Object;

    monitor-enter v2

    .line 275
    :try_start_34
    sget-object v0, Lbtools/server/RouteServer;->threadPoolSync:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 276
    monitor-exit v2
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_8

    .line 277
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 278
    iget-wide v4, v1, Lbtools/server/RouteServer;->starttime:J

    sub-long v4, v2, v4

    .line 279
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {v2, v3}, Lbtools/server/RouteServer;->formattedTimeStamp(J)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    goto/16 :goto_3

    :catchall_8
    move-exception v0

    .line 276
    :try_start_35
    monitor-exit v2
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_8

    throw v0

    .line 188
    :cond_21
    :try_start_36
    const-string v0, "404 Not Found"

    invoke-static {v5, v0}, Lbtools/server/RouteServer;->writeHttpHeader(Ljava/io/BufferedWriter;Ljava/lang/String;)V

    .line 189
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->flush()V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_a

    const/4 v2, 0x0

    .line 257
    iput-object v2, v1, Lbtools/server/RouteServer;->cr:Lbtools/router/RoutingEngine;

    .line 260
    :try_start_37
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_18

    .line 265
    :catch_18
    :try_start_38
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->close()V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_19

    .line 268
    :catch_19
    iget-object v0, v1, Lbtools/server/RouteServer;->clientSocket:Ljava/net/Socket;

    if-eqz v0, :cond_22

    .line 270
    :try_start_39
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_1a

    :catch_1a
    :cond_22
    const/4 v2, 0x1

    .line 273
    iput-boolean v2, v1, Lbtools/server/RouteServer;->terminated:Z

    .line 274
    sget-object v2, Lbtools/server/RouteServer;->threadPoolSync:Ljava/lang/Object;

    monitor-enter v2

    .line 275
    :try_start_3a
    sget-object v0, Lbtools/server/RouteServer;->threadPoolSync:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 276
    monitor-exit v2
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_9

    .line 277
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 278
    iget-wide v4, v1, Lbtools/server/RouteServer;->starttime:J

    sub-long v4, v2, v4

    .line 279
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {v2, v3}, Lbtools/server/RouteServer;->formattedTimeStamp(J)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    goto/16 :goto_3

    :catchall_9
    move-exception v0

    .line 276
    :try_start_3b
    monitor-exit v2
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_9

    throw v0

    :catchall_a
    move-exception v0

    goto :goto_f

    :catchall_b
    move-exception v0

    goto :goto_e

    :cond_23
    if-nez v6, :cond_24

    move-object v6, v9

    .line 102
    :cond_24
    :try_start_3c
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    .line 103
    const-string v3, "user-agent: "

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_25

    const/16 v3, 0xc

    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    .line 106
    :cond_25
    const-string v3, "accept-encoding: "

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_26

    const/16 v3, 0x11

    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_b

    :cond_26
    const/16 v3, 0x11

    .line 109
    :goto_b
    const-string v9, "x-forwarded-for: "

    invoke-virtual {v2, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_27

    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_c

    :cond_27
    const/4 v2, 0x1

    const/4 v3, 0x0

    goto/16 :goto_0

    :catchall_c
    move-exception v0

    goto :goto_d

    :catchall_d
    move-exception v0

    goto :goto_c

    :catchall_e
    move-exception v0

    const/4 v4, 0x0

    :goto_c
    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_d
    const/4 v9, 0x0

    :goto_e
    const/4 v10, 0x0

    .line 250
    :goto_f
    :try_start_3d
    const-string v2, "500 Internal Server Error"

    invoke-static {v5, v2}, Lbtools/server/RouteServer;->writeHttpHeader(Ljava/io/BufferedWriter;Ljava/lang/String;)V

    .line 251
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->flush()V
    :try_end_3d
    .catch Ljava/io/IOException; {:try_start_3d .. :try_end_3d} :catch_1b
    .catchall {:try_start_3d .. :try_end_3d} :catchall_f

    goto :goto_10

    :catchall_f
    move-exception v0

    const/4 v2, 0x0

    goto/16 :goto_12

    .line 254
    :catch_1b
    :goto_10
    :try_start_3e
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "RouteServer got exception (will continue): "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 255
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_f

    const/4 v2, 0x0

    .line 257
    iput-object v2, v1, Lbtools/server/RouteServer;->cr:Lbtools/router/RoutingEngine;

    if-eqz v4, :cond_28

    .line 260
    :try_start_3f
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_1c

    :catch_1c
    :cond_28
    if-eqz v5, :cond_29

    .line 265
    :try_start_40
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->close()V
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_1d

    .line 268
    :catch_1d
    :cond_29
    iget-object v0, v1, Lbtools/server/RouteServer;->clientSocket:Ljava/net/Socket;

    if-eqz v0, :cond_2a

    .line 270
    :try_start_41
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_1e

    :catch_1e
    :cond_2a
    const/4 v2, 0x1

    .line 273
    iput-boolean v2, v1, Lbtools/server/RouteServer;->terminated:Z

    .line 274
    sget-object v2, Lbtools/server/RouteServer;->threadPoolSync:Ljava/lang/Object;

    monitor-enter v2

    .line 275
    :try_start_42
    sget-object v0, Lbtools/server/RouteServer;->threadPoolSync:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 276
    monitor-exit v2
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_10

    .line 277
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 278
    iget-wide v4, v1, Lbtools/server/RouteServer;->starttime:J

    sub-long v4, v2, v4

    .line 279
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {v2, v3}, Lbtools/server/RouteServer;->formattedTimeStamp(J)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    :goto_11
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " ip="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " ms="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " -> "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    :catchall_10
    move-exception v0

    .line 276
    :try_start_43
    monitor-exit v2
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_10

    throw v0

    .line 257
    :goto_12
    iput-object v2, v1, Lbtools/server/RouteServer;->cr:Lbtools/router/RoutingEngine;

    if-eqz v4, :cond_2b

    .line 260
    :try_start_44
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_1f

    :catch_1f
    :cond_2b
    if-eqz v5, :cond_2c

    .line 265
    :try_start_45
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->close()V
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_20

    .line 268
    :catch_20
    :cond_2c
    iget-object v2, v1, Lbtools/server/RouteServer;->clientSocket:Ljava/net/Socket;

    if-eqz v2, :cond_2d

    .line 270
    :try_start_46
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_21

    :catch_21
    :cond_2d
    const/4 v2, 0x1

    .line 273
    iput-boolean v2, v1, Lbtools/server/RouteServer;->terminated:Z

    .line 274
    sget-object v2, Lbtools/server/RouteServer;->threadPoolSync:Ljava/lang/Object;

    monitor-enter v2

    .line 275
    :try_start_47
    sget-object v3, Lbtools/server/RouteServer;->threadPoolSync:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 276
    monitor-exit v2
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_11

    .line 277
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 278
    iget-wide v4, v1, Lbtools/server/RouteServer;->starttime:J

    sub-long v4, v2, v4

    .line 279
    sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {v2, v3}, Lbtools/server/RouteServer;->formattedTimeStamp(J)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " ip="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " ms="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " -> "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 280
    throw v0

    :catchall_11
    move-exception v0

    .line 276
    :try_start_48
    monitor-exit v2
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_11

    throw v0
.end method

.method public stopRouter()V
    .locals 1

    .line 58
    iget-object v0, p0, Lbtools/server/RouteServer;->cr:Lbtools/router/RoutingEngine;

    if-eqz v0, :cond_0

    .line 59
    invoke-virtual {v0}, Lbtools/router/RoutingEngine;->terminate()V

    :cond_0
    return-void
.end method
