.class public Lbtools/mapcreator/RelationMerger;
.super Lbtools/mapcreator/MapCreatorBase;
.source "RelationMerger.java"


# instance fields
.field private expctxCheck:Lbtools/expressions/BExpressionContextWay;

.field private expctxReport:Lbtools/expressions/BExpressionContextWay;

.field private routesetall:Lbtools/util/CompactLongSet;

.field private routesets:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lbtools/util/CompactLongSet;",
            ">;"
        }
    .end annotation
.end field

.field private wayOutStream:Ljava/io/DataOutputStream;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lbtools/mapcreator/MapCreatorBase;-><init>()V

    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 32
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "*** RelationMerger: merge relations into ways"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 33
    array-length v0, p0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    .line 34
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "usage: java RelationMerger <way-file-in> <way-file-out> <relation-file> <lookup-file> <report-profile> <check-profile>"

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    .line 38
    :cond_0
    new-instance v1, Lbtools/mapcreator/RelationMerger;

    invoke-direct {v1}, Lbtools/mapcreator/RelationMerger;-><init>()V

    new-instance v2, Ljava/io/File;

    const/4 v0, 0x0

    aget-object v0, p0, v0

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    const/4 v0, 0x1

    aget-object v0, p0, v0

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    const/4 v0, 0x2

    aget-object v0, p0, v0

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    const/4 v0, 0x3

    aget-object v0, p0, v0

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;

    const/4 v0, 0x4

    aget-object v0, p0, v0

    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    const/4 v0, 0x5

    aget-object p0, p0, v0

    invoke-direct {v7, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v1 .. v7}, Lbtools/mapcreator/RelationMerger;->process(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public init(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 43
    const-string v0, "_"

    new-instance v1, Lbtools/expressions/BExpressionMetaData;

    invoke-direct {v1}, Lbtools/expressions/BExpressionMetaData;-><init>()V

    .line 44
    new-instance v2, Lbtools/expressions/BExpressionContextWay;

    invoke-direct {v2, v1}, Lbtools/expressions/BExpressionContextWay;-><init>(Lbtools/expressions/BExpressionMetaData;)V

    iput-object v2, p0, Lbtools/mapcreator/RelationMerger;->expctxReport:Lbtools/expressions/BExpressionContextWay;

    .line 45
    invoke-virtual {v1, p2}, Lbtools/expressions/BExpressionMetaData;->readMetaData(Ljava/io/File;)V

    .line 47
    new-instance v1, Lbtools/expressions/BExpressionMetaData;

    invoke-direct {v1}, Lbtools/expressions/BExpressionMetaData;-><init>()V

    .line 48
    new-instance v2, Lbtools/expressions/BExpressionContextWay;

    invoke-direct {v2, v1}, Lbtools/expressions/BExpressionContextWay;-><init>(Lbtools/expressions/BExpressionMetaData;)V

    iput-object v2, p0, Lbtools/mapcreator/RelationMerger;->expctxCheck:Lbtools/expressions/BExpressionContextWay;

    .line 49
    invoke-virtual {v1, p2}, Lbtools/expressions/BExpressionMetaData;->readMetaData(Ljava/io/File;)V

    .line 51
    iget-object p2, p0, Lbtools/mapcreator/RelationMerger;->expctxReport:Lbtools/expressions/BExpressionContextWay;

    const-string v1, "global"

    invoke-virtual {p2, p3, v1}, Lbtools/expressions/BExpressionContextWay;->parseFile(Ljava/io/File;Ljava/lang/String;)V

    .line 52
    iget-object p2, p0, Lbtools/mapcreator/RelationMerger;->expctxCheck:Lbtools/expressions/BExpressionContextWay;

    invoke-virtual {p2, p4, v1}, Lbtools/expressions/BExpressionContextWay;->parseFile(Ljava/io/File;Ljava/lang/String;)V

    .line 56
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lbtools/mapcreator/RelationMerger;->routesets:Ljava/util/Map;

    .line 57
    new-instance p2, Lbtools/util/CompactLongSet;

    invoke-direct {p2}, Lbtools/util/CompactLongSet;-><init>()V

    iput-object p2, p0, Lbtools/mapcreator/RelationMerger;->routesetall:Lbtools/util/CompactLongSet;

    .line 58
    invoke-virtual {p0, p1}, Lbtools/mapcreator/RelationMerger;->createInStream(Ljava/io/File;)Ljava/io/DataInputStream;

    move-result-object p1

    .line 61
    :goto_0
    :try_start_0
    invoke-static {p1}, Lbtools/mapcreator/RelationMerger;->readId(Ljava/io/DataInputStream;)J

    .line 62
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object p2

    .line 63
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object p3

    .line 64
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object p4

    .line 65
    const-string v1, "proposed"

    invoke-virtual {v1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x3

    goto :goto_1

    :cond_0
    const/4 p4, 0x2

    .line 67
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "route_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 70
    iget-object p3, p0, Lbtools/mapcreator/RelationMerger;->expctxCheck:Lbtools/expressions/BExpressionContextWay;

    invoke-virtual {p3, p2}, Lbtools/expressions/BExpressionContextWay;->getLookupNameIdx(Ljava/lang/String;)I

    move-result p3

    if-ltz p3, :cond_1

    .line 71
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 72
    iget-object p3, p0, Lbtools/mapcreator/RelationMerger;->routesets:Ljava/util/Map;

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lbtools/util/CompactLongSet;

    if-nez p3, :cond_2

    .line 74
    new-instance p3, Lbtools/util/CompactLongSet;

    invoke-direct {p3}, Lbtools/util/CompactLongSet;-><init>()V

    .line 75
    iget-object p4, p0, Lbtools/mapcreator/RelationMerger;->routesets:Ljava/util/Map;

    invoke-interface {p4, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const/4 p3, 0x0

    .line 80
    :cond_2
    :goto_2
    invoke-static {p1}, Lbtools/mapcreator/RelationMerger;->readId(Ljava/io/DataInputStream;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long p2, v1, v3

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    if-eqz p3, :cond_2

    .line 83
    invoke-virtual {p3, v1, v2}, Lbtools/util/CompactLongSet;->contains(J)Z

    move-result p2

    if-nez p2, :cond_2

    .line 84
    invoke-virtual {p3, v1, v2}, Lbtools/util/CompactLongSet;->add(J)Z

    .line 85
    iget-object p2, p0, Lbtools/mapcreator/RelationMerger;->routesetall:Lbtools/util/CompactLongSet;

    invoke-virtual {p2, v1, v2}, Lbtools/util/CompactLongSet;->add(J)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 90
    :catch_0
    invoke-virtual {p1}, Ljava/io/DataInputStream;->close()V

    .line 92
    iget-object p1, p0, Lbtools/mapcreator/RelationMerger;->routesets:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 93
    new-instance p3, Lbtools/util/FrozenLongSet;

    iget-object p4, p0, Lbtools/mapcreator/RelationMerger;->routesets:Ljava/util/Map;

    invoke-interface {p4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lbtools/util/CompactLongSet;

    invoke-direct {p3, p4}, Lbtools/util/FrozenLongSet;-><init>(Lbtools/util/CompactLongSet;)V

    .line 94
    iget-object p4, p0, Lbtools/mapcreator/RelationMerger;->routesets:Ljava/util/Map;

    invoke-interface {p4, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    sget-object p4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p3}, Lbtools/util/CompactLongSet;->size()I

    move-result p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "marked "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, " routes for key: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    return-void
.end method

.method public nextWay(Lbtools/mapcreator/WayData;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 114
    iget-object v0, p0, Lbtools/mapcreator/RelationMerger;->routesetall:Lbtools/util/CompactLongSet;

    iget-wide v1, p1, Lbtools/mapcreator/WayData;->wid:J

    invoke-virtual {v0, v1, v2}, Lbtools/util/CompactLongSet;->contains(J)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 117
    iget-object v0, p0, Lbtools/mapcreator/RelationMerger;->expctxReport:Lbtools/expressions/BExpressionContextWay;

    iget-object v1, p1, Lbtools/mapcreator/WayData;->description:[B

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lbtools/expressions/BExpressionContextWay;->evaluate(Z[B)V

    .line 118
    iget-object v0, p0, Lbtools/mapcreator/RelationMerger;->expctxReport:Lbtools/expressions/BExpressionContextWay;

    invoke-virtual {v0}, Lbtools/expressions/BExpressionContextWay;->getCostfactor()F

    move-result v0

    float-to-double v0, v0

    const-wide v3, 0x40c3880000000000L    # 10000.0

    cmpl-double v0, v0, v3

    const/4 v1, 0x1

    if-ltz v0, :cond_1

    .line 120
    iget-object v0, p0, Lbtools/mapcreator/RelationMerger;->expctxCheck:Lbtools/expressions/BExpressionContextWay;

    iget-object v5, p1, Lbtools/mapcreator/WayData;->description:[B

    invoke-virtual {v0, v2, v5}, Lbtools/expressions/BExpressionContextWay;->evaluate(Z[B)V

    .line 121
    iget-object v0, p0, Lbtools/mapcreator/RelationMerger;->expctxCheck:Lbtools/expressions/BExpressionContextWay;

    invoke-virtual {v0}, Lbtools/expressions/BExpressionContextWay;->getCostfactor()F

    move-result v0

    float-to-double v5, v0

    cmpg-double v0, v5, v3

    if-gez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 123
    :goto_0
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-wide v4, p1, Lbtools/mapcreator/WayData;->wid:J

    iget-object v6, p0, Lbtools/mapcreator/RelationMerger;->expctxReport:Lbtools/expressions/BExpressionContextWay;

    iget-object v7, p1, Lbtools/mapcreator/WayData;->description:[B

    invoke-virtual {v6, v2, v7}, Lbtools/expressions/BExpressionContextWay;->getKeyValueDescription(Z[B)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "** relation access conflict for wid = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " tags:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " (ok="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ")"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_4

    .line 127
    iget-object v0, p0, Lbtools/mapcreator/RelationMerger;->expctxReport:Lbtools/expressions/BExpressionContextWay;

    iget-object v3, p1, Lbtools/mapcreator/WayData;->description:[B

    invoke-virtual {v0, v3}, Lbtools/expressions/BExpressionContextWay;->decode([B)V

    .line 128
    iget-object v0, p0, Lbtools/mapcreator/RelationMerger;->routesets:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 129
    iget-object v4, p0, Lbtools/mapcreator/RelationMerger;->routesets:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbtools/util/CompactLongSet;

    .line 130
    iget-wide v5, p1, Lbtools/mapcreator/WayData;->wid:J

    invoke-virtual {v4, v5, v6}, Lbtools/util/CompactLongSet;->contains(J)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x5f

    .line 131
    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    .line 132
    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    add-int/2addr v4, v1

    .line 133
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 134
    iget-object v4, p0, Lbtools/mapcreator/RelationMerger;->expctxReport:Lbtools/expressions/BExpressionContextWay;

    invoke-virtual {v4, v5, v3}, Lbtools/expressions/BExpressionContextWay;->addSmallestLookupValue(Ljava/lang/String;I)V

    goto :goto_2

    .line 137
    :cond_3
    iget-object v0, p0, Lbtools/mapcreator/RelationMerger;->expctxReport:Lbtools/expressions/BExpressionContextWay;

    invoke-virtual {v0}, Lbtools/expressions/BExpressionContextWay;->encode()[B

    move-result-object v0

    iput-object v0, p1, Lbtools/mapcreator/WayData;->description:[B

    .line 140
    :cond_4
    iget-object v0, p0, Lbtools/mapcreator/RelationMerger;->wayOutStream:Ljava/io/DataOutputStream;

    if-eqz v0, :cond_5

    .line 141
    invoke-virtual {p1, v0}, Lbtools/mapcreator/WayData;->writeTo(Ljava/io/DataOutputStream;)V

    :cond_5
    return-void
.end method

.method public process(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 100
    invoke-virtual {p0, p3, p4, p5, p6}, Lbtools/mapcreator/RelationMerger;->init(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    .line 103
    invoke-virtual {p0, p2}, Lbtools/mapcreator/RelationMerger;->createOutStream(Ljava/io/File;)Lbtools/util/DiffCoderDataOutputStream;

    move-result-object p2

    iput-object p2, p0, Lbtools/mapcreator/RelationMerger;->wayOutStream:Ljava/io/DataOutputStream;

    .line 104
    new-instance p2, Lbtools/mapcreator/WayIterator;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lbtools/mapcreator/WayIterator;-><init>(Lbtools/mapcreator/WayListener;Z)V

    invoke-virtual {p2, p1}, Lbtools/mapcreator/WayIterator;->processFile(Ljava/io/File;)V

    .line 105
    iget-object p1, p0, Lbtools/mapcreator/RelationMerger;->wayOutStream:Ljava/io/DataOutputStream;

    invoke-virtual {p1}, Ljava/io/DataOutputStream;->close()V

    return-void
.end method
