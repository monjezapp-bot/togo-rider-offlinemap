.class public final Lbtools/mapcreator/WayLinker$ThreadController;
.super Ljava/lang/Object;
.source "WayLinker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbtools/mapcreator/WayLinker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ThreadController"
.end annotation


# instance fields
.field currentMasterSize:J

.field currentSlaveSize:J

.field maxFileSize:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 72
    iput-wide v0, p0, Lbtools/mapcreator/WayLinker$ThreadController;->maxFileSize:J

    const-wide/32 v0, 0x77359400

    .line 74
    iput-wide v0, p0, Lbtools/mapcreator/WayLinker$ThreadController;->currentMasterSize:J

    return-void
.end method


# virtual methods
.method declared-synchronized setCurrentMasterSize(J)Z
    .locals 4

    monitor-enter p0

    .line 78
    :try_start_0
    iget-wide v0, p0, Lbtools/mapcreator/WayLinker$ThreadController;->currentSlaveSize:J

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    const-wide p1, 0x7fffffffffffffffL

    .line 79
    iput-wide p1, p0, Lbtools/mapcreator/WayLinker$ThreadController;->maxFileSize:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    .line 82
    :cond_0
    :try_start_2
    iput-wide p1, p0, Lbtools/mapcreator/WayLinker$ThreadController;->currentMasterSize:J

    .line 83
    iget-wide v0, p0, Lbtools/mapcreator/WayLinker$ThreadController;->maxFileSize:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 84
    iput-wide p1, p0, Lbtools/mapcreator/WayLinker$ThreadController;->maxFileSize:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    :cond_1
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 86
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    .line 88
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 89
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method declared-synchronized setCurrentSlaveSize(J)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    monitor-enter p0

    .line 93
    :try_start_0
    iget-wide v0, p0, Lbtools/mapcreator/WayLinker$ThreadController;->currentMasterSize:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    .line 94
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    .line 97
    :cond_0
    :goto_0
    :try_start_1
    iget-wide v0, p0, Lbtools/mapcreator/WayLinker$ThreadController;->currentMasterSize:J

    add-long/2addr v0, p1

    const-wide/32 v2, 0x2faf080

    add-long/2addr v0, v2

    iget-wide v2, p0, Lbtools/mapcreator/WayLinker$ThreadController;->maxFileSize:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    .line 98
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-wide v1, p0, Lbtools/mapcreator/WayLinker$ThreadController;->currentMasterSize:J

    iget-wide v3, p0, Lbtools/mapcreator/WayLinker$ThreadController;->maxFileSize:J

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "****** slave thread waiting for permission to process file of size "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " currentMaster="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " maxFileSize="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const-wide/16 v0, 0x2710

    .line 100
    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V

    goto :goto_0

    .line 102
    :cond_1
    iput-wide p1, p0, Lbtools/mapcreator/WayLinker$ThreadController;->currentSlaveSize:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
