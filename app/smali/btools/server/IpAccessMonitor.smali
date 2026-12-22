.class public Lbtools/server/IpAccessMonitor;
.super Ljava/lang/Object;
.source "IpAccessMonitor.java"


# static fields
.field private static CLEANUP_INTERVAL:J

.field private static MAX_IDLE:J

.field private static ipAccess:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static lastCleanup:J

.field private static sync:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 7
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbtools/server/IpAccessMonitor;->sync:Ljava/lang/Object;

    .line 8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lbtools/server/IpAccessMonitor;->ipAccess:Ljava/util/Map;

    const-wide/32 v0, 0xdbba0

    .line 9
    sput-wide v0, Lbtools/server/IpAccessMonitor;->MAX_IDLE:J

    const-wide/16 v0, 0x2710

    .line 10
    sput-wide v0, Lbtools/server/IpAccessMonitor;->CLEANUP_INTERVAL:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static cleanup(J)V
    .locals 7

    .line 34
    new-instance v0, Ljava/util/HashMap;

    sget-object v1, Lbtools/server/IpAccessMonitor;->ipAccess:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 35
    sget-object v1, Lbtools/server/IpAccessMonitor;->ipAccess:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 36
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long v3, p0, v3

    sget-wide v5, Lbtools/server/IpAccessMonitor;->MAX_IDLE:J

    cmp-long v3, v3, v5

    if-gtz v3, :cond_0

    .line 37
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 40
    :cond_1
    sput-object v0, Lbtools/server/IpAccessMonitor;->ipAccess:Ljava/util/Map;

    return-void
.end method

.method public static getSessionCount()I
    .locals 7

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 24
    sget-object v2, Lbtools/server/IpAccessMonitor;->sync:Ljava/lang/Object;

    monitor-enter v2

    .line 25
    :try_start_0
    sget-wide v3, Lbtools/server/IpAccessMonitor;->lastCleanup:J

    sub-long v3, v0, v3

    sget-wide v5, Lbtools/server/IpAccessMonitor;->CLEANUP_INTERVAL:J

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    .line 26
    invoke-static {v0, v1}, Lbtools/server/IpAccessMonitor;->cleanup(J)V

    .line 27
    sput-wide v0, Lbtools/server/IpAccessMonitor;->lastCleanup:J

    .line 29
    :cond_0
    sget-object v0, Lbtools/server/IpAccessMonitor;->ipAccess:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    .line 30
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static touchIpAccess(Ljava/lang/String;)Z
    .locals 6

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 15
    sget-object v2, Lbtools/server/IpAccessMonitor;->sync:Ljava/lang/Object;

    monitor-enter v2

    .line 16
    :try_start_0
    sget-object v3, Lbtools/server/IpAccessMonitor;->ipAccess:Ljava/util/Map;

    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    .line 17
    sget-object v4, Lbtools/server/IpAccessMonitor;->ipAccess:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, p0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_1

    .line 18
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v0, v3

    sget-wide v3, Lbtools/server/IpAccessMonitor;->MAX_IDLE:J

    cmp-long p0, v0, v3

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    monitor-exit v2

    return p0

    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
