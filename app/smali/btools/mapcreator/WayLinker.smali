.class public Lbtools/mapcreator/WayLinker;
.super Lbtools/mapcreator/MapCreatorBase;
.source "WayLinker.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbtools/mapcreator/WayLinker$ThreadController;
    }
.end annotation


# instance fields
.field private abUnifier:Lbtools/util/ByteArrayUnifier;

.field private borderFileIn:Ljava/io/File;

.field private borderSet:Lbtools/util/CompactLongSet;

.field private cellsize:I

.field private creationTimeStamp:J

.field private dataTilesOut:Ljava/io/File;

.field private dataTilesSuffix:Ljava/lang/String;

.field private divisor:I

.field private elevationType:B

.field private expctxWay:Lbtools/expressions/BExpressionContextWay;

.field private isSlave:Z

.field private lookupMinorVersion:S

.field private lookupVersion:S

.field private microCacheEncoding:I

.field private minLat:I

.field private minLon:I

.field private nodeTilesIn:Ljava/io/File;

.field private nodesList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbtools/mapcreator/OsmNodeP;",
            ">;"
        }
    .end annotation
.end field

.field private nodesMap:Lbtools/util/CompactLongMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbtools/util/CompactLongMap<",
            "Lbtools/mapcreator/OsmNodeP;",
            ">;"
        }
    .end annotation
.end field

.field private readingBorder:Z

.field private skipEncodingCheck:Z

.field private tc:Lbtools/mapcreator/WayLinker$ThreadController;

.field private wayTilesIn:Ljava/io/File;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 36
    invoke-direct {p0}, Lbtools/mapcreator/MapCreatorBase;-><init>()V

    const/4 v0, 0x2

    .line 62
    iput v0, p0, Lbtools/mapcreator/WayLinker;->microCacheEncoding:I

    const/16 v0, 0x20

    .line 63
    iput v0, p0, Lbtools/mapcreator/WayLinker;->divisor:I

    const v1, 0xf4240

    .line 64
    div-int/2addr v1, v0

    iput v1, p0, Lbtools/mapcreator/WayLinker;->cellsize:I

    return-void
.end method

.method private _process(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 154
    iput-object p1, p0, Lbtools/mapcreator/WayLinker;->nodeTilesIn:Ljava/io/File;

    .line 155
    iput-object p2, p0, Lbtools/mapcreator/WayLinker;->wayTilesIn:Ljava/io/File;

    .line 156
    iput-object p7, p0, Lbtools/mapcreator/WayLinker;->dataTilesOut:Ljava/io/File;

    .line 157
    iput-object p3, p0, Lbtools/mapcreator/WayLinker;->borderFileIn:Ljava/io/File;

    .line 158
    iput-object p8, p0, Lbtools/mapcreator/WayLinker;->dataTilesSuffix:Ljava/lang/String;

    .line 160
    new-instance p1, Lbtools/expressions/BExpressionMetaData;

    invoke-direct {p1}, Lbtools/expressions/BExpressionMetaData;-><init>()V

    .line 163
    new-instance p2, Lbtools/expressions/BExpressionContextWay;

    invoke-direct {p2, p1}, Lbtools/expressions/BExpressionContextWay;-><init>(Lbtools/expressions/BExpressionMetaData;)V

    iput-object p2, p0, Lbtools/mapcreator/WayLinker;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    .line 164
    invoke-virtual {p1, p5}, Lbtools/expressions/BExpressionMetaData;->readMetaData(Ljava/io/File;)V

    .line 166
    iget-short p2, p1, Lbtools/expressions/BExpressionMetaData;->lookupVersion:S

    iput-short p2, p0, Lbtools/mapcreator/WayLinker;->lookupVersion:S

    .line 167
    iget-short p1, p1, Lbtools/expressions/BExpressionMetaData;->lookupMinorVersion:S

    iput-short p1, p0, Lbtools/mapcreator/WayLinker;->lookupMinorVersion:S

    .line 169
    iget-object p1, p0, Lbtools/mapcreator/WayLinker;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    const-string p2, "global"

    invoke-virtual {p1, p6, p2}, Lbtools/expressions/BExpressionContextWay;->parseFile(Ljava/io/File;Ljava/lang/String;)V

    .line 171
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lbtools/mapcreator/WayLinker;->creationTimeStamp:J

    .line 173
    new-instance p1, Lbtools/util/ByteArrayUnifier;

    const/16 p2, 0x4000

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lbtools/util/ByteArrayUnifier;-><init>(IZ)V

    iput-object p1, p0, Lbtools/mapcreator/WayLinker;->abUnifier:Lbtools/util/ByteArrayUnifier;

    .line 175
    const-string p1, "skipEncodingCheck"

    invoke-static {p1}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lbtools/mapcreator/WayLinker;->skipEncodingCheck:Z

    return-void
.end method

.method private checkRestriction(Lbtools/mapcreator/OsmNodeP;Lbtools/mapcreator/OsmNodeP;Lbtools/mapcreator/WayData;)V
    .locals 1

    const/4 v0, 0x1

    .line 310
    invoke-direct {p0, p1, p2, p3, v0}, Lbtools/mapcreator/WayLinker;->checkRestriction(Lbtools/mapcreator/OsmNodeP;Lbtools/mapcreator/OsmNodeP;Lbtools/mapcreator/WayData;Z)V

    const/4 v0, 0x0

    .line 311
    invoke-direct {p0, p2, p1, p3, v0}, Lbtools/mapcreator/WayLinker;->checkRestriction(Lbtools/mapcreator/OsmNodeP;Lbtools/mapcreator/OsmNodeP;Lbtools/mapcreator/WayData;Z)V

    return-void
.end method

.method private checkRestriction(Lbtools/mapcreator/OsmNodeP;Lbtools/mapcreator/OsmNodeP;Lbtools/mapcreator/WayData;Z)V
    .locals 7

    .line 315
    invoke-virtual {p2}, Lbtools/mapcreator/OsmNodeP;->getFirstRestriction()Lbtools/mapcreator/RestrictionData;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_4

    .line 317
    iget-wide v1, v0, Lbtools/mapcreator/RestrictionData;->fromWid:J

    iget-wide v3, p3, Lbtools/mapcreator/WayData;->wid:J

    cmp-long v1, v1, v3

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 318
    iget v1, v0, Lbtools/mapcreator/RestrictionData;->fromLon:I

    if-eqz v1, :cond_0

    if-eqz p4, :cond_1

    .line 319
    :cond_0
    iget v1, p1, Lbtools/mapcreator/OsmNodeP;->ilon:I

    iput v1, v0, Lbtools/mapcreator/RestrictionData;->fromLon:I

    .line 320
    iget v1, p1, Lbtools/mapcreator/OsmNodeP;->ilat:I

    iput v1, v0, Lbtools/mapcreator/RestrictionData;->fromLat:I

    .line 321
    iget-byte v1, p1, Lbtools/mapcreator/OsmNodeP;->bits:B

    or-int/lit8 v1, v1, 0x40

    int-to-byte v1, v1

    iput-byte v1, p1, Lbtools/mapcreator/OsmNodeP;->bits:B

    .line 322
    invoke-direct {p0, p2, p3}, Lbtools/mapcreator/WayLinker;->isEndNode(Lbtools/mapcreator/OsmNodeP;Lbtools/mapcreator/WayData;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 323
    iput-boolean v2, v0, Lbtools/mapcreator/RestrictionData;->badWayMatch:Z

    .line 327
    :cond_1
    iget-wide v3, v0, Lbtools/mapcreator/RestrictionData;->toWid:J

    iget-wide v5, p3, Lbtools/mapcreator/WayData;->wid:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_3

    .line 328
    iget v1, v0, Lbtools/mapcreator/RestrictionData;->toLon:I

    if-eqz v1, :cond_2

    if-nez p4, :cond_3

    .line 329
    :cond_2
    iget v1, p1, Lbtools/mapcreator/OsmNodeP;->ilon:I

    iput v1, v0, Lbtools/mapcreator/RestrictionData;->toLon:I

    .line 330
    iget v1, p1, Lbtools/mapcreator/OsmNodeP;->ilat:I

    iput v1, v0, Lbtools/mapcreator/RestrictionData;->toLat:I

    .line 331
    iget-byte v1, p1, Lbtools/mapcreator/OsmNodeP;->bits:B

    or-int/lit8 v1, v1, 0x40

    int-to-byte v1, v1

    iput-byte v1, p1, Lbtools/mapcreator/OsmNodeP;->bits:B

    .line 332
    invoke-direct {p0, p2, p3}, Lbtools/mapcreator/WayLinker;->isEndNode(Lbtools/mapcreator/OsmNodeP;Lbtools/mapcreator/WayData;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 333
    iput-boolean v2, v0, Lbtools/mapcreator/RestrictionData;->badWayMatch:Z

    .line 337
    :cond_3
    iget-object v0, v0, Lbtools/mapcreator/RestrictionData;->next:Lbtools/mapcreator/RestrictionData;

    goto :goto_0

    :cond_4
    return-void
.end method

.method private compileFileIndex([JSS)[B
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 554
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 555
    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x19

    if-ge v2, v3, :cond_1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    int-to-long v3, p3

    goto :goto_1

    :cond_0
    int-to-long v3, p2

    :goto_1
    const/16 v5, 0x30

    shl-long/2addr v3, v5

    .line 559
    aget-wide v5, p1, v2

    or-long/2addr v3, v5

    invoke-virtual {v1, v3, v4}, Ljava/io/DataOutputStream;->writeLong(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 561
    :cond_1
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->close()V

    .line 562
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    return-object p1
.end method

.method private compileSubFileIndex([I)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 566
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 567
    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v2, 0x0

    .line 568
    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_0

    .line 569
    aget v3, p1, v2

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 571
    :cond_0
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->close()V

    .line 572
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    return-object p1
.end method

.method private isEndNode(Lbtools/mapcreator/OsmNodeP;Lbtools/mapcreator/WayData;)Z
    .locals 5

    .line 342
    iget-object v0, p0, Lbtools/mapcreator/WayLinker;->nodesMap:Lbtools/util/CompactLongMap;

    iget-object v1, p2, Lbtools/mapcreator/WayData;->nodes:Lbtools/util/LongList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lbtools/util/LongList;->get(I)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lbtools/util/CompactLongMap;->get(J)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lbtools/mapcreator/WayLinker;->nodesMap:Lbtools/util/CompactLongMap;

    iget-object v3, p2, Lbtools/mapcreator/WayData;->nodes:Lbtools/util/LongList;

    iget-object p2, p2, Lbtools/mapcreator/WayData;->nodes:Lbtools/util/LongList;

    invoke-virtual {p2}, Lbtools/util/LongList;->size()I

    move-result p2

    sub-int/2addr p2, v1

    invoke-virtual {v3, p2}, Lbtools/util/LongList;->get(I)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lbtools/util/CompactLongMap;->get(J)Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    :cond_0
    move v2, v1

    :cond_1
    return v2
.end method

.method public static main([Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 116
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "*** WayLinker: Format a region of an OSM map for routing"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 117
    array-length v0, p0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    .line 118
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "usage: java WayLinker <node-tiles-in> <way-tiles-in> <bordernodes> <restrictions> <lookup-file> <profile-file> <data-tiles-out> <data-tiles-suffix> "

    .line 119
    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    .line 123
    :cond_0
    new-instance v1, Lbtools/mapcreator/WayLinker;

    invoke-direct {v1}, Lbtools/mapcreator/WayLinker;-><init>()V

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

    aget-object v0, p0, v0

    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/io/File;

    const/4 v0, 0x6

    aget-object v0, p0, v0

    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x7

    aget-object v9, p0, v0

    invoke-virtual/range {v1 .. v9}, Lbtools/mapcreator/WayLinker;->process(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 126
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "dumping bad TRs"

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 127
    invoke-static {}, Lbtools/mapcreator/RestrictionData;->dumpBadTRs()V

    return-void
.end method

.method private reset()V
    .locals 1

    const/4 v0, -0x1

    .line 109
    iput v0, p0, Lbtools/mapcreator/WayLinker;->minLon:I

    .line 110
    iput v0, p0, Lbtools/mapcreator/WayLinker;->minLat:I

    .line 111
    new-instance v0, Lbtools/util/CompactLongMap;

    invoke-direct {v0}, Lbtools/util/CompactLongMap;-><init>()V

    iput-object v0, p0, Lbtools/mapcreator/WayLinker;->nodesMap:Lbtools/util/CompactLongMap;

    .line 112
    new-instance v0, Lbtools/util/CompactLongSet;

    invoke-direct {v0}, Lbtools/util/CompactLongSet;-><init>()V

    iput-object v0, p0, Lbtools/mapcreator/WayLinker;->borderSet:Lbtools/util/CompactLongSet;

    return-void
.end method


# virtual methods
.method public nextNode(Lbtools/mapcreator/NodeData;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 277
    iget-object v0, p1, Lbtools/mapcreator/NodeData;->description:[B

    if-nez v0, :cond_0

    new-instance v0, Lbtools/mapcreator/OsmNodeP;

    invoke-direct {v0}, Lbtools/mapcreator/OsmNodeP;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lbtools/mapcreator/OsmNodePT;

    iget-object v1, p1, Lbtools/mapcreator/NodeData;->description:[B

    invoke-direct {v0, v1}, Lbtools/mapcreator/OsmNodePT;-><init>([B)V

    .line 278
    :goto_0
    iget v1, p1, Lbtools/mapcreator/NodeData;->ilon:I

    iput v1, v0, Lbtools/mapcreator/OsmNodeP;->ilon:I

    .line 279
    iget v1, p1, Lbtools/mapcreator/NodeData;->ilat:I

    iput v1, v0, Lbtools/mapcreator/OsmNodeP;->ilat:I

    .line 280
    iget-short v1, p1, Lbtools/mapcreator/NodeData;->selev:S

    iput-short v1, v0, Lbtools/mapcreator/OsmNodeP;->selev:S

    .line 282
    iget-boolean v1, p0, Lbtools/mapcreator/WayLinker;->readingBorder:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lbtools/mapcreator/WayLinker;->borderSet:Lbtools/util/CompactLongSet;

    iget-wide v2, p1, Lbtools/mapcreator/NodeData;->nid:J

    invoke-virtual {v1, v2, v3}, Lbtools/util/CompactLongSet;->contains(J)Z

    move-result v1

    if-nez v1, :cond_2

    .line 283
    :cond_1
    iget-object v1, p0, Lbtools/mapcreator/WayLinker;->nodesMap:Lbtools/util/CompactLongMap;

    iget-wide v2, p1, Lbtools/mapcreator/NodeData;->nid:J

    invoke-virtual {v1, v2, v3, v0}, Lbtools/util/CompactLongMap;->fastPut(JLjava/lang/Object;)V

    .line 286
    :cond_2
    iget-boolean v1, p0, Lbtools/mapcreator/WayLinker;->readingBorder:Z

    if-eqz v1, :cond_3

    .line 287
    iget-byte v1, v0, Lbtools/mapcreator/OsmNodeP;->bits:B

    or-int/lit8 v1, v1, 0x4

    int-to-byte v1, v1

    iput-byte v1, v0, Lbtools/mapcreator/OsmNodeP;->bits:B

    .line 288
    iget-object v0, p0, Lbtools/mapcreator/WayLinker;->borderSet:Lbtools/util/CompactLongSet;

    iget-wide v1, p1, Lbtools/mapcreator/NodeData;->nid:J

    invoke-virtual {v0, v1, v2}, Lbtools/util/CompactLongSet;->fastAdd(J)V

    return-void

    .line 293
    :cond_3
    iget p1, v0, Lbtools/mapcreator/OsmNodeP;->ilon:I

    const v1, 0x4c4b40

    div-int/2addr p1, v1

    mul-int/2addr p1, v1

    .line 294
    iget v2, v0, Lbtools/mapcreator/OsmNodeP;->ilat:I

    div-int/2addr v2, v1

    mul-int/2addr v2, v1

    .line 295
    iget v1, p0, Lbtools/mapcreator/WayLinker;->minLon:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_4

    .line 296
    iput p1, p0, Lbtools/mapcreator/WayLinker;->minLon:I

    .line 297
    :cond_4
    iget v1, p0, Lbtools/mapcreator/WayLinker;->minLat:I

    if-ne v1, v3, :cond_5

    .line 298
    iput v2, p0, Lbtools/mapcreator/WayLinker;->minLat:I

    .line 299
    :cond_5
    iget v1, p0, Lbtools/mapcreator/WayLinker;->minLat:I

    if-ne v1, v2, :cond_6

    iget v1, p0, Lbtools/mapcreator/WayLinker;->minLon:I

    if-ne v1, p1, :cond_6

    return-void

    .line 300
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    iget v1, v0, Lbtools/mapcreator/OsmNodeP;->ilon:I

    iget v0, v0, Lbtools/mapcreator/OsmNodeP;->ilat:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "inconsistent node: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public nextWay(Lbtools/mapcreator/WayData;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 347
    iget-object v0, p0, Lbtools/mapcreator/WayLinker;->abUnifier:Lbtools/util/ByteArrayUnifier;

    iget-object v1, p1, Lbtools/mapcreator/WayData;->description:[B

    invoke-virtual {v0, v1}, Lbtools/util/ByteArrayUnifier;->unify([B)[B

    move-result-object v0

    .line 350
    iget-object v1, p0, Lbtools/mapcreator/WayLinker;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lbtools/expressions/BExpressionContextWay;->evaluate(Z[B)V

    .line 351
    iget-object v1, p0, Lbtools/mapcreator/WayLinker;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    invoke-virtual {v1}, Lbtools/expressions/BExpressionContextWay;->getCostfactor()F

    move-result v1

    float-to-double v3, v1

    const-wide v5, 0x40c3880000000000L    # 10000.0

    cmpg-double v1, v3, v5

    const/4 v3, 0x1

    if-gez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    .line 352
    :goto_0
    iget-object v4, p0, Lbtools/mapcreator/WayLinker;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    invoke-virtual {v4, v3, v0}, Lbtools/expressions/BExpressionContextWay;->evaluate(Z[B)V

    .line 353
    iget-object v4, p0, Lbtools/mapcreator/WayLinker;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    invoke-virtual {v4}, Lbtools/expressions/BExpressionContextWay;->getCostfactor()F

    move-result v4

    float-to-double v7, v4

    cmpg-double v4, v7, v5

    if-gez v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    or-int/2addr v1, v4

    if-nez v1, :cond_2

    return-void

    .line 358
    :cond_2
    iget-object v1, p0, Lbtools/mapcreator/WayLinker;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    invoke-virtual {v1, v0}, Lbtools/expressions/BExpressionContextWay;->decode([B)V

    .line 359
    iget-object v1, p0, Lbtools/mapcreator/WayLinker;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    const-string v4, "bridge"

    invoke-virtual {v1, v4}, Lbtools/expressions/BExpressionContextWay;->getBooleanLookupValue(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    int-to-byte v1, v3

    goto :goto_2

    :cond_3
    move v1, v2

    .line 361
    :goto_2
    iget-object v3, p0, Lbtools/mapcreator/WayLinker;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    const-string v4, "tunnel"

    invoke-virtual {v3, v4}, Lbtools/expressions/BExpressionContextWay;->getBooleanLookupValue(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    or-int/lit8 v1, v1, 0x2

    int-to-byte v1, v1

    :cond_4
    const/4 v3, 0x0

    .line 366
    :goto_3
    iget-object v4, p1, Lbtools/mapcreator/WayData;->nodes:Lbtools/util/LongList;

    invoke-virtual {v4}, Lbtools/util/LongList;->size()I

    move-result v4

    if-ge v2, v4, :cond_8

    .line 367
    iget-object v4, p1, Lbtools/mapcreator/WayData;->nodes:Lbtools/util/LongList;

    invoke-virtual {v4, v2}, Lbtools/util/LongList;->get(I)J

    move-result-wide v4

    .line 369
    iget-object v6, p0, Lbtools/mapcreator/WayLinker;->nodesMap:Lbtools/util/CompactLongMap;

    invoke-virtual {v6, v4, v5}, Lbtools/util/CompactLongMap;->get(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbtools/mapcreator/OsmNodeP;

    if-eqz v3, :cond_6

    if-eqz v4, :cond_6

    if-eq v3, v4, :cond_6

    .line 372
    invoke-direct {p0, v3, v4, p1}, Lbtools/mapcreator/WayLinker;->checkRestriction(Lbtools/mapcreator/OsmNodeP;Lbtools/mapcreator/OsmNodeP;Lbtools/mapcreator/WayData;)V

    .line 374
    invoke-virtual {v4, v3}, Lbtools/mapcreator/OsmNodeP;->createLink(Lbtools/mapcreator/OsmNodeP;)Lbtools/mapcreator/OsmLinkP;

    move-result-object v5

    .line 376
    iput-object v0, v5, Lbtools/mapcreator/OsmLinkP;->descriptionBitmap:[B

    .line 378
    iget v5, v3, Lbtools/mapcreator/OsmNodeP;->ilon:I

    iget v6, p0, Lbtools/mapcreator/WayLinker;->cellsize:I

    div-int/2addr v5, v6

    iget v6, v4, Lbtools/mapcreator/OsmNodeP;->ilon:I

    iget v7, p0, Lbtools/mapcreator/WayLinker;->cellsize:I

    div-int/2addr v6, v7

    if-ne v5, v6, :cond_5

    iget v3, v3, Lbtools/mapcreator/OsmNodeP;->ilat:I

    iget v5, p0, Lbtools/mapcreator/WayLinker;->cellsize:I

    div-int/2addr v3, v5

    iget v5, v4, Lbtools/mapcreator/OsmNodeP;->ilat:I

    iget v6, p0, Lbtools/mapcreator/WayLinker;->cellsize:I

    div-int/2addr v5, v6

    if-eq v3, v5, :cond_6

    .line 379
    :cond_5
    invoke-virtual {v4}, Lbtools/mapcreator/OsmNodeP;->incWayCount()V

    :cond_6
    if-eqz v4, :cond_7

    .line 384
    iget-byte v3, v4, Lbtools/mapcreator/OsmNodeP;->bits:B

    or-int/2addr v3, v1

    int-to-byte v3, v3

    iput-byte v3, v4, Lbtools/mapcreator/OsmNodeP;->bits:B

    .line 385
    invoke-virtual {v4}, Lbtools/mapcreator/OsmNodeP;->incWayCount()V

    :cond_7
    add-int/lit8 v2, v2, 0x1

    move-object v3, v4

    goto :goto_3

    :cond_8
    return-void
.end method

.method public process(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 132
    new-instance v9, Lbtools/mapcreator/WayLinker;

    invoke-direct {v9}, Lbtools/mapcreator/WayLinker;-><init>()V

    .line 133
    new-instance v10, Lbtools/mapcreator/WayLinker;

    invoke-direct {v10}, Lbtools/mapcreator/WayLinker;-><init>()V

    const/4 v0, 0x1

    .line 134
    iput-boolean v0, v10, Lbtools/mapcreator/WayLinker;->isSlave:Z

    const/4 v0, 0x0

    .line 135
    iput-boolean v0, v9, Lbtools/mapcreator/WayLinker;->isSlave:Z

    .line 137
    new-instance v0, Lbtools/mapcreator/WayLinker$ThreadController;

    invoke-direct {v0}, Lbtools/mapcreator/WayLinker$ThreadController;-><init>()V

    .line 138
    iput-object v0, v10, Lbtools/mapcreator/WayLinker;->tc:Lbtools/mapcreator/WayLinker$ThreadController;

    .line 139
    iput-object v0, v9, Lbtools/mapcreator/WayLinker;->tc:Lbtools/mapcreator/WayLinker$ThreadController;

    move-object v0, v9

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    .line 141
    invoke-direct/range {v0 .. v8}, Lbtools/mapcreator/WayLinker;->_process(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    move-object v0, v10

    .line 142
    invoke-direct/range {v0 .. v8}, Lbtools/mapcreator/WayLinker;->_process(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 144
    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v9}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 145
    new-instance v1, Ljava/lang/Thread;

    invoke-direct {v1, v10}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 146
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 147
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 148
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    .line 149
    invoke-virtual {v1}, Ljava/lang/Thread;->join()V

    return-void
.end method

.method public run()V
    .locals 8

    const-string v0, "******* thread (slave="

    const-wide/16 v1, 0x0

    .line 183
    :try_start_0
    new-instance v3, Lbtools/mapcreator/WayIterator;

    iget-boolean v4, p0, Lbtools/mapcreator/WayLinker;->isSlave:Z

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    invoke-direct {v3, p0, v5, v4}, Lbtools/mapcreator/WayIterator;-><init>(Lbtools/mapcreator/WayListener;ZZ)V

    iget-object v4, p0, Lbtools/mapcreator/WayLinker;->wayTilesIn:Ljava/io/File;

    const-string v5, ".wt5"

    invoke-virtual {v3, v4, v5}, Lbtools/mapcreator/WayIterator;->processDir(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    iget-boolean v0, p0, Lbtools/mapcreator/WayLinker;->isSlave:Z

    if-nez v0, :cond_0

    .line 189
    iget-object v0, p0, Lbtools/mapcreator/WayLinker;->tc:Lbtools/mapcreator/WayLinker$ThreadController;

    invoke-virtual {v0, v1, v2}, Lbtools/mapcreator/WayLinker$ThreadController;->setCurrentMasterSize(J)Z

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 185
    :try_start_1
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-boolean v5, p0, Lbtools/mapcreator/WayLinker;->isSlave:Z

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ") got Exception: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 186
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    :goto_0
    iget-boolean v3, p0, Lbtools/mapcreator/WayLinker;->isSlave:Z

    if-nez v3, :cond_1

    .line 189
    iget-object v3, p0, Lbtools/mapcreator/WayLinker;->tc:Lbtools/mapcreator/WayLinker$ThreadController;

    invoke-virtual {v3, v1, v2}, Lbtools/mapcreator/WayLinker$ThreadController;->setCurrentMasterSize(J)Z

    .line 191
    :cond_1
    throw v0
.end method

.method public wayFileEnd(Ljava/io/File;)V
    .locals 43
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 392
    iget v1, v0, Lbtools/mapcreator/WayLinker;->divisor:I

    mul-int/2addr v1, v1

    mul-int/lit8 v2, v1, 0x4

    const/4 v3, 0x0

    .line 395
    iput-object v3, v0, Lbtools/mapcreator/WayLinker;->nodesMap:Lbtools/util/CompactLongMap;

    .line 396
    iput-object v3, v0, Lbtools/mapcreator/WayLinker;->borderSet:Lbtools/util/CompactLongSet;

    const/high16 v4, 0xa00000

    .line 398
    new-array v5, v4, [B

    .line 399
    new-array v4, v4, [B

    .line 401
    iget v6, v0, Lbtools/mapcreator/WayLinker;->minLon:I

    const v7, 0x4c4b40

    add-int/2addr v6, v7

    .line 402
    iget v8, v0, Lbtools/mapcreator/WayLinker;->minLat:I

    add-int/2addr v8, v7

    .line 405
    iget-object v7, v0, Lbtools/mapcreator/WayLinker;->nodesList:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbtools/mapcreator/OsmNodeP;

    if-eqz v9, :cond_0

    .line 406
    invoke-virtual {v9}, Lbtools/mapcreator/OsmNodeP;->getFirstLink()Lbtools/mapcreator/OsmLinkP;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v9}, Lbtools/mapcreator/OsmNodeP;->isTransferNode()Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_0

    .line 408
    :cond_1
    invoke-virtual {v9}, Lbtools/mapcreator/OsmNodeP;->checkDuplicateTargets()V

    goto :goto_0

    .line 413
    :cond_2
    iget v7, v0, Lbtools/mapcreator/WayLinker;->minLon:I

    sub-int v7, v6, v7

    const v9, 0xf4240

    div-int v12, v7, v9

    .line 414
    iget v7, v0, Lbtools/mapcreator/WayLinker;->minLat:I

    sub-int v7, v8, v7

    div-int v13, v7, v9

    .line 417
    new-instance v14, Lbtools/util/LazyArrayOfLists;

    mul-int v7, v12, v13

    invoke-direct {v14, v7}, Lbtools/util/LazyArrayOfLists;-><init>(I)V

    .line 418
    iget-object v7, v0, Lbtools/mapcreator/WayLinker;->nodesList:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbtools/mapcreator/OsmNodeP;

    if-eqz v10, :cond_3

    .line 419
    invoke-virtual {v10}, Lbtools/mapcreator/OsmNodeP;->getFirstLink()Lbtools/mapcreator/OsmLinkP;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v10}, Lbtools/mapcreator/OsmNodeP;->isTransferNode()Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_1

    .line 421
    :cond_4
    iget v11, v10, Lbtools/mapcreator/OsmNodeP;->ilon:I

    iget v15, v0, Lbtools/mapcreator/WayLinker;->minLon:I

    if-lt v11, v15, :cond_3

    iget v11, v10, Lbtools/mapcreator/OsmNodeP;->ilon:I

    if-ge v11, v6, :cond_3

    iget v11, v10, Lbtools/mapcreator/OsmNodeP;->ilat:I

    iget v15, v0, Lbtools/mapcreator/WayLinker;->minLat:I

    if-lt v11, v15, :cond_3

    iget v11, v10, Lbtools/mapcreator/OsmNodeP;->ilat:I

    if-lt v11, v8, :cond_5

    goto :goto_1

    .line 423
    :cond_5
    iget v11, v10, Lbtools/mapcreator/OsmNodeP;->ilon:I

    iget v15, v0, Lbtools/mapcreator/WayLinker;->minLon:I

    sub-int/2addr v11, v15

    div-int/2addr v11, v9

    .line 424
    iget v15, v10, Lbtools/mapcreator/OsmNodeP;->ilat:I

    iget v3, v0, Lbtools/mapcreator/WayLinker;->minLat:I

    sub-int/2addr v15, v3

    div-int/2addr v15, v9

    mul-int/2addr v11, v13

    add-int/2addr v11, v15

    .line 427
    invoke-virtual {v14, v11}, Lbtools/util/LazyArrayOfLists;->getList(I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    goto :goto_1

    .line 429
    :cond_6
    iput-object v3, v0, Lbtools/mapcreator/WayLinker;->nodesList:Ljava/util/List;

    .line 430
    invoke-virtual {v14}, Lbtools/util/LazyArrayOfLists;->trimAll()V

    .line 433
    iget-object v3, v0, Lbtools/mapcreator/WayLinker;->dataTilesOut:Ljava/io/File;

    iget-object v6, v0, Lbtools/mapcreator/WayLinker;->dataTilesSuffix:Ljava/lang/String;

    move-object/from16 v7, p1

    invoke-virtual {v0, v7, v3, v6}, Lbtools/mapcreator/WayLinker;->fileFromTemplate(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    .line 434
    invoke-virtual {v0, v3}, Lbtools/mapcreator/WayLinker;->createOutStream(Ljava/io/File;)Lbtools/util/DiffCoderDataOutputStream;

    move-result-object v15

    const/16 v11, 0x19

    .line 436
    new-array v10, v11, [J

    .line 437
    new-array v9, v11, [I

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v11, :cond_7

    move-object/from16 p1, v9

    const-wide/16 v8, 0x0

    .line 441
    invoke-virtual {v15, v8, v9}, Ljava/io/DataOutputStream;->writeLong(J)V

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v9, p1

    goto :goto_2

    :cond_7
    move-object/from16 p1, v9

    const-wide/16 v6, 0xc8

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v12, :cond_16

    move-wide/from16 v17, v6

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v13, :cond_15

    mul-int v6, v9, v13

    add-int v7, v6, v8

    .line 449
    invoke-virtual {v14, v7}, Lbtools/util/LazyArrayOfLists;->getSize(I)I

    move-result v6

    if-lez v6, :cond_14

    .line 450
    invoke-virtual {v14, v7}, Lbtools/util/LazyArrayOfLists;->getList(I)Ljava/util/List;

    move-result-object v6

    move/from16 v19, v2

    .line 452
    new-instance v2, Lbtools/util/LazyArrayOfLists;

    invoke-direct {v2, v1}, Lbtools/util/LazyArrayOfLists;-><init>(I)V

    move/from16 v20, v12

    .line 453
    new-array v12, v1, [[B

    move/from16 v22, v7

    const/4 v11, 0x0

    .line 454
    :goto_5
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-ge v11, v7, :cond_8

    .line 455
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbtools/mapcreator/OsmNodeP;

    move-object/from16 v23, v6

    .line 456
    iget v6, v7, Lbtools/mapcreator/OsmNodeP;->ilon:I

    move-object/from16 v24, v10

    iget v10, v0, Lbtools/mapcreator/WayLinker;->minLon:I

    sub-int/2addr v6, v10

    iget v10, v0, Lbtools/mapcreator/WayLinker;->cellsize:I

    div-int/2addr v6, v10

    iget v10, v0, Lbtools/mapcreator/WayLinker;->divisor:I

    mul-int/2addr v10, v9

    sub-int/2addr v6, v10

    .line 457
    iget v10, v7, Lbtools/mapcreator/OsmNodeP;->ilat:I

    move/from16 v25, v9

    iget v9, v0, Lbtools/mapcreator/WayLinker;->minLat:I

    sub-int/2addr v10, v9

    iget v9, v0, Lbtools/mapcreator/WayLinker;->cellsize:I

    div-int/2addr v10, v9

    iget v9, v0, Lbtools/mapcreator/WayLinker;->divisor:I

    mul-int v26, v9, v8

    sub-int v10, v10, v26

    mul-int/2addr v10, v9

    add-int/2addr v10, v6

    .line 459
    invoke-virtual {v2, v10}, Lbtools/util/LazyArrayOfLists;->getList(I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v6, v23

    move-object/from16 v10, v24

    move/from16 v9, v25

    goto :goto_5

    :cond_8
    move/from16 v25, v9

    move-object/from16 v24, v10

    .line 461
    invoke-virtual {v2}, Lbtools/util/LazyArrayOfLists;->trimAll()V

    .line 462
    new-array v11, v1, [I

    move/from16 v9, v19

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v1, :cond_11

    .line 466
    invoke-virtual {v2, v10}, Lbtools/util/LazyArrayOfLists;->getList(I)Ljava/util/List;

    move-result-object v7

    .line 467
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v23

    if-lez v23, :cond_10

    const/4 v6, 0x0

    .line 469
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Lbtools/mapcreator/OsmNodeP;

    move-object/from16 v16, v2

    .line 470
    iget v2, v6, Lbtools/mapcreator/OsmNodeP;->ilon:I

    move-object/from16 v27, v7

    iget v7, v0, Lbtools/mapcreator/WayLinker;->cellsize:I

    div-int/2addr v2, v7

    .line 471
    iget v6, v6, Lbtools/mapcreator/OsmNodeP;->ilat:I

    iget v7, v0, Lbtools/mapcreator/WayLinker;->cellsize:I

    div-int v36, v6, v7

    .line 472
    new-instance v7, Lbtools/codec/MicroCache2;

    iget v6, v0, Lbtools/mapcreator/WayLinker;->divisor:I

    move/from16 v26, v6

    const/16 v28, 0x0

    move-object v6, v7

    move/from16 v37, v13

    move-object v13, v7

    move/from16 v7, v23

    move/from16 v38, v8

    move-object/from16 v23, v14

    move/from16 v14, v28

    move-object v8, v4

    move/from16 v39, v9

    move/from16 v40, v25

    move-object/from16 v25, p1

    move v9, v2

    move-object/from16 v41, v24

    move/from16 v24, v10

    move/from16 v10, v36

    move-object/from16 v42, v11

    move/from16 v11, v26

    invoke-direct/range {v6 .. v11}, Lbtools/codec/MicroCache2;-><init>(I[BIII)V

    .line 475
    new-instance v6, Ljava/util/TreeMap;

    invoke-direct {v6}, Ljava/util/TreeMap;-><init>()V

    .line 476
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbtools/mapcreator/OsmNodeP;

    .line 477
    invoke-virtual {v8}, Lbtools/mapcreator/OsmNodeP;->getIdFromPos()J

    move-result-wide v9

    .line 478
    invoke-virtual {v13, v9, v10}, Lbtools/codec/MicroCache;->shrinkId(J)I

    move-result v11

    .line 479
    invoke-virtual {v13, v11}, Lbtools/codec/MicroCache;->expandId(I)J

    move-result-wide v26

    cmp-long v21, v26, v9

    if-nez v21, :cond_9

    .line 482
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v6, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    .line 480
    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "inconstistent shrinking: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 485
    :cond_a
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbtools/mapcreator/OsmNodeP;

    .line 486
    invoke-virtual {v7, v13}, Lbtools/mapcreator/OsmNodeP;->writeNodeData(Lbtools/codec/MicroCache;)V

    goto :goto_8

    .line 488
    :cond_b
    invoke-virtual {v13}, Lbtools/codec/MicroCache;->getSize()I

    move-result v6

    if-lez v6, :cond_f

    .line 491
    :goto_9
    invoke-virtual {v13, v5}, Lbtools/codec/MicroCache;->encodeMicroCache([B)I

    move-result v6

    .line 492
    new-array v7, v6, [B

    .line 493
    invoke-static {v5, v14, v7, v14, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 495
    iget-boolean v8, v0, Lbtools/mapcreator/WayLinker;->skipEncodingCheck:Z

    if-eqz v8, :cond_c

    goto :goto_a

    .line 499
    :cond_c
    new-instance v8, Lbtools/codec/MicroCache2;

    new-instance v9, Lbtools/codec/StatCoderContext;

    invoke-direct {v9, v7}, Lbtools/codec/StatCoderContext;-><init>([B)V

    new-instance v10, Lbtools/codec/DataBuffers;

    const/4 v11, 0x0

    invoke-direct {v10, v11}, Lbtools/codec/DataBuffers;-><init>([B)V

    iget v11, v0, Lbtools/mapcreator/WayLinker;->divisor:I

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move/from16 v31, v2

    move/from16 v32, v36

    move/from16 v33, v11

    invoke-direct/range {v28 .. v35}, Lbtools/codec/MicroCache2;-><init>(Lbtools/codec/StatCoderContext;Lbtools/codec/DataBuffers;IIILbtools/codec/TagValueValidator;Lbtools/codec/WaypointMatcher;)V

    .line 501
    invoke-virtual {v13, v8}, Lbtools/codec/MicroCache;->compareWith(Lbtools/codec/MicroCache;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_e

    .line 503
    sget-boolean v6, Lbtools/codec/MicroCache;->debug:Z

    if-nez v6, :cond_d

    const/4 v6, 0x1

    .line 506
    sput-boolean v6, Lbtools/codec/MicroCache;->debug:Z

    goto :goto_9

    .line 504
    :cond_d
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "encoding crosscheck failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    :goto_a
    add-int/lit8 v6, v6, 0x4

    move/from16 v2, v39

    add-int v9, v2, v6

    .line 511
    aput-object v7, v12, v24

    goto :goto_c

    :cond_f
    move/from16 v2, v39

    goto :goto_b

    :cond_10
    move-object/from16 v16, v2

    move/from16 v38, v8

    move v2, v9

    move-object/from16 v42, v11

    move/from16 v37, v13

    move-object/from16 v23, v14

    move-object/from16 v41, v24

    move/from16 v40, v25

    const/4 v14, 0x0

    move-object/from16 v25, p1

    move/from16 v24, v10

    :goto_b
    move v9, v2

    :goto_c
    move-object/from16 v6, v42

    .line 514
    aput v9, v6, v24

    add-int/lit8 v10, v24, 0x1

    move-object v11, v6

    move-object/from16 v2, v16

    move-object/from16 v14, v23

    move-object/from16 p1, v25

    move/from16 v13, v37

    move/from16 v8, v38

    move/from16 v25, v40

    move-object/from16 v24, v41

    goto/16 :goto_6

    :cond_11
    move/from16 v38, v8

    move v2, v9

    move-object v6, v11

    move/from16 v37, v13

    move-object/from16 v23, v14

    move-object/from16 v41, v24

    move/from16 v40, v25

    const/4 v14, 0x0

    move-object/from16 v25, p1

    .line 517
    invoke-direct {v0, v6}, Lbtools/mapcreator/WayLinker;->compileSubFileIndex([I)[B

    move-result-object v6

    .line 518
    array-length v7, v6

    invoke-static {v6, v14, v7}, Lbtools/util/Crc32;->crc([BII)I

    move-result v7

    aput v7, v25, v22

    .line 519
    array-length v7, v6

    invoke-virtual {v15, v6, v14, v7}, Ljava/io/DataOutputStream;->write([BII)V

    move v8, v14

    :goto_d
    if-ge v8, v1, :cond_13

    .line 521
    aget-object v6, v12, v8

    if-eqz v6, :cond_12

    .line 523
    invoke-virtual {v15, v6}, Ljava/io/DataOutputStream;->write([B)V

    .line 524
    array-length v7, v6

    invoke-static {v6, v14, v7}, Lbtools/util/Crc32;->crc([BII)I

    move-result v6

    iget v7, v0, Lbtools/mapcreator/WayLinker;->microCacheEncoding:I

    xor-int/2addr v6, v7

    invoke-virtual {v15, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    :cond_12
    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_13
    int-to-long v6, v2

    add-long v17, v17, v6

    move-object/from16 v2, v41

    goto :goto_e

    :cond_14
    move-object/from16 v25, p1

    move/from16 v19, v2

    move/from16 v22, v7

    move/from16 v38, v8

    move/from16 v40, v9

    move/from16 v20, v12

    move/from16 v37, v13

    move-object/from16 v23, v14

    const/4 v14, 0x0

    move-object v2, v10

    .line 529
    :goto_e
    aput-wide v17, v2, v22

    add-int/lit8 v8, v38, 0x1

    move-object v10, v2

    move/from16 v2, v19

    move/from16 v12, v20

    move-object/from16 v14, v23

    move-object/from16 p1, v25

    move/from16 v13, v37

    move/from16 v9, v40

    const/16 v11, 0x19

    goto/16 :goto_4

    :cond_15
    move-object/from16 v25, p1

    move/from16 v19, v2

    move/from16 v40, v9

    move-object v2, v10

    move/from16 v20, v12

    move/from16 v37, v13

    move-object/from16 v23, v14

    const/4 v14, 0x0

    add-int/lit8 v9, v40, 0x1

    move-wide/from16 v6, v17

    move/from16 v2, v19

    move-object/from16 v14, v23

    const/16 v11, 0x19

    goto/16 :goto_3

    :cond_16
    move-object/from16 v25, p1

    move-object v2, v10

    const/4 v14, 0x0

    .line 533
    iget-short v1, v0, Lbtools/mapcreator/WayLinker;->lookupVersion:S

    iget-short v4, v0, Lbtools/mapcreator/WayLinker;->lookupMinorVersion:S

    invoke-direct {v0, v2, v1, v4}, Lbtools/mapcreator/WayLinker;->compileFileIndex([JSS)[B

    move-result-object v1

    .line 536
    iget-wide v4, v0, Lbtools/mapcreator/WayLinker;->creationTimeStamp:J

    invoke-virtual {v15, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 537
    array-length v2, v1

    invoke-static {v1, v14, v2}, Lbtools/util/Crc32;->crc([BII)I

    move-result v2

    iget v4, v0, Lbtools/mapcreator/WayLinker;->microCacheEncoding:I

    xor-int/2addr v2, v4

    invoke-virtual {v15, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    move v8, v14

    const/16 v2, 0x19

    :goto_f
    if-ge v8, v2, :cond_17

    .line 539
    aget v4, v25, v8

    invoke-virtual {v15, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_f

    .line 541
    :cond_17
    iget-byte v2, v0, Lbtools/mapcreator/WayLinker;->elevationType:B

    invoke-virtual {v15, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 543
    invoke-virtual {v15}, Ljava/io/DataOutputStream;->close()V

    .line 546
    new-instance v2, Ljava/io/RandomAccessFile;

    const-string v4, "rw"

    invoke-direct {v2, v3, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 547
    array-length v3, v1

    invoke-virtual {v2, v1, v14, v3}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 548
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    .line 550
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, Lbtools/codec/StatCoderContext;->getBitReport()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "**** codec stats: *******\n"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method public wayFileStart(Ljava/io/File;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 201
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    .line 203
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-boolean v3, p0, Lbtools/mapcreator/WayLinker;->isSlave:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "**** wayFileStart() for isSlave="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " size="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 205
    iget-boolean v2, p0, Lbtools/mapcreator/WayLinker;->isSlave:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 206
    iget-object v2, p0, Lbtools/mapcreator/WayLinker;->tc:Lbtools/mapcreator/WayLinker$ThreadController;

    invoke-virtual {v2, v0, v1}, Lbtools/mapcreator/WayLinker$ThreadController;->setCurrentSlaveSize(J)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    .line 210
    :cond_0
    iget-object v2, p0, Lbtools/mapcreator/WayLinker;->tc:Lbtools/mapcreator/WayLinker$ThreadController;

    invoke-virtual {v2, v0, v1}, Lbtools/mapcreator/WayLinker$ThreadController;->setCurrentMasterSize(J)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    const/4 v0, 0x3

    .line 217
    iput-byte v0, p0, Lbtools/mapcreator/WayLinker;->elevationType:B

    .line 218
    iget-object v0, p0, Lbtools/mapcreator/WayLinker;->nodeTilesIn:Ljava/io/File;

    const-string v1, "u5d_1"

    invoke-virtual {p0, p1, v0, v1}, Lbtools/mapcreator/WayLinker;->fileFromTemplate(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 219
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 220
    iput-byte v2, p0, Lbtools/mapcreator/WayLinker;->elevationType:B

    goto :goto_0

    .line 222
    :cond_2
    iget-object v0, p0, Lbtools/mapcreator/WayLinker;->nodeTilesIn:Ljava/io/File;

    const-string v1, "u5d_3"

    invoke-virtual {p0, p1, v0, v1}, Lbtools/mapcreator/WayLinker;->fileFromTemplate(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 223
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, p0, Lbtools/mapcreator/WayLinker;->nodeTilesIn:Ljava/io/File;

    const-string v1, "u5d"

    invoke-virtual {p0, p1, v0, v1}, Lbtools/mapcreator/WayLinker;->fileFromTemplate(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 225
    :cond_3
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 226
    invoke-direct {p0}, Lbtools/mapcreator/WayLinker;->reset()V

    .line 229
    iput-boolean v2, p0, Lbtools/mapcreator/WayLinker;->readingBorder:Z

    .line 230
    new-instance v1, Lbtools/mapcreator/NodeIterator;

    invoke-direct {v1, p0, v3}, Lbtools/mapcreator/NodeIterator;-><init>(Lbtools/mapcreator/NodeListener;Z)V

    iget-object v4, p0, Lbtools/mapcreator/WayLinker;->borderFileIn:Ljava/io/File;

    invoke-virtual {v1, v4}, Lbtools/mapcreator/NodeIterator;->processFile(Ljava/io/File;)V

    .line 231
    new-instance v1, Lbtools/util/FrozenLongSet;

    iget-object v4, p0, Lbtools/mapcreator/WayLinker;->borderSet:Lbtools/util/CompactLongSet;

    invoke-direct {v1, v4}, Lbtools/util/FrozenLongSet;-><init>(Lbtools/util/CompactLongSet;)V

    iput-object v1, p0, Lbtools/mapcreator/WayLinker;->borderSet:Lbtools/util/CompactLongSet;

    .line 234
    iput-boolean v3, p0, Lbtools/mapcreator/WayLinker;->readingBorder:Z

    .line 235
    new-instance v1, Lbtools/mapcreator/NodeIterator;

    invoke-direct {v1, p0, v2}, Lbtools/mapcreator/NodeIterator;-><init>(Lbtools/mapcreator/NodeListener;Z)V

    invoke-virtual {v1, v0}, Lbtools/mapcreator/NodeIterator;->processFile(Ljava/io/File;)V

    .line 238
    new-instance v0, Lbtools/util/FrozenLongMap;

    iget-object v1, p0, Lbtools/mapcreator/WayLinker;->nodesMap:Lbtools/util/CompactLongMap;

    invoke-direct {v0, v1}, Lbtools/util/FrozenLongMap;-><init>(Lbtools/util/CompactLongMap;)V

    .line 239
    iput-object v0, p0, Lbtools/mapcreator/WayLinker;->nodesMap:Lbtools/util/CompactLongMap;

    .line 241
    new-instance v1, Ljava/io/File;

    iget-object v4, p0, Lbtools/mapcreator/WayLinker;->nodeTilesIn:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    const-string v5, "restrictions55"

    invoke-direct {v1, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v4, "rt5"

    invoke-virtual {p0, p1, v1, v4}, Lbtools/mapcreator/WayLinker;->fileFromTemplate(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 243
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 244
    new-instance v1, Ljava/io/DataInputStream;

    new-instance v4, Ljava/io/BufferedInputStream;

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 248
    :cond_4
    :goto_1
    :try_start_0
    new-instance p1, Lbtools/mapcreator/RestrictionData;

    invoke-direct {p1, v1}, Lbtools/mapcreator/RestrictionData;-><init>(Ljava/io/DataInputStream;)V

    .line 249
    iget-object v4, p0, Lbtools/mapcreator/WayLinker;->nodesMap:Lbtools/util/CompactLongMap;

    iget-wide v5, p1, Lbtools/mapcreator/RestrictionData;->viaNid:J

    invoke-virtual {v4, v5, v6}, Lbtools/util/CompactLongMap;->get(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbtools/mapcreator/OsmNodeP;

    if-eqz v4, :cond_4

    .line 251
    instance-of v5, v4, Lbtools/mapcreator/OsmNodePT;

    if-nez v5, :cond_5

    .line 252
    new-instance v5, Lbtools/mapcreator/OsmNodePT;

    invoke-direct {v5, v4}, Lbtools/mapcreator/OsmNodePT;-><init>(Lbtools/mapcreator/OsmNodeP;)V

    .line 253
    iget-object v4, p0, Lbtools/mapcreator/WayLinker;->nodesMap:Lbtools/util/CompactLongMap;

    iget-wide v6, p1, Lbtools/mapcreator/RestrictionData;->viaNid:J

    invoke-virtual {v4, v6, v7, v5}, Lbtools/util/CompactLongMap;->put(JLjava/lang/Object;)Z

    move-object v4, v5

    .line 255
    :cond_5
    check-cast v4, Lbtools/mapcreator/OsmNodePT;

    .line 256
    iget v5, v4, Lbtools/mapcreator/OsmNodePT;->ilon:I

    iput v5, p1, Lbtools/mapcreator/RestrictionData;->viaLon:I

    .line 257
    iget v5, v4, Lbtools/mapcreator/OsmNodePT;->ilat:I

    iput v5, p1, Lbtools/mapcreator/RestrictionData;->viaLat:I

    .line 258
    iget-object v5, v4, Lbtools/mapcreator/OsmNodePT;->firstRestriction:Lbtools/mapcreator/RestrictionData;

    iput-object v5, p1, Lbtools/mapcreator/RestrictionData;->next:Lbtools/mapcreator/RestrictionData;

    .line 259
    iput-object p1, v4, Lbtools/mapcreator/OsmNodePT;->firstRestriction:Lbtools/mapcreator/RestrictionData;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 264
    :catch_0
    invoke-virtual {v1}, Ljava/io/DataInputStream;->close()V

    .line 266
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "read "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " turn-restrictions"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 269
    :cond_6
    invoke-virtual {v0}, Lbtools/util/FrozenLongMap;->getValueList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lbtools/mapcreator/WayLinker;->nodesList:Ljava/util/List;

    :cond_7
    return v2
.end method
