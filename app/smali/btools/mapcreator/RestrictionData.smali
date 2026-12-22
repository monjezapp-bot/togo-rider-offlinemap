.class public Lbtools/mapcreator/RestrictionData;
.super Lbtools/mapcreator/MapCreatorBase;
.source "RestrictionData.java"


# static fields
.field private static badTRs:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static names:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public badWayMatch:Z

.field public exceptions:S

.field public fromLat:I

.field public fromLon:I

.field public fromWid:J

.field public next:Lbtools/mapcreator/RestrictionData;

.field public restriction:Ljava/lang/String;

.field public restrictionKey:Ljava/lang/String;

.field public toLat:I

.field public toLon:I

.field public toWid:J

.field public viaLat:I

.field public viaLon:I

.field public viaNid:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 40
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lbtools/mapcreator/RestrictionData;->names:Ljava/util/Map;

    .line 41
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    sput-object v0, Lbtools/mapcreator/RestrictionData;->badTRs:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Lbtools/mapcreator/MapCreatorBase;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/io/DataInputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 113
    invoke-direct {p0}, Lbtools/mapcreator/MapCreatorBase;-><init>()V

    .line 114
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbtools/mapcreator/RestrictionData;->unifyName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbtools/mapcreator/RestrictionData;->restrictionKey:Ljava/lang/String;

    .line 115
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbtools/mapcreator/RestrictionData;->unifyName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbtools/mapcreator/RestrictionData;->restriction:Ljava/lang/String;

    .line 116
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    iput-short v0, p0, Lbtools/mapcreator/RestrictionData;->exceptions:S

    .line 117
    invoke-static {p1}, Lbtools/mapcreator/RestrictionData;->readId(Ljava/io/DataInputStream;)J

    move-result-wide v0

    iput-wide v0, p0, Lbtools/mapcreator/RestrictionData;->fromWid:J

    .line 118
    invoke-static {p1}, Lbtools/mapcreator/RestrictionData;->readId(Ljava/io/DataInputStream;)J

    move-result-wide v0

    iput-wide v0, p0, Lbtools/mapcreator/RestrictionData;->toWid:J

    .line 119
    invoke-static {p1}, Lbtools/mapcreator/RestrictionData;->readId(Ljava/io/DataInputStream;)J

    move-result-wide v0

    iput-wide v0, p0, Lbtools/mapcreator/RestrictionData;->viaNid:J

    return-void
.end method

.method private checkGeometry()Z
    .locals 7

    .line 62
    new-instance v0, Lbtools/util/CheapAngleMeter;

    invoke-direct {v0}, Lbtools/util/CheapAngleMeter;-><init>()V

    iget v1, p0, Lbtools/mapcreator/RestrictionData;->fromLon:I

    iget v2, p0, Lbtools/mapcreator/RestrictionData;->fromLat:I

    iget v3, p0, Lbtools/mapcreator/RestrictionData;->viaLon:I

    iget v4, p0, Lbtools/mapcreator/RestrictionData;->viaLat:I

    iget v5, p0, Lbtools/mapcreator/RestrictionData;->toLon:I

    iget v6, p0, Lbtools/mapcreator/RestrictionData;->toLat:I

    invoke-virtual/range {v0 .. v6}, Lbtools/util/CheapAngleMeter;->calcAngle(IIIIII)D

    move-result-wide v0

    .line 64
    iget-object v2, p0, Lbtools/mapcreator/RestrictionData;->restriction:Ljava/lang/String;

    const-string v3, "only_"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 65
    iget-object v2, p0, Lbtools/mapcreator/RestrictionData;->restriction:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 66
    :cond_0
    iget-object v2, p0, Lbtools/mapcreator/RestrictionData;->restriction:Ljava/lang/String;

    const-string v3, "no_"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 67
    iget-object v2, p0, Lbtools/mapcreator/RestrictionData;->restriction:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 70
    :goto_0
    iget-object v3, p0, Lbtools/mapcreator/RestrictionData;->restrictionKey:Ljava/lang/String;

    const-string v4, ":conditional"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    const/16 v3, 0x40

    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-ltz v3, :cond_1

    .line 73
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 77
    :cond_1
    const-string v3, "left_turn"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    const-wide/high16 v2, -0x3fec000000000000L    # -5.0

    cmpg-double v2, v0, v2

    if-gez v2, :cond_2

    const-wide v2, -0x3f9a200000000000L    # -175.0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_2

    move v4, v5

    :cond_2
    return v4

    .line 80
    :cond_3
    const-string v3, "right_turn"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    cmpl-double v2, v0, v2

    if-lez v2, :cond_4

    const-wide v2, 0x4065e00000000000L    # 175.0

    cmpg-double v0, v0, v2

    if-gez v0, :cond_4

    move v4, v5

    :cond_4
    return v4

    .line 83
    :cond_5
    const-string v3, "straight_on"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-wide v2, -0x3faac00000000000L    # -85.0

    cmpl-double v2, v0, v2

    if-lez v2, :cond_6

    const-wide v2, 0x4055400000000000L    # 85.0

    cmpg-double v0, v0, v2

    if-gez v0, :cond_6

    move v4, v5

    :cond_6
    return v4

    .line 86
    :cond_7
    const-string v3, "u_turn"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-wide v2, -0x3fa8400000000000L    # -95.0

    cmpg-double v2, v0, v2

    if-ltz v2, :cond_8

    const-wide v2, 0x4057c00000000000L    # 95.0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_9

    :cond_8
    move v4, v5

    :cond_9
    return v4

    .line 89
    :cond_a
    const-string v0, "entry"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "exit"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    move v4, v5

    :cond_c
    return v4

    .line 68
    :cond_d
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "ups"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static dumpBadTRs()V
    .locals 4

    .line 104
    :try_start_0
    new-instance v0, Ljava/io/BufferedWriter;

    new-instance v1, Ljava/io/FileWriter;

    const-string v2, "badtrs.txt"

    invoke-direct {v1, v2}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    :try_start_1
    sget-object v1, Lbtools/mapcreator/RestrictionData;->badTRs:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    .line 106
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " 26\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 108
    :cond_0
    :try_start_2
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception v1

    .line 104
    :try_start_3
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    .line 109
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method private static unifyName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 93
    sget-object v0, Lbtools/mapcreator/RestrictionData;->names:Ljava/util/Map;

    monitor-enter v0

    .line 94
    :try_start_0
    sget-object v1, Lbtools/mapcreator/RestrictionData;->names:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 96
    sget-object v1, Lbtools/mapcreator/RestrictionData;->names:Ljava/util/Map;

    invoke-interface {v1, p0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object p0, v1

    .line 99
    :goto_0
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 100
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public isPositive()Z
    .locals 2

    .line 47
    iget-object v0, p0, Lbtools/mapcreator/RestrictionData;->restriction:Ljava/lang/String;

    const-string v1, "only_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public isValid()Z
    .locals 9

    .line 51
    iget v0, p0, Lbtools/mapcreator/RestrictionData;->fromLon:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, Lbtools/mapcreator/RestrictionData;->toLon:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbtools/mapcreator/RestrictionData;->restriction:Ljava/lang/String;

    const-string v3, "only_"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lbtools/mapcreator/RestrictionData;->restriction:Ljava/lang/String;

    const-string v3, "no_"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 52
    :cond_0
    iget-object v0, p0, Lbtools/mapcreator/RestrictionData;->restriction:Ljava/lang/String;

    const-string v3, "on_red"

    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    .line 53
    iget-boolean v3, p0, Lbtools/mapcreator/RestrictionData;->badWayMatch:Z

    if-nez v3, :cond_2

    invoke-direct {p0}, Lbtools/mapcreator/RestrictionData;->checkGeometry()Z

    move-result v3

    if-nez v3, :cond_3

    .line 54
    :cond_2
    sget-object v3, Lbtools/mapcreator/RestrictionData;->badTRs:Ljava/util/Set;

    monitor-enter v3

    .line 55
    :try_start_0
    sget-object v4, Lbtools/mapcreator/RestrictionData;->badTRs:Ljava/util/Set;

    iget v5, p0, Lbtools/mapcreator/RestrictionData;->viaLon:I

    int-to-long v5, v5

    const/16 v7, 0x20

    shl-long/2addr v5, v7

    iget v7, p0, Lbtools/mapcreator/RestrictionData;->viaLat:I

    int-to-long v7, v7

    or-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 56
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    if-eqz v0, :cond_4

    .line 58
    const-string v0, "restriction"

    iget-object v3, p0, Lbtools/mapcreator/RestrictionData;->restrictionKey:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    move v1, v2

    :goto_1
    return v1

    :catchall_0
    move-exception v0

    .line 56
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public writeTo(Ljava/io/DataOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 123
    iget-object v0, p0, Lbtools/mapcreator/RestrictionData;->restrictionKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 124
    iget-object v0, p0, Lbtools/mapcreator/RestrictionData;->restriction:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 125
    iget-short v0, p0, Lbtools/mapcreator/RestrictionData;->exceptions:S

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 126
    iget-wide v0, p0, Lbtools/mapcreator/RestrictionData;->fromWid:J

    invoke-static {p1, v0, v1}, Lbtools/mapcreator/RestrictionData;->writeId(Ljava/io/DataOutputStream;J)V

    .line 127
    iget-wide v0, p0, Lbtools/mapcreator/RestrictionData;->toWid:J

    invoke-static {p1, v0, v1}, Lbtools/mapcreator/RestrictionData;->writeId(Ljava/io/DataOutputStream;J)V

    .line 128
    iget-wide v0, p0, Lbtools/mapcreator/RestrictionData;->viaNid:J

    invoke-static {p1, v0, v1}, Lbtools/mapcreator/RestrictionData;->writeId(Ljava/io/DataOutputStream;J)V

    return-void
.end method
