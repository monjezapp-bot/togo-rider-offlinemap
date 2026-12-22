.class public final Lbtools/router/ProfileCache;
.super Ljava/lang/Object;
.source "ProfileCache.java"


# static fields
.field private static apc:[Lbtools/router/ProfileCache;

.field private static debug:Z

.field private static lastLookupFile:Ljava/io/File;

.field private static lastLookupTimestamp:J


# instance fields
.field private expctxNode:Lbtools/expressions/BExpressionContextNode;

.field private expctxWay:Lbtools/expressions/BExpressionContextWay;

.field private lastProfileFile:Ljava/io/File;

.field private lastProfileTimestamp:J

.field private lastUseTime:J

.field private profilesBusy:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    .line 26
    new-array v0, v0, [Lbtools/router/ProfileCache;

    sput-object v0, Lbtools/router/ProfileCache;->apc:[Lbtools/router/ProfileCache;

    .line 27
    const-string v0, "debugProfileCache"

    invoke-static {v0}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lbtools/router/ProfileCache;->debug:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized parseProfile(Lbtools/router/RoutingContext;)Z
    .locals 14

    const-class v0, Lbtools/router/ProfileCache;

    monitor-enter v0

    .line 34
    :try_start_0
    const-string v1, "profileBaseDir"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    .line 38
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lbtools/router/RoutingContext;->localFunction:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    .line 39
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lbtools/router/RoutingContext;->localFunction:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 41
    :cond_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    new-instance v1, Ljava/io/File;

    iget-object v3, p0, Lbtools/router/RoutingContext;->localFunction:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ".brf"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v13, v2

    move-object v2, v1

    move-object v1, v13

    .line 45
    :goto_0
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    invoke-virtual {p0}, Lbtools/router/RoutingContext;->getKeyValueChecksum()J

    move-result-wide v5

    add-long/2addr v3, v5

    const/16 v5, 0x18

    shl-long/2addr v3, v5

    iput-wide v3, p0, Lbtools/router/RoutingContext;->profileTimestamp:J

    .line 46
    new-instance v3, Ljava/io/File;

    const-string v4, "lookups.dat"

    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 49
    sget-object v4, Lbtools/router/ProfileCache;->lastLookupFile:Ljava/io/File;

    invoke-virtual {v3, v4}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    sget-wide v6, Lbtools/router/ProfileCache;->lastLookupTimestamp:J

    cmp-long v4, v4, v6

    if-eqz v4, :cond_3

    .line 50
    :cond_1
    sget-object v4, Lbtools/router/ProfileCache;->lastLookupFile:Ljava/io/File;

    if-eqz v4, :cond_2

    .line 51
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v5, "******** invalidating profile-cache after lookup-file update ******** "

    invoke-virtual {v4, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 53
    :cond_2
    sget-object v4, Lbtools/router/ProfileCache;->apc:[Lbtools/router/ProfileCache;

    array-length v4, v4

    new-array v4, v4, [Lbtools/router/ProfileCache;

    sput-object v4, Lbtools/router/ProfileCache;->apc:[Lbtools/router/ProfileCache;

    .line 54
    sput-object v3, Lbtools/router/ProfileCache;->lastLookupFile:Ljava/io/File;

    .line 55
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    sput-wide v3, Lbtools/router/ProfileCache;->lastLookupTimestamp:J

    :cond_3
    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v7, v3

    move v6, v4

    .line 62
    :goto_1
    sget-object v8, Lbtools/router/ProfileCache;->apc:[Lbtools/router/ProfileCache;

    array-length v9, v8

    const/4 v10, 0x1

    if-ge v6, v9, :cond_9

    .line 63
    aget-object v8, v8, v6

    if-eqz v8, :cond_7

    .line 66
    iget-boolean v9, v8, Lbtools/router/ProfileCache;->profilesBusy:Z

    if-nez v9, :cond_5

    iget-object v9, v8, Lbtools/router/ProfileCache;->lastProfileFile:Ljava/io/File;

    invoke-virtual {v2, v9}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    .line 67
    iget-wide v5, p0, Lbtools/router/RoutingContext;->profileTimestamp:J

    iget-wide v11, v8, Lbtools/router/ProfileCache;->lastProfileTimestamp:J

    cmp-long v5, v5, v11

    if-nez v5, :cond_4

    .line 68
    iget-object v1, v8, Lbtools/router/ProfileCache;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    iput-object v1, p0, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    .line 69
    iget-object v1, v8, Lbtools/router/ProfileCache;->expctxNode:Lbtools/expressions/BExpressionContextNode;

    iput-object v1, p0, Lbtools/router/RoutingContext;->expctxNode:Lbtools/expressions/BExpressionContextNode;

    .line 70
    invoke-virtual {p0}, Lbtools/router/RoutingContext;->readGlobalConfig()V

    .line 71
    iput-boolean v10, v8, Lbtools/router/ProfileCache;->profilesBusy:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    monitor-exit v0

    return v10

    :cond_4
    move-object v5, v8

    goto :goto_3

    :cond_5
    if-eqz v5, :cond_6

    .line 78
    :try_start_1
    iget-wide v9, v5, Lbtools/router/ProfileCache;->lastUseTime:J

    iget-wide v11, v8, Lbtools/router/ProfileCache;->lastUseTime:J

    cmp-long v9, v9, v11

    if-lez v9, :cond_8

    :cond_6
    move-object v5, v8

    goto :goto_2

    :cond_7
    if-gez v7, :cond_8

    move v7, v6

    :cond_8
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_9
    move v3, v7

    .line 86
    :goto_3
    new-instance v6, Lbtools/expressions/BExpressionMetaData;

    invoke-direct {v6}, Lbtools/expressions/BExpressionMetaData;-><init>()V

    .line 88
    new-instance v7, Lbtools/expressions/BExpressionContextWay;

    iget v8, p0, Lbtools/router/RoutingContext;->memoryclass:I

    mul-int/lit16 v8, v8, 0x200

    invoke-direct {v7, v8, v6}, Lbtools/expressions/BExpressionContextWay;-><init>(ILbtools/expressions/BExpressionMetaData;)V

    iput-object v7, p0, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    .line 89
    new-instance v7, Lbtools/expressions/BExpressionContextNode;

    invoke-direct {v7, v4, v6}, Lbtools/expressions/BExpressionContextNode;-><init>(ILbtools/expressions/BExpressionMetaData;)V

    iput-object v7, p0, Lbtools/router/RoutingContext;->expctxNode:Lbtools/expressions/BExpressionContextNode;

    .line 90
    iget-object v7, p0, Lbtools/router/RoutingContext;->expctxNode:Lbtools/expressions/BExpressionContextNode;

    iget-object v8, p0, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    invoke-virtual {v7, v8}, Lbtools/expressions/BExpressionContextNode;->setForeignContext(Lbtools/expressions/BExpressionContext;)V

    .line 92
    new-instance v7, Ljava/io/File;

    const-string v8, "lookups.dat"

    invoke-direct {v7, v1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lbtools/expressions/BExpressionMetaData;->readMetaData(Ljava/io/File;)V

    .line 94
    iget-object v1, p0, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    const-string v6, "global"

    iget-object v7, p0, Lbtools/router/RoutingContext;->keyValues:Ljava/util/Map;

    invoke-virtual {v1, v2, v6, v7}, Lbtools/expressions/BExpressionContextWay;->parseFile(Ljava/io/File;Ljava/lang/String;Ljava/util/Map;)V

    .line 95
    iget-object v1, p0, Lbtools/router/RoutingContext;->expctxNode:Lbtools/expressions/BExpressionContextNode;

    const-string v6, "global"

    iget-object v7, p0, Lbtools/router/RoutingContext;->keyValues:Ljava/util/Map;

    invoke-virtual {v1, v2, v6, v7}, Lbtools/expressions/BExpressionContextNode;->parseFile(Ljava/io/File;Ljava/lang/String;Ljava/util/Map;)V

    .line 97
    invoke-virtual {p0}, Lbtools/router/RoutingContext;->readGlobalConfig()V

    .line 99
    iget-boolean v1, p0, Lbtools/router/RoutingContext;->processUnusedTags:Z

    if-eqz v1, :cond_a

    .line 100
    iget-object v1, p0, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    invoke-virtual {v1}, Lbtools/expressions/BExpressionContextWay;->setAllTagsUsed()V

    :cond_a
    if-eqz v5, :cond_b

    if-ltz v3, :cond_c

    .line 104
    :cond_b
    new-instance v5, Lbtools/router/ProfileCache;

    invoke-direct {v5}, Lbtools/router/ProfileCache;-><init>()V

    if-ltz v3, :cond_c

    .line 106
    sget-object v1, Lbtools/router/ProfileCache;->apc:[Lbtools/router/ProfileCache;

    aput-object v5, v1, v3

    .line 107
    sget-boolean v1, Lbtools/router/ProfileCache;->debug:Z

    if-eqz v1, :cond_c

    .line 108
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "******* adding new profile at idx="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, " for "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 112
    :cond_c
    iget-object v1, v5, Lbtools/router/ProfileCache;->lastProfileFile:Ljava/io/File;

    if-eqz v1, :cond_d

    .line 113
    sget-boolean v1, Lbtools/router/ProfileCache;->debug:Z

    if-eqz v1, :cond_d

    .line 114
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, v5, Lbtools/router/ProfileCache;->lastUseTime:J

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    iget-object v3, v5, Lbtools/router/ProfileCache;->lastProfileFile:Ljava/io/File;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "******* replacing profile of age "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " sec "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "->"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 117
    :cond_d
    iget-wide v6, p0, Lbtools/router/RoutingContext;->profileTimestamp:J

    iput-wide v6, v5, Lbtools/router/ProfileCache;->lastProfileTimestamp:J

    .line 118
    iput-object v2, v5, Lbtools/router/ProfileCache;->lastProfileFile:Ljava/io/File;

    .line 119
    iget-object v1, p0, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    iput-object v1, v5, Lbtools/router/ProfileCache;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    .line 120
    iget-object p0, p0, Lbtools/router/RoutingContext;->expctxNode:Lbtools/expressions/BExpressionContextNode;

    iput-object p0, v5, Lbtools/router/ProfileCache;->expctxNode:Lbtools/expressions/BExpressionContextNode;

    .line 121
    iput-boolean v10, v5, Lbtools/router/ProfileCache;->profilesBusy:Z

    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v5, Lbtools/router/ProfileCache;->lastUseTime:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    monitor-exit v0

    return v4

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static declared-synchronized releaseProfile(Lbtools/router/RoutingContext;)V
    .locals 6

    const-class v0, Lbtools/router/ProfileCache;

    monitor-enter v0

    const/4 v1, 0x0

    move v2, v1

    .line 127
    :goto_0
    :try_start_0
    sget-object v3, Lbtools/router/ProfileCache;->apc:[Lbtools/router/ProfileCache;

    array-length v4, v3

    if-ge v2, v4, :cond_1

    .line 128
    aget-object v3, v3, v2

    if-eqz v3, :cond_0

    .line 132
    iget-object v4, p0, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    iget-object v5, v3, Lbtools/router/ProfileCache;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    if-ne v4, v5, :cond_0

    iget-object v4, p0, Lbtools/router/RoutingContext;->expctxNode:Lbtools/expressions/BExpressionContextNode;

    iget-object v5, v3, Lbtools/router/ProfileCache;->expctxNode:Lbtools/expressions/BExpressionContextNode;

    if-ne v4, v5, :cond_0

    .line 133
    iput-boolean v1, v3, Lbtools/router/ProfileCache;->profilesBusy:Z

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v1, 0x0

    .line 138
    iput-object v1, p0, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    .line 139
    iput-object v1, p0, Lbtools/router/RoutingContext;->expctxNode:Lbtools/expressions/BExpressionContextNode;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized setSize(I)V
    .locals 1

    const-class v0, Lbtools/router/ProfileCache;

    monitor-enter v0

    .line 30
    :try_start_0
    new-array p0, p0, [Lbtools/router/ProfileCache;

    sput-object p0, Lbtools/router/ProfileCache;->apc:[Lbtools/router/ProfileCache;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
