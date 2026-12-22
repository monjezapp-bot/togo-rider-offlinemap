.class public Lbtools/mapcreator/DatabasePseudoTagProvider;
.super Ljava/lang/Object;
.source "DatabasePseudoTagProvider.java"


# static fields
.field static final IMPORT_TYPE_NODES:I = 0x1

.field static final IMPORT_TYPE_NONE:I = 0x0

.field static final IMPORT_TYPE_START:I = -0x1

.field static final IMPORT_TYPE_WAYS:I = 0x2


# instance fields
.field private cntNodesModified:J

.field private cntOsmNodes:J

.field private cntOsmWays:J

.field private cntWayModified:J

.field dbNodeData:Lbtools/util/FrozenLongMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbtools/util/FrozenLongMap<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field dbWayData:Lbtools/util/FrozenLongMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbtools/util/FrozenLongMap<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private pseudoTagsFound:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 35
    iput-wide v0, p0, Lbtools/mapcreator/DatabasePseudoTagProvider;->cntOsmWays:J

    .line 36
    iput-wide v0, p0, Lbtools/mapcreator/DatabasePseudoTagProvider;->cntWayModified:J

    .line 38
    iput-wide v0, p0, Lbtools/mapcreator/DatabasePseudoTagProvider;->cntOsmNodes:J

    .line 39
    iput-wide v0, p0, Lbtools/mapcreator/DatabasePseudoTagProvider;->cntNodesModified:J

    .line 41
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lbtools/mapcreator/DatabasePseudoTagProvider;->pseudoTagsFound:Ljava/util/Map;

    if-eqz p1, :cond_0

    .line 125
    invoke-direct {p0, p1}, Lbtools/mapcreator/DatabasePseudoTagProvider;->doFileImport(Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    .line 126
    invoke-direct {p0, p2}, Lbtools/mapcreator/DatabasePseudoTagProvider;->doDatabaseImport(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static addDBTag(Ljava/util/Map;Ljava/sql/ResultSet;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/sql/ResultSet;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 367
    :try_start_0
    invoke-interface {p1, p2}, Ljava/sql/ResultSet;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_0

    .line 370
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "estimated_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static addTag(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 359
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 360
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static appendDBTag(Ljava/lang/StringBuilder;Ljava/sql/ResultSet;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/16 v0, 0x3b

    .line 117
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    invoke-interface {p1, p2}, Ljava/sql/ResultSet;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 120
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method private doDatabaseImport(Ljava/lang/String;)V
    .locals 11

    .line 131
    const-string v0, " unique rows="

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p1}, Ljava/sql/DriverManager;->getConnection(Ljava/lang/String;)Ljava/sql/Connection;

    move-result-object p1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    :try_start_1
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v3, "DatabasePseudoTagProvider reading from database"

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 134
    invoke-interface {p1, v2}, Ljava/sql/Connection;->setAutoCommit(Z)V

    .line 137
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 140
    const-string v3, "SELECT * from all_tags"

    .line 141
    invoke-interface {p1, v3}, Ljava/sql/Connection;->prepareStatement(Ljava/lang/String;)Ljava/sql/PreparedStatement;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const/16 v4, 0x64

    .line 143
    :try_start_2
    invoke-interface {v3, v4}, Ljava/sql/PreparedStatement;->setFetchSize(I)V

    .line 145
    new-instance v5, Lbtools/util/CompactLongMap;

    invoke-direct {v5}, Lbtools/util/CompactLongMap;-><init>()V

    .line 148
    invoke-interface {v3}, Ljava/sql/PreparedStatement;->executeQuery()Ljava/sql/ResultSet;

    move-result-object v6

    .line 151
    :goto_0
    invoke-interface {v6}, Ljava/sql/ResultSet;->next()Z

    move-result v7

    if-eqz v7, :cond_1

    .line 152
    const-string v7, "losmid"

    invoke-interface {v6, v7}, Ljava/sql/ResultSet;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    .line 153
    new-instance v9, Ljava/util/HashMap;

    const/4 v10, 0x5

    invoke-direct {v9, v10}, Ljava/util/HashMap;-><init>(I)V

    .line 154
    const-string v10, "noise_class"

    invoke-static {v9, v6, v10}, Lbtools/mapcreator/DatabasePseudoTagProvider;->addDBTag(Ljava/util/Map;Ljava/sql/ResultSet;Ljava/lang/String;)V

    .line 155
    const-string v10, "river_class"

    invoke-static {v9, v6, v10}, Lbtools/mapcreator/DatabasePseudoTagProvider;->addDBTag(Ljava/util/Map;Ljava/sql/ResultSet;Ljava/lang/String;)V

    .line 156
    const-string v10, "forest_class"

    invoke-static {v9, v6, v10}, Lbtools/mapcreator/DatabasePseudoTagProvider;->addDBTag(Ljava/util/Map;Ljava/sql/ResultSet;Ljava/lang/String;)V

    .line 157
    const-string v10, "town_class"

    invoke-static {v9, v6, v10}, Lbtools/mapcreator/DatabasePseudoTagProvider;->addDBTag(Ljava/util/Map;Ljava/sql/ResultSet;Ljava/lang/String;)V

    .line 158
    const-string v10, "traffic_class"

    invoke-static {v9, v6, v10}, Lbtools/mapcreator/DatabasePseudoTagProvider;->addDBTag(Ljava/util/Map;Ljava/sql/ResultSet;Ljava/lang/String;)V

    .line 161
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    if-eqz v10, :cond_0

    move-object v9, v10

    goto :goto_1

    .line 165
    :cond_0
    invoke-interface {v2, v9, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    :goto_1
    invoke-virtual {v5, v7, v8, v9}, Lbtools/util/CompactLongMap;->fastPut(JLjava/lang/Object;)V

    goto :goto_0

    .line 170
    :cond_1
    new-instance v6, Lbtools/util/FrozenLongMap;

    invoke-direct {v6, v5}, Lbtools/util/FrozenLongMap;-><init>(Lbtools/util/CompactLongMap;)V

    iput-object v6, p0, Lbtools/mapcreator/DatabasePseudoTagProvider;->dbWayData:Lbtools/util/FrozenLongMap;

    .line 171
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-object v6, p0, Lbtools/mapcreator/DatabasePseudoTagProvider;->dbWayData:Lbtools/util/FrozenLongMap;

    invoke-virtual {v6}, Lbtools/util/FrozenLongMap;->size()I

    move-result v6

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "read from database: way rows ="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v3, :cond_2

    .line 172
    :try_start_3
    invoke-interface {v3}, Ljava/sql/PreparedStatement;->close()V

    .line 174
    :cond_2
    const-string v3, "SELECT node_id, crossing_class from crossing_tags"

    .line 175
    invoke-interface {p1, v3}, Ljava/sql/Connection;->prepareStatement(Ljava/lang/String;)Ljava/sql/PreparedStatement;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 177
    :try_start_4
    invoke-interface {v3, v4}, Ljava/sql/PreparedStatement;->setFetchSize(I)V

    .line 179
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 180
    new-instance v4, Lbtools/util/CompactLongMap;

    invoke-direct {v4}, Lbtools/util/CompactLongMap;-><init>()V

    .line 183
    invoke-interface {v3}, Ljava/sql/PreparedStatement;->executeQuery()Ljava/sql/ResultSet;

    move-result-object v5

    .line 186
    :goto_2
    invoke-interface {v5}, Ljava/sql/ResultSet;->next()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 187
    const-string v6, "node_id"

    invoke-interface {v5, v6}, Ljava/sql/ResultSet;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    .line 188
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 189
    const-string v9, "crossing_class"

    invoke-static {v8, v5, v9}, Lbtools/mapcreator/DatabasePseudoTagProvider;->addDBTag(Ljava/util/Map;Ljava/sql/ResultSet;Ljava/lang/String;)V

    .line 192
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    if-eqz v9, :cond_3

    move-object v8, v9

    goto :goto_3

    .line 196
    :cond_3
    invoke-interface {v2, v8, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    :goto_3
    invoke-virtual {v4, v6, v7, v8}, Lbtools/util/CompactLongMap;->fastPut(JLjava/lang/Object;)V

    goto :goto_2

    .line 201
    :cond_4
    new-instance v5, Lbtools/util/FrozenLongMap;

    invoke-direct {v5, v4}, Lbtools/util/FrozenLongMap;-><init>(Lbtools/util/CompactLongMap;)V

    iput-object v5, p0, Lbtools/mapcreator/DatabasePseudoTagProvider;->dbNodeData:Lbtools/util/FrozenLongMap;

    .line 202
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-object v5, p0, Lbtools/mapcreator/DatabasePseudoTagProvider;->dbNodeData:Lbtools/util/FrozenLongMap;

    invoke-virtual {v5}, Lbtools/util/FrozenLongMap;->size()I

    move-result v5

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "read from database: node rows ="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v3, :cond_5

    .line 203
    :try_start_5
    invoke-interface {v3}, Ljava/sql/PreparedStatement;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_5
    if-eqz p1, :cond_9

    .line 206
    :try_start_6
    invoke-interface {p1}, Ljava/sql/Connection;->close()V
    :try_end_6
    .catch Ljava/sql/SQLException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_7

    :catchall_0
    move-exception v0

    if-eqz v3, :cond_6

    .line 175
    :try_start_7
    invoke-interface {v3}, Ljava/sql/PreparedStatement;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v2

    :try_start_8
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_4
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_2
    move-exception v0

    if-eqz v3, :cond_7

    .line 141
    :try_start_9
    invoke-interface {v3}, Ljava/sql/PreparedStatement;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v2

    :try_start_a
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_5
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    if-eqz p1, :cond_8

    .line 131
    :try_start_b
    invoke-interface {p1}, Ljava/sql/Connection;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_6

    :catchall_5
    move-exception p1

    :try_start_c
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_6
    throw v0
    :try_end_c
    .catch Ljava/sql/SQLException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    :catch_0
    move-exception p1

    .line 210
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 211
    invoke-static {v1}, Ljava/lang/System;->exit(I)V

    goto :goto_7

    :catch_1
    move-exception p1

    .line 207
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {p1}, Ljava/sql/SQLException;->getSQLState()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/sql/SQLException;->getMessage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "DatabasePseudoTagProvider execute sql .. SQL State: %s\n%s\n"

    invoke-virtual {v0, v2, p1}, Ljava/io/PrintStream;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 208
    invoke-static {v1}, Ljava/lang/System;->exit(I)V

    :cond_9
    :goto_7
    return-void
.end method

.method private doFileImport(Ljava/lang/String;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "DatabasePseudoTagProvider reading from file: "

    const/4 v3, 0x1

    .line 218
    :try_start_0
    new-instance v4, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/InputStreamReader;

    .line 219
    const-string v6, ".gz"

    invoke-virtual {v0, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v6, Ljava/util/zip/GZIPInputStream;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v6, v7}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    goto :goto_0

    :cond_0
    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-direct {v5, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 221
    :try_start_1
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 224
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v2, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v7, v2

    move v8, v5

    .line 232
    :goto_1
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 233
    const-string v10, "read from file: node rows ="

    const-string v11, "read from file: way rows ="

    const-string v12, " unique rows="

    const/4 v13, 0x2

    if-nez v9, :cond_4

    if-ne v7, v3, :cond_1

    .line 322
    :try_start_2
    new-instance v2, Lbtools/util/FrozenLongMap;

    invoke-direct {v2, v6}, Lbtools/util/FrozenLongMap;-><init>(Lbtools/util/CompactLongMap;)V

    iput-object v2, v1, Lbtools/mapcreator/DatabasePseudoTagProvider;->dbNodeData:Lbtools/util/FrozenLongMap;

    .line 323
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-object v5, v1, Lbtools/mapcreator/DatabasePseudoTagProvider;->dbNodeData:Lbtools/util/FrozenLongMap;

    invoke-virtual {v5}, Lbtools/util/FrozenLongMap;->size()I

    move-result v5

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    if-ne v7, v13, :cond_2

    .line 326
    new-instance v2, Lbtools/util/FrozenLongMap;

    invoke-direct {v2, v6}, Lbtools/util/FrozenLongMap;-><init>(Lbtools/util/CompactLongMap;)V

    iput-object v2, v1, Lbtools/mapcreator/DatabasePseudoTagProvider;->dbWayData:Lbtools/util/FrozenLongMap;

    .line 327
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-object v5, v1, Lbtools/mapcreator/DatabasePseudoTagProvider;->dbWayData:Lbtools/util/FrozenLongMap;

    invoke-virtual {v5}, Lbtools/util/FrozenLongMap;->size()I

    move-result v5

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    if-eqz v6, :cond_3

    .line 330
    new-instance v2, Lbtools/util/FrozenLongMap;

    invoke-direct {v2, v6}, Lbtools/util/FrozenLongMap;-><init>(Lbtools/util/CompactLongMap;)V

    iput-object v2, v1, Lbtools/mapcreator/DatabasePseudoTagProvider;->dbWayData:Lbtools/util/FrozenLongMap;

    .line 331
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-object v5, v1, Lbtools/mapcreator/DatabasePseudoTagProvider;->dbWayData:Lbtools/util/FrozenLongMap;

    invoke-virtual {v5}, Lbtools/util/FrozenLongMap;->size()I

    move-result v5

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 334
    :cond_3
    :goto_2
    :try_start_3
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto/16 :goto_8

    .line 236
    :cond_4
    :try_start_4
    const-string v14, "#####nodetags#####"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    move v8, v3

    goto/16 :goto_1

    .line 240
    :cond_5
    const-string v14, "#####waytags#####"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    move v8, v13

    goto/16 :goto_1

    :cond_6
    if-eq v8, v7, :cond_a

    if-ne v7, v2, :cond_7

    .line 248
    new-instance v6, Lbtools/util/CompactLongMap;

    invoke-direct {v6}, Lbtools/util/CompactLongMap;-><init>()V

    :cond_7
    if-ne v7, v3, :cond_8

    .line 252
    new-instance v7, Lbtools/util/FrozenLongMap;

    invoke-direct {v7, v6}, Lbtools/util/FrozenLongMap;-><init>(Lbtools/util/CompactLongMap;)V

    iput-object v7, v1, Lbtools/mapcreator/DatabasePseudoTagProvider;->dbNodeData:Lbtools/util/FrozenLongMap;

    .line 253
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-object v7, v1, Lbtools/mapcreator/DatabasePseudoTagProvider;->dbNodeData:Lbtools/util/FrozenLongMap;

    invoke-virtual {v7}, Lbtools/util/FrozenLongMap;->size()I

    move-result v7

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v11

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 255
    new-instance v6, Lbtools/util/CompactLongMap;

    invoke-direct {v6}, Lbtools/util/CompactLongMap;-><init>()V

    goto :goto_3

    :cond_8
    if-ne v7, v13, :cond_9

    .line 259
    new-instance v7, Lbtools/util/FrozenLongMap;

    invoke-direct {v7, v6}, Lbtools/util/FrozenLongMap;-><init>(Lbtools/util/CompactLongMap;)V

    iput-object v7, v1, Lbtools/mapcreator/DatabasePseudoTagProvider;->dbWayData:Lbtools/util/FrozenLongMap;

    .line 260
    sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-object v10, v1, Lbtools/mapcreator/DatabasePseudoTagProvider;->dbWayData:Lbtools/util/FrozenLongMap;

    invoke-virtual {v10}, Lbtools/util/FrozenLongMap;->size()I

    move-result v10

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_9
    :goto_3
    move v7, v8

    :cond_a
    const-wide/16 v10, -0x1

    if-ne v8, v3, :cond_d

    .line 266
    invoke-direct {v1, v9}, Lbtools/mapcreator/DatabasePseudoTagProvider;->tokenize(Ljava/lang/String;)Ljava/util/List;

    move-result-object v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 269
    :try_start_5
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    cmp-long v16, v14, v10

    if-nez v16, :cond_b

    goto/16 :goto_6

    .line 275
    :cond_b
    :try_start_6
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v13}, Ljava/util/HashMap;-><init>(I)V

    .line 276
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v3, "estimated_crossing_class"

    invoke-static {v2, v12, v3}, Lbtools/mapcreator/DatabasePseudoTagProvider;->addTag(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_c

    move-object v2, v3

    goto :goto_4

    .line 283
    :cond_c
    invoke-interface {v0, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    :goto_4
    invoke-virtual {v6, v14, v15, v2}, Lbtools/util/CompactLongMap;->fastPut(JLjava/lang/Object;)V

    :cond_d
    if-eq v8, v13, :cond_e

    if-nez v8, :cond_11

    .line 291
    :cond_e
    invoke-direct {v1, v9}, Lbtools/mapcreator/DatabasePseudoTagProvider;->tokenize(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 294
    :try_start_7
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    cmp-long v3, v14, v10

    if-nez v3, :cond_f

    goto :goto_6

    .line 300
    :cond_f
    :try_start_8
    new-instance v3, Ljava/util/HashMap;

    const/4 v9, 0x5

    invoke-direct {v3, v9}, Ljava/util/HashMap;-><init>(I)V

    const/4 v10, 0x1

    .line 301
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v10, "estimated_noise_class"

    invoke-static {v3, v11, v10}, Lbtools/mapcreator/DatabasePseudoTagProvider;->addTag(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v11, "estimated_river_class"

    invoke-static {v3, v10, v11}, Lbtools/mapcreator/DatabasePseudoTagProvider;->addTag(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x3

    .line 303
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v11, "estimated_forest_class"

    invoke-static {v3, v10, v11}, Lbtools/mapcreator/DatabasePseudoTagProvider;->addTag(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x4

    .line 304
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v11, "estimated_town_class"

    invoke-static {v3, v10, v11}, Lbtools/mapcreator/DatabasePseudoTagProvider;->addTag(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v9, "estimated_traffic_class"

    invoke-static {v3, v2, v9}, Lbtools/mapcreator/DatabasePseudoTagProvider;->addTag(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_10

    move-object v3, v2

    goto :goto_5

    .line 312
    :cond_10
    invoke-interface {v0, v3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    :goto_5
    invoke-virtual {v6, v14, v15, v3}, Lbtools/util/CompactLongMap;->fastPut(JLjava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_0
    :cond_11
    :goto_6
    const/4 v2, -0x1

    const/4 v3, 0x1

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v0

    .line 218
    :try_start_9
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v3, v0

    :try_start_a
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw v2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    :catch_1
    move-exception v0

    .line 335
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v2, 0x1

    .line 336
    invoke-static {v2}, Ljava/lang/System;->exit(I)V

    :goto_8
    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 15

    const-string v0, "DatabasePseudoTagProvider dumping data from database to file "

    const/4 v1, 0x0

    .line 47
    aget-object v2, p0, v1

    const/4 v3, 0x1

    .line 48
    aget-object p0, p0, v3

    .line 50
    :try_start_0
    invoke-static {v2}, Ljava/sql/DriverManager;->getConnection(Ljava/lang/String;)Ljava/sql/Connection;

    move-result-object v2
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    :try_start_1
    new-instance v4, Ljava/io/BufferedWriter;

    new-instance v5, Ljava/io/OutputStreamWriter;

    .line 52
    const-string v6, ".gz"

    invoke-virtual {p0, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v6, Ljava/util/zip/GZIPOutputStream;

    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v6, v7}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    goto :goto_0

    :cond_0
    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-direct {v5, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 54
    :try_start_2
    invoke-interface {v2, v1}, Ljava/sql/Connection;->setAutoCommit(Z)V

    .line 56
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 58
    const-string p0, "select node_id, crossing_class from crossing_tags"

    .line 59
    invoke-interface {v2, p0}, Ljava/sql/Connection;->prepareStatement(Ljava/lang/String;)Ljava/sql/PreparedStatement;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 61
    :try_start_3
    const-string v0, "#####nodetags#####\n"

    invoke-virtual {v4, v0}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 62
    const-string v0, "node_id;crossing_class\n"

    invoke-virtual {v4, v0}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    const/16 v0, 0x64

    .line 64
    invoke-interface {p0, v0}, Ljava/sql/PreparedStatement;->setFetchSize(I)V

    .line 67
    invoke-interface {p0}, Ljava/sql/PreparedStatement;->executeQuery()Ljava/sql/ResultSet;

    move-result-object v1

    const-wide/16 v5, 0x0

    move-wide v7, v5

    .line 70
    :goto_1
    invoke-interface {v1}, Ljava/sql/ResultSet;->next()Z

    move-result v9

    const-wide/16 v10, 0x1

    const/16 v12, 0xa

    if-eqz v9, :cond_1

    .line 71
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    const-string v13, "node_id"

    invoke-interface {v1, v13}, Ljava/sql/ResultSet;->getLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-virtual {v9, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    const-string v13, "crossing_class"

    invoke-static {v9, v1, v13}, Lbtools/mapcreator/DatabasePseudoTagProvider;->appendDBTag(Ljava/lang/StringBuilder;Ljava/sql/ResultSet;Ljava/lang/String;)V

    .line 74
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    add-long/2addr v7, v10

    goto :goto_1

    .line 78
    :cond_1
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, ".. from database: node tag rows = "

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz p0, :cond_2

    .line 79
    :try_start_4
    invoke-interface {p0}, Ljava/sql/PreparedStatement;->close()V

    .line 81
    :cond_2
    const-string p0, "SELECT * from all_tags"

    .line 82
    invoke-interface {v2, p0}, Ljava/sql/Connection;->prepareStatement(Ljava/lang/String;)Ljava/sql/PreparedStatement;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 84
    :try_start_5
    const-string v1, "#####waytags#####\n"

    invoke-virtual {v4, v1}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 85
    const-string v1, "losmid;noise_class;river_class;forest_class;town_class;traffic_class\n"

    invoke-virtual {v4, v1}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 87
    invoke-interface {p0, v0}, Ljava/sql/PreparedStatement;->setFetchSize(I)V

    .line 90
    invoke-interface {p0}, Ljava/sql/PreparedStatement;->executeQuery()Ljava/sql/ResultSet;

    move-result-object v0

    .line 93
    :goto_2
    invoke-interface {v0}, Ljava/sql/ResultSet;->next()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    const-string v7, "losmid"

    invoke-interface {v0, v7}, Ljava/sql/ResultSet;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    const-string v7, "noise_class"

    invoke-static {v1, v0, v7}, Lbtools/mapcreator/DatabasePseudoTagProvider;->appendDBTag(Ljava/lang/StringBuilder;Ljava/sql/ResultSet;Ljava/lang/String;)V

    .line 97
    const-string v7, "river_class"

    invoke-static {v1, v0, v7}, Lbtools/mapcreator/DatabasePseudoTagProvider;->appendDBTag(Ljava/lang/StringBuilder;Ljava/sql/ResultSet;Ljava/lang/String;)V

    .line 98
    const-string v7, "forest_class"

    invoke-static {v1, v0, v7}, Lbtools/mapcreator/DatabasePseudoTagProvider;->appendDBTag(Ljava/lang/StringBuilder;Ljava/sql/ResultSet;Ljava/lang/String;)V

    .line 99
    const-string v7, "town_class"

    invoke-static {v1, v0, v7}, Lbtools/mapcreator/DatabasePseudoTagProvider;->appendDBTag(Ljava/lang/StringBuilder;Ljava/sql/ResultSet;Ljava/lang/String;)V

    .line 100
    const-string v7, "traffic_class"

    invoke-static {v1, v0, v7}, Lbtools/mapcreator/DatabasePseudoTagProvider;->appendDBTag(Ljava/lang/StringBuilder;Ljava/sql/ResultSet;Ljava/lang/String;)V

    .line 101
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    add-long/2addr v5, v10

    goto :goto_2

    .line 105
    :cond_3
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, ".. from database: way tag rows = "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz p0, :cond_4

    .line 106
    :try_start_6
    invoke-interface {p0}, Ljava/sql/PreparedStatement;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 107
    :cond_4
    :try_start_7
    invoke-virtual {v4}, Ljava/io/BufferedWriter;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    if-eqz v2, :cond_8

    :try_start_8
    invoke-interface {v2}, Ljava/sql/Connection;->close()V
    :try_end_8
    .catch Ljava/sql/SQLException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_7

    :catchall_0
    move-exception v0

    if-eqz p0, :cond_5

    .line 82
    :try_start_9
    invoke-interface {p0}, Ljava/sql/PreparedStatement;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    :try_start_a
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_2
    move-exception v0

    if-eqz p0, :cond_6

    .line 59
    :try_start_b
    invoke-interface {p0}, Ljava/sql/PreparedStatement;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception p0

    :try_start_c
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_4
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception p0

    .line 50
    :try_start_d
    invoke-virtual {v4}, Ljava/io/BufferedWriter;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    :try_start_e
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    move-exception p0

    if-eqz v2, :cond_7

    :try_start_f
    invoke-interface {v2}, Ljava/sql/Connection;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    goto :goto_6

    :catchall_7
    move-exception v0

    :try_start_10
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_6
    throw p0
    :try_end_10
    .catch Ljava/sql/SQLException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0

    :catch_0
    move-exception p0

    .line 111
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 112
    invoke-static {v3}, Ljava/lang/System;->exit(I)V

    goto :goto_7

    :catch_1
    move-exception p0

    .line 108
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {p0}, Ljava/sql/SQLException;->getSQLState()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/sql/SQLException;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "DatabasePseudoTagProvider execute sql .. SQL State: %s\n%s\n"

    invoke-virtual {v0, v1, p0}, Ljava/io/PrintStream;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 109
    invoke-static {v3}, Ljava/lang/System;->exit(I)V

    :cond_8
    :goto_7
    return-void
.end method

.method private tokenize(Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 343
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 344
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    .line 345
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 346
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x3b

    if-ne v4, v5, :cond_0

    .line 348
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 349
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_1

    .line 351
    :cond_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 354
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method


# virtual methods
.method public addNodeTags(Lbtools/mapcreator/NodeData;)V
    .locals 11

    .line 409
    iget-object v0, p0, Lbtools/mapcreator/DatabasePseudoTagProvider;->dbNodeData:Lbtools/util/FrozenLongMap;

    if-nez v0, :cond_0

    return-void

    .line 411
    :cond_0
    iget-wide v1, p1, Lbtools/mapcreator/NodeData;->nid:J

    invoke-virtual {v0, v1, v2}, Lbtools/util/FrozenLongMap;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_1

    return-void

    .line 416
    :cond_1
    iget-object v1, p1, Lbtools/mapcreator/NodeData;->tags:Ljava/util/Map;

    if-nez v1, :cond_2

    .line 417
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p1, Lbtools/mapcreator/NodeData;->tags:Ljava/util/Map;

    .line 420
    :cond_2
    iget-wide v1, p0, Lbtools/mapcreator/DatabasePseudoTagProvider;->cntOsmNodes:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lbtools/mapcreator/DatabasePseudoTagProvider;->cntOsmNodes:J

    const-wide/32 v5, 0xf4240

    .line 421
    rem-long v5, v1, v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_4

    .line 422
    iget-wide v5, p0, Lbtools/mapcreator/DatabasePseudoTagProvider;->cntNodesModified:J

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Osm Nodes processed="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " node modifs="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 423
    iget-object v2, p0, Lbtools/mapcreator/DatabasePseudoTagProvider;->pseudoTagsFound:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 424
    iget-object v6, p0, Lbtools/mapcreator/DatabasePseudoTagProvider;->pseudoTagsFound:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v9, " "

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 426
    :cond_3
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 429
    :cond_4
    iget-wide v1, p0, Lbtools/mapcreator/DatabasePseudoTagProvider;->cntNodesModified:J

    add-long/2addr v1, v3

    iput-wide v1, p0, Lbtools/mapcreator/DatabasePseudoTagProvider;->cntNodesModified:J

    .line 430
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 431
    iget-object v5, p1, Lbtools/mapcreator/NodeData;->tags:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    iget-object v5, p0, Lbtools/mapcreator/DatabasePseudoTagProvider;->pseudoTagsFound:Ljava/util/Map;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-nez v5, :cond_5

    .line 434
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 436
    :cond_5
    iget-object v6, p0, Lbtools/mapcreator/DatabasePseudoTagProvider;->pseudoTagsFound:Ljava/util/Map;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    add-long/2addr v9, v3

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v6, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    return-void
.end method

.method public addWayTags(JLjava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 376
    iget-object v0, p0, Lbtools/mapcreator/DatabasePseudoTagProvider;->dbWayData:Lbtools/util/FrozenLongMap;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_6

    .line 378
    const-string v0, "highway"

    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    .line 382
    :cond_1
    iget-wide v0, p0, Lbtools/mapcreator/DatabasePseudoTagProvider;->cntOsmWays:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lbtools/mapcreator/DatabasePseudoTagProvider;->cntOsmWays:J

    const-wide/32 v4, 0xf4240

    .line 383
    rem-long v4, v0, v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_3

    .line 384
    iget-wide v4, p0, Lbtools/mapcreator/DatabasePseudoTagProvider;->cntWayModified:J

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Osm Ways processed="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " way modifs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 385
    iget-object v1, p0, Lbtools/mapcreator/DatabasePseudoTagProvider;->pseudoTagsFound:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 386
    iget-object v5, p0, Lbtools/mapcreator/DatabasePseudoTagProvider;->pseudoTagsFound:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, " "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 388
    :cond_2
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 391
    :cond_3
    iget-object v0, p0, Lbtools/mapcreator/DatabasePseudoTagProvider;->dbWayData:Lbtools/util/FrozenLongMap;

    invoke-virtual {v0, p1, p2}, Lbtools/util/FrozenLongMap;->get(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_4

    return-void

    .line 396
    :cond_4
    iget-wide v0, p0, Lbtools/mapcreator/DatabasePseudoTagProvider;->cntWayModified:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lbtools/mapcreator/DatabasePseudoTagProvider;->cntWayModified:J

    .line 397
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 398
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    iget-object v1, p0, Lbtools/mapcreator/DatabasePseudoTagProvider;->pseudoTagsFound:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_5

    .line 401
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 403
    :cond_5
    iget-object v4, p0, Lbtools/mapcreator/DatabasePseudoTagProvider;->pseudoTagsFound:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    add-long/2addr v8, v2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    :goto_2
    return-void
.end method
