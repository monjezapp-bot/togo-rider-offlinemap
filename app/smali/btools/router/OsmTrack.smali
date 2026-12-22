.class public final Lbtools/router/OsmTrack;
.super Ljava/lang/Object;
.source "OsmTrack.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbtools/router/OsmTrack$OsmPathElementHolder;
    }
.end annotation


# static fields
.field private static final MESSAGES_HEADER:Ljava/lang/String; = "Longitude\tLatitude\tElevation\tDistance\tCostPerKm\tElevCost\tTurnCost\tNodeCost\tInitialCost\tWayTags\tNodeTags\tTime\tEnergy"

.field public static final version:Ljava/lang/String; = "1.7.9"

.field public static final versionDate:Ljava/lang/String; = "22042026"


# instance fields
.field public ascend:I

.field public cost:I

.field private detourMap:Lbtools/util/CompactLongMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbtools/util/CompactLongMap<",
            "Lbtools/router/OsmTrack$OsmPathElementHolder;",
            ">;"
        }
    .end annotation
.end field

.field public distance:I

.field public endPoint:Lbtools/mapaccess/MatchedWaypoint;

.field public energy:I

.field public exportCorrectedWaypoints:Z

.field public exportWaypoints:Z

.field public isDirty:Z

.field public iternity:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field lastorigin:Lbtools/router/OsmPathElement;

.field protected matchedWaypoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbtools/mapaccess/MatchedWaypoint;",
            ">;"
        }
    .end annotation
.end field

.field public message:Ljava/lang/String;

.field public messageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public name:Ljava/lang/String;

.field public nodes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbtools/router/OsmPathElement;",
            ">;"
        }
    .end annotation
.end field

.field private nodesMap:Lbtools/util/CompactLongMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbtools/util/CompactLongMap<",
            "Lbtools/router/OsmTrack$OsmPathElementHolder;",
            ">;"
        }
    .end annotation
.end field

.field public nogoChecksums:[J

.field public params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public plainAscend:I

.field public pois:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbtools/router/OsmNodeNamed;",
            ">;"
        }
    .end annotation
.end field

.field public profileTimestamp:J

.field public showSpeedProfile:Z

.field public showTime:Z

.field public showspeed:Z

.field public voiceHints:Lbtools/router/VoiceHintList;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbtools/router/OsmTrack;->pois:Ljava/util/List;

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Lbtools/router/OsmTrack;->message:Ljava/lang/String;

    .line 59
    iput-object v0, p0, Lbtools/router/OsmTrack;->messageList:Ljava/util/List;

    .line 61
    const-string v1, "unset"

    iput-object v1, p0, Lbtools/router/OsmTrack;->name:Ljava/lang/String;

    const/4 v1, 0x0

    .line 64
    iput-boolean v1, p0, Lbtools/router/OsmTrack;->exportWaypoints:Z

    .line 65
    iput-boolean v1, p0, Lbtools/router/OsmTrack;->exportCorrectedWaypoints:Z

    .line 119
    iput-object v0, p0, Lbtools/router/OsmTrack;->lastorigin:Lbtools/router/OsmPathElement;

    return-void
.end method

.method private static formatLongs([J)Ljava/lang/String;
    .locals 5

    .line 299
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-wide v3, p0, v2

    .line 302
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    .line 303
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/16 p0, 0x7d

    .line 305
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 306
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getVNode(I)I
    .locals 3

    add-int/lit8 v0, p1, 0x1

    .line 419
    iget-object v1, p0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbtools/router/OsmPathElement;

    iget-object v0, v0, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    goto :goto_0

    :cond_0
    move-object v0, v2

    .line 420
    :goto_0
    iget-object v1, p0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    iget-object v1, p0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbtools/router/OsmPathElement;

    iget-object v2, p1, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    :cond_1
    const/16 p1, 0x3e7

    if-nez v0, :cond_2

    move v0, p1

    goto :goto_1

    .line 421
    :cond_2
    iget v0, v0, Lbtools/router/MessageData;->vnode0:I

    :goto_1
    if-nez v2, :cond_3

    goto :goto_2

    .line 422
    :cond_3
    iget p1, v2, Lbtools/router/MessageData;->vnode1:I

    :goto_2
    if-ge v0, p1, :cond_4

    goto :goto_3

    :cond_4
    move v0, p1

    :goto_3
    return v0
.end method

.method public static readBinary(Ljava/lang/String;Lbtools/router/OsmNodeNamed;[JJLjava/lang/StringBuilder;)Lbtools/router/OsmTrack;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    const-string v3, "target-delta = "

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    .line 237
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 238
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 240
    :try_start_0
    new-instance v0, Ljava/io/DataInputStream;

    new-instance v6, Ljava/io/BufferedInputStream;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v6, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v6}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 241
    invoke-static {v0}, Lbtools/mapaccess/MatchedWaypoint;->readFromStream(Ljava/io/DataInput;)Lbtools/mapaccess/MatchedWaypoint;

    move-result-object v5

    .line 242
    iget-object v6, v5, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    iget v6, v6, Lbtools/mapaccess/OsmNode;->ilon:I

    iget v7, v1, Lbtools/router/OsmNodeNamed;->ilon:I

    sub-int/2addr v6, v7

    .line 243
    iget-object v7, v5, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    iget v7, v7, Lbtools/mapaccess/OsmNode;->ilat:I

    iget v1, v1, Lbtools/router/OsmNodeNamed;->ilat:I

    sub-int/2addr v7, v1

    const/16 v1, 0x14

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ge v6, v1, :cond_0

    const/16 v10, -0x14

    if-le v6, v10, :cond_0

    if-ge v7, v1, :cond_0

    if-le v7, v10, :cond_0

    move v1, v8

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    if-eqz v2, :cond_1

    .line 246
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "/"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, " targetMatch="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    if-eqz v1, :cond_8

    .line 249
    new-instance v1, Lbtools/router/OsmTrack;

    invoke-direct {v1}, Lbtools/router/OsmTrack;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 250
    :try_start_1
    iput-object v5, v1, Lbtools/router/OsmTrack;->endPoint:Lbtools/mapaccess/MatchedWaypoint;

    .line 251
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    move-object v6, v4

    move v5, v9

    :goto_1
    if-ge v5, v3, :cond_2

    .line 254
    invoke-static {v0}, Lbtools/router/OsmPathElement;->readFromStream(Ljava/io/DataInput;)Lbtools/router/OsmPathElement;

    move-result-object v7

    .line 255
    iput-object v6, v7, Lbtools/router/OsmPathElement;->origin:Lbtools/router/OsmPathElement;

    .line 257
    iget-object v6, v1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move-object v6, v7

    goto :goto_1

    .line 259
    :cond_2
    iget v3, v6, Lbtools/router/OsmPathElement;->cost:I

    iput v3, v1, Lbtools/router/OsmTrack;->cost:I

    .line 260
    invoke-virtual {v1}, Lbtools/router/OsmTrack;->buildMap()V

    const/4 v3, 0x3

    .line 263
    new-array v3, v3, [J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    const/4 v5, 0x2

    .line 266
    :try_start_2
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v6

    aput-wide v6, v3, v9

    .line 267
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v6

    aput-wide v6, v3, v8

    .line 268
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v6

    aput-wide v6, v3, v5
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 271
    :catch_0
    :try_start_3
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v6

    iput-boolean v6, v1, Lbtools/router/OsmTrack;->isDirty:Z
    :try_end_3
    .catch Ljava/io/EOFException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 274
    :catch_1
    :try_start_4
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v6
    :try_end_4
    .catch Ljava/io/EOFException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_2

    :catch_2
    const-wide/16 v6, 0x0

    .line 276
    :goto_2
    :try_start_5
    aget-wide v10, v3, v9

    aget-wide v12, p2, v9

    sub-long/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    const-wide/16 v12, 0x14

    cmp-long v10, v10, v12

    if-gtz v10, :cond_3

    aget-wide v10, v3, v8

    aget-wide v14, p2, v8

    sub-long/2addr v10, v14

    .line 277
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    cmp-long v10, v10, v12

    if-gtz v10, :cond_3

    aget-wide v10, v3, v5

    aget-wide v14, p2, v5

    sub-long/2addr v10, v14

    .line 278
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    cmp-long v5, v10, v12

    if-gtz v5, :cond_3

    move v5, v8

    goto :goto_3

    :cond_3
    move v5, v9

    :goto_3
    cmp-long v6, v6, p3

    if-nez v6, :cond_4

    goto :goto_4

    :cond_4
    move v8, v9

    :goto_4
    if-eqz v2, :cond_5

    .line 282
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " nogoCheckOk="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " profileCheckOk="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    invoke-static {v3}, Lbtools/router/OsmTrack;->formatLongs([J)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p2 .. p2}, Lbtools/router/OsmTrack;->formatLongs([J)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, " al="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, " nogoChecksums="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :cond_5
    if-eqz v5, :cond_7

    if-nez v8, :cond_6

    goto :goto_5

    :cond_6
    move-object v4, v1

    goto :goto_6

    :cond_7
    :goto_5
    return-object v4

    :catch_3
    move-exception v0

    move-object v4, v1

    goto :goto_7

    .line 287
    :cond_8
    :goto_6
    :try_start_6
    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_8

    :catch_4
    move-exception v0

    :goto_7
    if-eqz v2, :cond_9

    .line 290
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Error reading rawTrack: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    :goto_8
    return-object v4
.end method

.method private startSection(Lbtools/router/OsmPathElement;Lbtools/router/OsmPathElement;)Lbtools/router/MessageData;
    .locals 4

    const/4 v0, 0x0

    move-object v1, p1

    :goto_0
    if-eqz v1, :cond_2

    .line 577
    iget-object v2, v1, Lbtools/router/OsmPathElement;->origin:Lbtools/router/OsmPathElement;

    if-eqz v2, :cond_2

    .line 578
    iget-object v2, v1, Lbtools/router/OsmPathElement;->origin:Lbtools/router/OsmPathElement;

    invoke-virtual {v2}, Lbtools/router/OsmPathElement;->getILat()I

    move-result v2

    invoke-virtual {p2}, Lbtools/router/OsmPathElement;->getILat()I

    move-result v3

    if-ne v2, v3, :cond_0

    iget-object v2, v1, Lbtools/router/OsmPathElement;->origin:Lbtools/router/OsmPathElement;

    invoke-virtual {v2}, Lbtools/router/OsmPathElement;->getILon()I

    move-result v2

    invoke-virtual {p2}, Lbtools/router/OsmPathElement;->getILon()I

    move-result v3

    if-ne v2, v3, :cond_0

    .line 579
    iget-object p1, v1, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    return-object p1

    .line 581
    :cond_0
    iget-object v1, v1, Lbtools/router/OsmPathElement;->origin:Lbtools/router/OsmPathElement;

    add-int/lit8 v2, v0, 0x1

    const v3, 0xf4240

    if-eq v0, v3, :cond_1

    move v0, v2

    goto :goto_0

    .line 583
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ups: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, "->"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public addDetours(Lbtools/router/OsmTrack;)V
    .locals 7

    .line 93
    iget-object v0, p0, Lbtools/router/OsmTrack;->detourMap:Lbtools/util/CompactLongMap;

    if-eqz v0, :cond_3

    .line 94
    new-instance v0, Lbtools/util/CompactLongMap;

    invoke-direct {v0}, Lbtools/util/CompactLongMap;-><init>()V

    .line 96
    iget-object v1, p0, Lbtools/router/OsmTrack;->detourMap:Lbtools/util/CompactLongMap;

    check-cast v1, Lbtools/util/FrozenLongMap;

    invoke-virtual {v1}, Lbtools/util/FrozenLongMap;->getValueList()Ljava/util/List;

    .line 97
    iget-object v1, p0, Lbtools/router/OsmTrack;->detourMap:Lbtools/util/CompactLongMap;

    check-cast v1, Lbtools/util/FrozenLongMap;

    invoke-virtual {v1}, Lbtools/util/FrozenLongMap;->getKeyArray()[J

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    .line 98
    :goto_0
    array-length v4, v1

    if-ge v3, v4, :cond_0

    .line 99
    aget-wide v4, v1, v3

    .line 100
    iget-object v6, p0, Lbtools/router/OsmTrack;->detourMap:Lbtools/util/CompactLongMap;

    invoke-virtual {v6, v4, v5}, Lbtools/util/CompactLongMap;->get(J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbtools/router/OsmTrack$OsmPathElementHolder;

    .line 102
    invoke-virtual {v0, v4, v5, v6}, Lbtools/util/CompactLongMap;->put(JLjava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 105
    :cond_0
    iget-object v1, p1, Lbtools/router/OsmTrack;->detourMap:Lbtools/util/CompactLongMap;

    if-eqz v1, :cond_2

    .line 106
    check-cast v1, Lbtools/util/FrozenLongMap;

    invoke-virtual {v1}, Lbtools/util/FrozenLongMap;->getKeyArray()[J

    move-result-object v1

    .line 107
    :goto_1
    array-length v3, v1

    if-ge v2, v3, :cond_2

    .line 108
    aget-wide v3, v1, v2

    .line 109
    iget-object v5, p1, Lbtools/router/OsmTrack;->detourMap:Lbtools/util/CompactLongMap;

    invoke-virtual {v5, v3, v4}, Lbtools/util/CompactLongMap;->get(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbtools/router/OsmTrack$OsmPathElementHolder;

    .line 110
    invoke-virtual {v0, v3, v4}, Lbtools/util/CompactLongMap;->contains(J)Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v6, p1, Lbtools/router/OsmTrack;->nodesMap:Lbtools/util/CompactLongMap;

    invoke-virtual {v6, v3, v4}, Lbtools/util/CompactLongMap;->contains(J)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 111
    invoke-virtual {v0, v3, v4, v5}, Lbtools/util/CompactLongMap;->put(JLjava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 115
    :cond_2
    new-instance p1, Lbtools/util/FrozenLongMap;

    invoke-direct {p1, v0}, Lbtools/util/FrozenLongMap;-><init>(Lbtools/util/CompactLongMap;)V

    iput-object p1, p0, Lbtools/router/OsmTrack;->detourMap:Lbtools/util/CompactLongMap;

    :cond_3
    return-void
.end method

.method public addNode(Lbtools/router/OsmPathElement;)V
    .locals 2

    .line 68
    iget-object v0, p0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public addNodes(Lbtools/router/OsmTrack;)V
    .locals 1

    .line 311
    iget-object p1, p1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbtools/router/OsmPathElement;

    .line 312
    invoke-virtual {p0, v0}, Lbtools/router/OsmTrack;->addNode(Lbtools/router/OsmPathElement;)V

    goto :goto_0

    .line 313
    :cond_0
    invoke-virtual {p0}, Lbtools/router/OsmTrack;->buildMap()V

    return-void
.end method

.method public aggregateMessages()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 170
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 172
    iget-object v1, p0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbtools/router/OsmPathElement;

    .line 173
    iget-object v4, v3, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    if-eqz v4, :cond_0

    iget-object v4, v3, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    iget-object v4, v4, Lbtools/router/MessageData;->wayKeyValues:Ljava/lang/String;

    if-eqz v4, :cond_0

    .line 174
    iget-object v3, v3, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    invoke-virtual {v3}, Lbtools/router/MessageData;->copy()Lbtools/router/MessageData;

    move-result-object v3

    if-eqz v2, :cond_3

    .line 176
    iget-object v4, v2, Lbtools/router/MessageData;->nodeKeyValues:Ljava/lang/String;

    if-nez v4, :cond_2

    iget-object v4, v2, Lbtools/router/MessageData;->wayKeyValues:Ljava/lang/String;

    iget-object v5, v3, Lbtools/router/MessageData;->wayKeyValues:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    .line 179
    :cond_1
    invoke-virtual {v3, v2}, Lbtools/router/MessageData;->add(Lbtools/router/MessageData;)V

    goto :goto_2

    .line 177
    :cond_2
    :goto_1
    invoke-virtual {v2}, Lbtools/router/MessageData;->toMessage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    move-object v2, v3

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_5

    .line 186
    invoke-virtual {v2}, Lbtools/router/MessageData;->toMessage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v0
.end method

.method public aggregateSpeedProfile()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 192
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 197
    iget-object v1, p0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    move v4, v2

    move v5, v3

    move v3, v4

    :goto_0
    if-lez v1, :cond_2

    .line 198
    iget-object v6, p0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbtools/router/OsmPathElement;

    .line 199
    iget-object v6, v6, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    .line 200
    invoke-direct {p0, v1}, Lbtools/router/OsmTrack;->getVNode(I)I

    move-result v7

    if-eqz v6, :cond_1

    .line 201
    iget v8, v6, Lbtools/router/MessageData;->vmax:I

    if-ne v2, v8, :cond_0

    iget v8, v6, Lbtools/router/MessageData;->vmin:I

    if-ne v3, v8, :cond_0

    iget v8, v6, Lbtools/router/MessageData;->vmaxExplicit:I

    if-ne v4, v8, :cond_0

    iget v8, v6, Lbtools/router/MessageData;->vmax:I

    if-lt v7, v8, :cond_0

    iget v8, v6, Lbtools/router/MessageData;->extraTime:I

    if-eq v5, v8, :cond_1

    .line 202
    :cond_0
    iget v2, v6, Lbtools/router/MessageData;->vmax:I

    .line 203
    iget v3, v6, Lbtools/router/MessageData;->vmin:I

    .line 204
    iget v4, v6, Lbtools/router/MessageData;->vmaxExplicit:I

    .line 205
    iget v5, v6, Lbtools/router/MessageData;->extraTime:I

    .line 206
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, ","

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public appendDetours(Lbtools/router/OsmTrack;)V
    .locals 5

    .line 122
    iget-object v0, p0, Lbtools/router/OsmTrack;->detourMap:Lbtools/util/CompactLongMap;

    if-nez v0, :cond_1

    .line 123
    iget-object v0, p1, Lbtools/router/OsmTrack;->detourMap:Lbtools/util/CompactLongMap;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lbtools/util/CompactLongMap;

    invoke-direct {v0}, Lbtools/util/CompactLongMap;-><init>()V

    :goto_0
    iput-object v0, p0, Lbtools/router/OsmTrack;->detourMap:Lbtools/util/CompactLongMap;

    .line 125
    :cond_1
    iget-object v0, p1, Lbtools/router/OsmTrack;->detourMap:Lbtools/util/CompactLongMap;

    if-eqz v0, :cond_6

    .line 126
    iget-object v0, p0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    if-lez v0, :cond_2

    .line 129
    iget-object v1, p0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbtools/router/OsmPathElement;

    .line 130
    :cond_2
    iget-object p1, p1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbtools/router/OsmPathElement;

    .line 131
    invoke-virtual {v0}, Lbtools/router/OsmPathElement;->getIdFromPos()J

    move-result-wide v1

    .line 132
    new-instance v3, Lbtools/router/OsmTrack$OsmPathElementHolder;

    invoke-direct {v3}, Lbtools/router/OsmTrack$OsmPathElementHolder;-><init>()V

    .line 133
    iget-object v4, v0, Lbtools/router/OsmPathElement;->origin:Lbtools/router/OsmPathElement;

    if-nez v4, :cond_3

    iget-object v4, p0, Lbtools/router/OsmTrack;->lastorigin:Lbtools/router/OsmPathElement;

    if-eqz v4, :cond_3

    .line 134
    iput-object v4, v0, Lbtools/router/OsmPathElement;->origin:Lbtools/router/OsmPathElement;

    .line 135
    :cond_3
    iput-object v0, v3, Lbtools/router/OsmTrack$OsmPathElementHolder;->node:Lbtools/router/OsmPathElement;

    .line 136
    iput-object v0, p0, Lbtools/router/OsmTrack;->lastorigin:Lbtools/router/OsmPathElement;

    .line 137
    iget-object v0, p0, Lbtools/router/OsmTrack;->detourMap:Lbtools/util/CompactLongMap;

    invoke-virtual {v0, v1, v2}, Lbtools/util/CompactLongMap;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbtools/router/OsmTrack$OsmPathElementHolder;

    if-eqz v0, :cond_5

    .line 139
    :goto_2
    iget-object v1, v0, Lbtools/router/OsmTrack$OsmPathElementHolder;->nextHolder:Lbtools/router/OsmTrack$OsmPathElementHolder;

    if-eqz v1, :cond_4

    .line 140
    iget-object v0, v0, Lbtools/router/OsmTrack$OsmPathElementHolder;->nextHolder:Lbtools/router/OsmTrack$OsmPathElementHolder;

    goto :goto_2

    .line 142
    :cond_4
    iput-object v3, v0, Lbtools/router/OsmTrack$OsmPathElementHolder;->nextHolder:Lbtools/router/OsmTrack$OsmPathElementHolder;

    goto :goto_1

    .line 144
    :cond_5
    iget-object v0, p0, Lbtools/router/OsmTrack;->detourMap:Lbtools/util/CompactLongMap;

    invoke-virtual {v0, v1, v2, v3}, Lbtools/util/CompactLongMap;->fastPut(JLjava/lang/Object;)V

    goto :goto_1

    :cond_6
    return-void
.end method

.method public appendTrack(Lbtools/router/OsmTrack;)V
    .locals 10

    .line 335
    iget-object v0, p0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    .line 336
    iget-object v2, p1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v1, :cond_0

    .line 337
    iget-object v2, p0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    add-int/lit8 v3, v0, -0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbtools/router/OsmPathElement;

    .line 338
    iget-object v3, p1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbtools/router/OsmPathElement;

    iput-object v2, v3, Lbtools/router/OsmPathElement;->origin:Lbtools/router/OsmPathElement;

    :cond_0
    const/4 v2, 0x0

    if-lez v0, :cond_1

    .line 340
    iget-object v3, p0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    add-int/lit8 v4, v0, -0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbtools/router/OsmPathElement;

    invoke-virtual {v3}, Lbtools/router/OsmPathElement;->getTime()F

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    if-lez v0, :cond_2

    .line 341
    iget-object v2, p0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    add-int/lit8 v4, v0, -0x1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbtools/router/OsmPathElement;

    invoke-virtual {v2}, Lbtools/router/OsmPathElement;->getEnergy()F

    move-result v2

    :cond_2
    const/4 v4, 0x0

    if-lez v0, :cond_3

    .line 342
    iget-object v5, p0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    add-int/lit8 v6, v0, -0x1

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbtools/router/OsmPathElement;

    iget v5, v5, Lbtools/router/OsmPathElement;->cost:I

    goto :goto_1

    :cond_3
    move v5, v4

    .line 343
    :goto_1
    iget-object v6, p1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_9

    .line 344
    iget-object v6, p1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbtools/router/OsmPathElement;

    if-nez v4, :cond_4

    if-lez v0, :cond_4

    .line 345
    iget-object v7, p0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    add-int/lit8 v8, v0, -0x1

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbtools/router/OsmPathElement;

    invoke-virtual {v7}, Lbtools/router/OsmPathElement;->getSElev()S

    move-result v7

    const/16 v9, -0x8000

    if-ne v7, v9, :cond_4

    .line 346
    iget-object v7, p0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbtools/router/OsmPathElement;

    invoke-virtual {v6}, Lbtools/router/OsmPathElement;->getSElev()S

    move-result v8

    invoke-virtual {v7, v8}, Lbtools/router/OsmPathElement;->setSElev(S)V

    :cond_4
    if-gtz v4, :cond_5

    if-nez v0, :cond_8

    .line 348
    :cond_5
    invoke-virtual {v6}, Lbtools/router/OsmPathElement;->getTime()F

    move-result v7

    add-float/2addr v7, v3

    invoke-virtual {v6, v7}, Lbtools/router/OsmPathElement;->setTime(F)V

    .line 349
    invoke-virtual {v6}, Lbtools/router/OsmPathElement;->getEnergy()F

    move-result v7

    add-float/2addr v7, v2

    invoke-virtual {v6, v7}, Lbtools/router/OsmPathElement;->setEnergy(F)V

    .line 350
    iget v7, v6, Lbtools/router/OsmPathElement;->cost:I

    add-int/2addr v7, v5

    iput v7, v6, Lbtools/router/OsmPathElement;->cost:I

    .line 351
    iget-object v7, v6, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    if-eqz v7, :cond_7

    .line 352
    iget-object v7, v6, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    iget v7, v7, Lbtools/router/MessageData;->lon:I

    invoke-virtual {v6}, Lbtools/router/OsmPathElement;->getILon()I

    move-result v8

    if-ne v7, v8, :cond_6

    iget-object v7, v6, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    iget v7, v7, Lbtools/router/MessageData;->lat:I

    invoke-virtual {v6}, Lbtools/router/OsmPathElement;->getILat()I

    move-result v8

    if-eq v7, v8, :cond_7

    .line 353
    :cond_6
    iget-object v7, v6, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    invoke-virtual {v6}, Lbtools/router/OsmPathElement;->getILon()I

    move-result v8

    iput v8, v7, Lbtools/router/MessageData;->lon:I

    .line 354
    iget-object v7, v6, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    invoke-virtual {v6}, Lbtools/router/OsmPathElement;->getILat()I

    move-result v8

    iput v8, v7, Lbtools/router/MessageData;->lat:I

    .line 357
    :cond_7
    iget-object v7, p0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 361
    :cond_9
    iget-object v2, p1, Lbtools/router/OsmTrack;->voiceHints:Lbtools/router/VoiceHintList;

    if-eqz v2, :cond_c

    if-lez v0, :cond_a

    .line 363
    iget-object v2, v2, Lbtools/router/VoiceHintList;->list:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbtools/router/VoiceHint;

    .line 364
    iget v4, v3, Lbtools/router/VoiceHint;->indexInTrack:I

    add-int/2addr v4, v0

    sub-int/2addr v4, v1

    iput v4, v3, Lbtools/router/VoiceHint;->indexInTrack:I

    goto :goto_2

    .line 367
    :cond_a
    iget-object v0, p0, Lbtools/router/OsmTrack;->voiceHints:Lbtools/router/VoiceHintList;

    if-nez v0, :cond_b

    .line 368
    iget-object v0, p1, Lbtools/router/OsmTrack;->voiceHints:Lbtools/router/VoiceHintList;

    iput-object v0, p0, Lbtools/router/OsmTrack;->voiceHints:Lbtools/router/VoiceHintList;

    goto :goto_3

    .line 370
    :cond_b
    iget-object v0, v0, Lbtools/router/VoiceHintList;->list:Ljava/util/List;

    iget-object v2, p1, Lbtools/router/OsmTrack;->voiceHints:Lbtools/router/VoiceHintList;

    iget-object v2, v2, Lbtools/router/VoiceHintList;->list:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    .line 373
    :cond_c
    iget-object v0, p0, Lbtools/router/OsmTrack;->detourMap:Lbtools/util/CompactLongMap;

    if-nez v0, :cond_d

    .line 375
    iget-object v0, p1, Lbtools/router/OsmTrack;->detourMap:Lbtools/util/CompactLongMap;

    iput-object v0, p0, Lbtools/router/OsmTrack;->detourMap:Lbtools/util/CompactLongMap;

    goto :goto_3

    .line 377
    :cond_d
    invoke-virtual {p0, p1}, Lbtools/router/OsmTrack;->addDetours(Lbtools/router/OsmTrack;)V

    .line 381
    :goto_3
    iget v0, p0, Lbtools/router/OsmTrack;->distance:I

    iget v2, p1, Lbtools/router/OsmTrack;->distance:I

    add-int/2addr v0, v2

    iput v0, p0, Lbtools/router/OsmTrack;->distance:I

    .line 382
    iget v0, p0, Lbtools/router/OsmTrack;->ascend:I

    iget v2, p1, Lbtools/router/OsmTrack;->ascend:I

    add-int/2addr v0, v2

    iput v0, p0, Lbtools/router/OsmTrack;->ascend:I

    .line 383
    iget v0, p0, Lbtools/router/OsmTrack;->plainAscend:I

    iget v2, p1, Lbtools/router/OsmTrack;->plainAscend:I

    add-int/2addr v0, v2

    iput v0, p0, Lbtools/router/OsmTrack;->plainAscend:I

    .line 384
    iget v0, p0, Lbtools/router/OsmTrack;->cost:I

    iget v2, p1, Lbtools/router/OsmTrack;->cost:I

    add-int/2addr v0, v2

    iput v0, p0, Lbtools/router/OsmTrack;->cost:I

    .line 385
    iget-object v0, p0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbtools/router/OsmPathElement;

    invoke-virtual {v0}, Lbtools/router/OsmPathElement;->getEnergy()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lbtools/router/OsmTrack;->energy:I

    .line 387
    iget-boolean v0, p0, Lbtools/router/OsmTrack;->showspeed:Z

    iget-boolean v1, p1, Lbtools/router/OsmTrack;->showspeed:Z

    or-int/2addr v0, v1

    iput-boolean v0, p0, Lbtools/router/OsmTrack;->showspeed:Z

    .line 388
    iget-boolean v0, p0, Lbtools/router/OsmTrack;->showSpeedProfile:Z

    iget-boolean p1, p1, Lbtools/router/OsmTrack;->showSpeedProfile:Z

    or-int/2addr p1, v0

    iput-boolean p1, p0, Lbtools/router/OsmTrack;->showSpeedProfile:Z

    return-void
.end method

.method public buildMap()V
    .locals 5

    .line 151
    new-instance v0, Lbtools/util/CompactLongMap;

    invoke-direct {v0}, Lbtools/util/CompactLongMap;-><init>()V

    iput-object v0, p0, Lbtools/router/OsmTrack;->nodesMap:Lbtools/util/CompactLongMap;

    .line 152
    iget-object v0, p0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbtools/router/OsmPathElement;

    .line 153
    invoke-virtual {v1}, Lbtools/router/OsmPathElement;->getIdFromPos()J

    move-result-wide v2

    .line 154
    new-instance v4, Lbtools/router/OsmTrack$OsmPathElementHolder;

    invoke-direct {v4}, Lbtools/router/OsmTrack$OsmPathElementHolder;-><init>()V

    .line 155
    iput-object v1, v4, Lbtools/router/OsmTrack$OsmPathElementHolder;->node:Lbtools/router/OsmPathElement;

    .line 156
    iget-object v1, p0, Lbtools/router/OsmTrack;->nodesMap:Lbtools/util/CompactLongMap;

    invoke-virtual {v1, v2, v3}, Lbtools/util/CompactLongMap;->get(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbtools/router/OsmTrack$OsmPathElementHolder;

    if-eqz v1, :cond_1

    .line 158
    :goto_1
    iget-object v2, v1, Lbtools/router/OsmTrack$OsmPathElementHolder;->nextHolder:Lbtools/router/OsmTrack$OsmPathElementHolder;

    if-eqz v2, :cond_0

    .line 159
    iget-object v1, v1, Lbtools/router/OsmTrack$OsmPathElementHolder;->nextHolder:Lbtools/router/OsmTrack$OsmPathElementHolder;

    goto :goto_1

    .line 161
    :cond_0
    iput-object v4, v1, Lbtools/router/OsmTrack$OsmPathElementHolder;->nextHolder:Lbtools/router/OsmTrack$OsmPathElementHolder;

    goto :goto_0

    .line 163
    :cond_1
    iget-object v1, p0, Lbtools/router/OsmTrack;->nodesMap:Lbtools/util/CompactLongMap;

    invoke-virtual {v1, v2, v3, v4}, Lbtools/util/CompactLongMap;->fastPut(JLjava/lang/Object;)V

    goto :goto_0

    .line 166
    :cond_2
    new-instance v0, Lbtools/util/FrozenLongMap;

    iget-object v1, p0, Lbtools/router/OsmTrack;->nodesMap:Lbtools/util/CompactLongMap;

    invoke-direct {v0, v1}, Lbtools/util/FrozenLongMap;-><init>(Lbtools/util/CompactLongMap;)V

    iput-object v0, p0, Lbtools/router/OsmTrack;->nodesMap:Lbtools/util/CompactLongMap;

    return-void
.end method

.method public containsNode(Lbtools/mapaccess/OsmPos;)Z
    .locals 3

    .line 317
    iget-object v0, p0, Lbtools/router/OsmTrack;->nodesMap:Lbtools/util/CompactLongMap;

    invoke-interface {p1}, Lbtools/mapaccess/OsmPos;->getIdFromPos()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lbtools/util/CompactLongMap;->contains(J)Z

    move-result p1

    return p1
.end method

.method public copyDetours(Lbtools/router/OsmTrack;)V
    .locals 1

    .line 89
    iget-object v0, p1, Lbtools/router/OsmTrack;->detourMap:Lbtools/util/CompactLongMap;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lbtools/util/FrozenLongMap;

    iget-object p1, p1, Lbtools/router/OsmTrack;->detourMap:Lbtools/util/CompactLongMap;

    invoke-direct {v0, p1}, Lbtools/util/FrozenLongMap;-><init>(Lbtools/util/CompactLongMap;)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lbtools/router/OsmTrack;->detourMap:Lbtools/util/CompactLongMap;

    return-void
.end method

.method public equalsTrack(Lbtools/router/OsmTrack;)Z
    .locals 6

    .line 432
    iget-object v0, p0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    move v0, v2

    .line 434
    :goto_0
    iget-object v1, p0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 435
    iget-object v1, p0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbtools/router/OsmPathElement;

    .line 436
    iget-object v3, p1, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbtools/router/OsmPathElement;

    .line 437
    invoke-virtual {v1}, Lbtools/router/OsmPathElement;->getILon()I

    move-result v4

    invoke-virtual {v3}, Lbtools/router/OsmPathElement;->getILon()I

    move-result v5

    if-ne v4, v5, :cond_2

    invoke-virtual {v1}, Lbtools/router/OsmPathElement;->getILat()I

    move-result v1

    invoke-virtual {v3}, Lbtools/router/OsmPathElement;->getILat()I

    move-result v3

    if-eq v1, v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v2

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public getFromDetourMap(J)Lbtools/router/OsmTrack$OsmPathElementHolder;
    .locals 1

    .line 444
    iget-object v0, p0, Lbtools/router/OsmTrack;->detourMap:Lbtools/util/CompactLongMap;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 446
    :cond_0
    invoke-virtual {v0, p1, p2}, Lbtools/util/CompactLongMap;->get(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbtools/router/OsmTrack$OsmPathElementHolder;

    return-object p1
.end method

.method public getLink(JJ)Lbtools/router/OsmPathElement;
    .locals 2

    .line 321
    iget-object v0, p0, Lbtools/router/OsmTrack;->nodesMap:Lbtools/util/CompactLongMap;

    invoke-virtual {v0, p3, p4}, Lbtools/util/CompactLongMap;->get(J)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lbtools/router/OsmTrack$OsmPathElementHolder;

    :goto_0
    if-eqz p3, :cond_1

    .line 323
    iget-object p4, p3, Lbtools/router/OsmTrack$OsmPathElementHolder;->node:Lbtools/router/OsmPathElement;

    iget-object p4, p4, Lbtools/router/OsmPathElement;->origin:Lbtools/router/OsmPathElement;

    if-eqz p4, :cond_0

    .line 324
    invoke-virtual {p4}, Lbtools/router/OsmPathElement;->getIdFromPos()J

    move-result-wide v0

    cmp-long p4, v0, p1

    if-nez p4, :cond_0

    .line 325
    iget-object p1, p3, Lbtools/router/OsmTrack$OsmPathElementHolder;->node:Lbtools/router/OsmPathElement;

    return-object p1

    .line 327
    :cond_0
    iget-object p3, p3, Lbtools/router/OsmTrack$OsmPathElementHolder;->nextHolder:Lbtools/router/OsmTrack$OsmPathElementHolder;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getMatchedWaypoint(I)Lbtools/mapaccess/MatchedWaypoint;
    .locals 4

    .line 409
    iget-object v0, p0, Lbtools/router/OsmTrack;->matchedWaypoints:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 410
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbtools/mapaccess/MatchedWaypoint;

    .line 411
    iget v3, v2, Lbtools/mapaccess/MatchedWaypoint;->indexInTrack:I

    if-ne p1, v3, :cond_1

    return-object v2

    :cond_2
    return-object v1
.end method

.method getMinDistance()I
    .locals 3

    .line 538
    iget-object v0, p0, Lbtools/router/OsmTrack;->voiceHints:Lbtools/router/VoiceHintList;

    if-eqz v0, :cond_2

    .line 539
    invoke-virtual {v0}, Lbtools/router/VoiceHintList;->transportMode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_0

    const/4 v0, 0x5

    return v0

    :cond_0
    const/16 v0, 0x14

    return v0

    :cond_1
    return v2

    :cond_2
    const/4 v0, 0x2

    return v0
.end method

.method public getTotalSeconds()I
    .locals 4

    .line 427
    iget-object v0, p0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbtools/router/OsmPathElement;

    invoke-virtual {v0}, Lbtools/router/OsmPathElement;->getTime()F

    move-result v0

    iget-object v1, p0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbtools/router/OsmPathElement;

    invoke-virtual {v1}, Lbtools/router/OsmPathElement;->getTime()F

    move-result v1

    sub-float/2addr v0, v1

    :goto_0
    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v2

    double-to-int v0, v0

    return v0
.end method

.method public getVoiceHint(I)Lbtools/router/VoiceHint;
    .locals 4

    .line 399
    iget-object v0, p0, Lbtools/router/OsmTrack;->voiceHints:Lbtools/router/VoiceHintList;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 400
    :cond_0
    iget-object v0, v0, Lbtools/router/VoiceHintList;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbtools/router/VoiceHint;

    .line 401
    iget v3, v2, Lbtools/router/VoiceHint;->indexInTrack:I

    if-ne v3, p1, :cond_1

    return-object v2

    :cond_2
    return-object v1
.end method

.method public getVoiceHintTime(I)F
    .locals 1

    .line 553
    iget-object v0, p0, Lbtools/router/OsmTrack;->voiceHints:Lbtools/router/VoiceHintList;

    iget-object v0, v0, Lbtools/router/VoiceHintList;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lbtools/router/OsmTrack;->voiceHints:Lbtools/router/VoiceHintList;

    iget-object v0, v0, Lbtools/router/VoiceHintList;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 554
    iget-object v0, p0, Lbtools/router/OsmTrack;->voiceHints:Lbtools/router/VoiceHintList;

    iget-object v0, v0, Lbtools/router/VoiceHintList;->list:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbtools/router/VoiceHint;

    invoke-virtual {p1}, Lbtools/router/VoiceHint;->getTime()F

    move-result p1

    return p1

    .line 556
    :cond_0
    iget-object p1, p0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    return p1

    .line 559
    :cond_1
    iget-object p1, p0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbtools/router/OsmPathElement;

    invoke-virtual {p1}, Lbtools/router/OsmPathElement;->getTime()F

    move-result p1

    return p1
.end method

.method public prepareSpeedProfile(Lbtools/router/RoutingContext;)V
    .locals 0

    return-void
.end method

.method public processVoiceHints(Lbtools/router/RoutingContext;)V
    .locals 9

    .line 454
    new-instance v0, Lbtools/router/VoiceHintList;

    invoke-direct {v0}, Lbtools/router/VoiceHintList;-><init>()V

    iput-object v0, p0, Lbtools/router/OsmTrack;->voiceHints:Lbtools/router/VoiceHintList;

    .line 455
    iget-boolean v1, p1, Lbtools/router/RoutingContext;->carMode:Z

    iget-boolean v2, p1, Lbtools/router/RoutingContext;->bikeMode:Z

    invoke-virtual {v0, v1, v2}, Lbtools/router/VoiceHintList;->setTransportMode(ZZ)V

    .line 456
    iget-object v0, p0, Lbtools/router/OsmTrack;->voiceHints:Lbtools/router/VoiceHintList;

    iget v1, p1, Lbtools/router/RoutingContext;->turnInstructionMode:I

    iput v1, v0, Lbtools/router/VoiceHintList;->turnInstructionMode:I

    .line 458
    iget-object v0, p0, Lbtools/router/OsmTrack;->detourMap:Lbtools/util/CompactLongMap;

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lbtools/router/RoutingContext;->hasDirectRouting:Z

    if-nez v0, :cond_0

    return-void

    .line 462
    :cond_0
    iget-object v0, p0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 464
    iget-object v1, p0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbtools/router/OsmPathElement;

    :goto_0
    if-eqz v1, :cond_1

    .line 466
    iget-object v1, v1, Lbtools/router/OsmPathElement;->origin:Lbtools/router/OsmPathElement;

    goto :goto_0

    .line 471
    :cond_1
    iget-object v1, p0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbtools/router/OsmPathElement;

    .line 472
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    if-eqz v1, :cond_8

    .line 474
    iget-object v3, v1, Lbtools/router/OsmPathElement;->origin:Lbtools/router/OsmPathElement;

    if-eqz v3, :cond_7

    .line 475
    iget-object v3, p0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne v0, v3, :cond_2

    .line 476
    new-instance v3, Lbtools/router/VoiceHint;

    invoke-direct {v3}, Lbtools/router/VoiceHint;-><init>()V

    const/4 v4, 0x0

    .line 477
    invoke-interface {v2, v4, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 478
    invoke-virtual {v1}, Lbtools/router/OsmPathElement;->getILat()I

    move-result v4

    iput v4, v3, Lbtools/router/VoiceHint;->ilat:I

    .line 479
    invoke-virtual {v1}, Lbtools/router/OsmPathElement;->getILon()I

    move-result v4

    iput v4, v3, Lbtools/router/VoiceHint;->ilon:I

    .line 480
    invoke-virtual {v1}, Lbtools/router/OsmPathElement;->getSElev()S

    move-result v4

    iput-short v4, v3, Lbtools/router/VoiceHint;->selev:S

    .line 481
    iget-object v4, v1, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    iput-object v4, v3, Lbtools/router/VoiceHint;->goodWay:Lbtools/router/MessageData;

    .line 482
    iget-object v4, v1, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    iput-object v4, v3, Lbtools/router/VoiceHint;->oldWay:Lbtools/router/MessageData;

    .line 483
    iget-object v4, p0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    iput v4, v3, Lbtools/router/VoiceHint;->indexInTrack:I

    const/16 v4, 0x64

    .line 484
    iput v4, v3, Lbtools/router/VoiceHint;->cmd:I

    .line 486
    :cond_2
    new-instance v3, Lbtools/router/VoiceHint;

    invoke-direct {v3}, Lbtools/router/VoiceHint;-><init>()V

    .line 487
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 488
    iget-object v4, v1, Lbtools/router/OsmPathElement;->origin:Lbtools/router/OsmPathElement;

    invoke-virtual {v4}, Lbtools/router/OsmPathElement;->getILat()I

    move-result v4

    iput v4, v3, Lbtools/router/VoiceHint;->ilat:I

    .line 489
    iget-object v4, v1, Lbtools/router/OsmPathElement;->origin:Lbtools/router/OsmPathElement;

    invoke-virtual {v4}, Lbtools/router/OsmPathElement;->getILon()I

    move-result v4

    iput v4, v3, Lbtools/router/VoiceHint;->ilon:I

    .line 490
    iget-object v4, v1, Lbtools/router/OsmPathElement;->origin:Lbtools/router/OsmPathElement;

    invoke-virtual {v4}, Lbtools/router/OsmPathElement;->getSElev()S

    move-result v4

    iput-short v4, v3, Lbtools/router/VoiceHint;->selev:S

    add-int/lit8 v0, v0, -0x1

    .line 491
    iput v0, v3, Lbtools/router/VoiceHint;->indexInTrack:I

    .line 492
    iget-object v4, v1, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    iput-object v4, v3, Lbtools/router/VoiceHint;->goodWay:Lbtools/router/MessageData;

    .line 493
    iget-object v4, v1, Lbtools/router/OsmPathElement;->origin:Lbtools/router/OsmPathElement;

    iget-object v4, v4, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    if-nez v4, :cond_3

    iget-object v4, v1, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    goto :goto_2

    :cond_3
    iget-object v4, v1, Lbtools/router/OsmPathElement;->origin:Lbtools/router/OsmPathElement;

    iget-object v4, v4, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    :goto_2
    iput-object v4, v3, Lbtools/router/VoiceHint;->oldWay:Lbtools/router/MessageData;

    .line 494
    iget v4, p1, Lbtools/router/RoutingContext;->turnInstructionMode:I

    const/16 v5, 0x8

    if-eq v4, v5, :cond_4

    iget v4, p1, Lbtools/router/RoutingContext;->turnInstructionMode:I

    const/4 v5, 0x4

    if-eq v4, v5, :cond_4

    iget v4, p1, Lbtools/router/RoutingContext;->turnInstructionMode:I

    const/4 v5, 0x2

    if-eq v4, v5, :cond_4

    iget v4, p1, Lbtools/router/RoutingContext;->turnInstructionMode:I

    const/16 v5, 0x9

    if-ne v4, v5, :cond_6

    .line 498
    :cond_4
    invoke-virtual {p0, v0}, Lbtools/router/OsmTrack;->getMatchedWaypoint(I)Lbtools/mapaccess/MatchedWaypoint;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 499
    iget-byte v4, v4, Lbtools/mapaccess/MatchedWaypoint;->wpttype:B

    const/4 v5, 0x3

    if-ne v4, v5, :cond_6

    const/16 v4, 0x10

    .line 500
    iput v4, v3, Lbtools/router/VoiceHint;->cmd:I

    if-nez v0, :cond_5

    .line 501
    iget-object v4, v1, Lbtools/router/OsmPathElement;->origin:Lbtools/router/OsmPathElement;

    iget-object v4, v4, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    goto :goto_3

    :cond_5
    iget-object v4, v1, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    :goto_3
    iget v4, v4, Lbtools/router/MessageData;->turnangle:F

    iput v4, v3, Lbtools/router/VoiceHint;->angle:F

    .line 502
    iget-object v4, v1, Lbtools/router/OsmPathElement;->origin:Lbtools/router/OsmPathElement;

    invoke-virtual {v1, v4}, Lbtools/router/OsmPathElement;->calcDistance(Lbtools/mapaccess/OsmPos;)I

    move-result v4

    int-to-double v4, v4

    iput-wide v4, v3, Lbtools/router/VoiceHint;->distanceToNext:D

    .line 505
    :cond_6
    iget-object v4, p0, Lbtools/router/OsmTrack;->detourMap:Lbtools/util/CompactLongMap;

    if-eqz v4, :cond_7

    .line 506
    iget-object v5, v1, Lbtools/router/OsmPathElement;->origin:Lbtools/router/OsmPathElement;

    invoke-virtual {v5}, Lbtools/router/OsmPathElement;->getIdFromPos()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lbtools/util/CompactLongMap;->get(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbtools/router/OsmTrack$OsmPathElementHolder;

    if-ltz v0, :cond_7

    if-eqz v4, :cond_7

    :goto_4
    if-eqz v4, :cond_7

    .line 510
    iget-object v5, v4, Lbtools/router/OsmTrack$OsmPathElementHolder;->node:Lbtools/router/OsmPathElement;

    .line 511
    iget-object v6, v1, Lbtools/router/OsmPathElement;->origin:Lbtools/router/OsmPathElement;

    invoke-direct {p0, v5, v6}, Lbtools/router/OsmTrack;->startSection(Lbtools/router/OsmPathElement;Lbtools/router/OsmPathElement;)Lbtools/router/MessageData;

    move-result-object v5

    invoke-virtual {v3, v5}, Lbtools/router/VoiceHint;->addBadWay(Lbtools/router/MessageData;)V

    .line 512
    iget-object v4, v4, Lbtools/router/OsmTrack$OsmPathElementHolder;->nextHolder:Lbtools/router/OsmTrack$OsmPathElementHolder;

    goto :goto_4

    .line 522
    :cond_7
    iget-object v1, v1, Lbtools/router/OsmPathElement;->origin:Lbtools/router/OsmPathElement;

    goto/16 :goto_1

    .line 525
    :cond_8
    iget-object v0, p0, Lbtools/router/OsmTrack;->voiceHints:Lbtools/router/VoiceHintList;

    invoke-virtual {v0}, Lbtools/router/VoiceHintList;->transportMode()I

    move-result v0

    .line 526
    new-instance v3, Lbtools/router/VoiceHintProcessor;

    iget-wide v4, p1, Lbtools/router/RoutingContext;->turnInstructionCatchingRange:D

    iget-boolean v1, p1, Lbtools/router/RoutingContext;->turnInstructionRoundabouts:Z

    invoke-direct {v3, v4, v5, v1, v0}, Lbtools/router/VoiceHintProcessor;-><init>(DZI)V

    .line 527
    invoke-virtual {v3, v2}, Lbtools/router/VoiceHintProcessor;->process(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    .line 529
    invoke-virtual {p0}, Lbtools/router/OsmTrack;->getMinDistance()I

    move-result v0

    int-to-double v7, v0

    .line 530
    iget-wide v5, p1, Lbtools/router/RoutingContext;->turnInstructionCatchingRange:D

    invoke-virtual/range {v3 .. v8}, Lbtools/router/VoiceHintProcessor;->postProcess(Ljava/util/List;DD)Ljava/util/List;

    move-result-object p1

    .line 531
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbtools/router/VoiceHint;

    .line 532
    iget-object v1, p0, Lbtools/router/OsmTrack;->voiceHints:Lbtools/router/VoiceHintList;

    iget-object v1, v1, Lbtools/router/VoiceHintList;->list:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    return-void
.end method

.method public registerDetourForId(JLbtools/router/OsmPathElement;)V
    .locals 1

    .line 72
    iget-object v0, p0, Lbtools/router/OsmTrack;->detourMap:Lbtools/util/CompactLongMap;

    if-nez v0, :cond_0

    .line 73
    new-instance v0, Lbtools/util/CompactLongMap;

    invoke-direct {v0}, Lbtools/util/CompactLongMap;-><init>()V

    iput-object v0, p0, Lbtools/router/OsmTrack;->detourMap:Lbtools/util/CompactLongMap;

    .line 75
    :cond_0
    new-instance v0, Lbtools/router/OsmTrack$OsmPathElementHolder;

    invoke-direct {v0}, Lbtools/router/OsmTrack$OsmPathElementHolder;-><init>()V

    .line 76
    iput-object p3, v0, Lbtools/router/OsmTrack$OsmPathElementHolder;->node:Lbtools/router/OsmPathElement;

    .line 77
    iget-object p3, p0, Lbtools/router/OsmTrack;->detourMap:Lbtools/util/CompactLongMap;

    invoke-virtual {p3, p1, p2}, Lbtools/util/CompactLongMap;->get(J)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lbtools/router/OsmTrack$OsmPathElementHolder;

    if-eqz p3, :cond_2

    .line 79
    :goto_0
    iget-object p1, p3, Lbtools/router/OsmTrack$OsmPathElementHolder;->nextHolder:Lbtools/router/OsmTrack$OsmPathElementHolder;

    if-eqz p1, :cond_1

    .line 80
    iget-object p3, p3, Lbtools/router/OsmTrack$OsmPathElementHolder;->nextHolder:Lbtools/router/OsmTrack$OsmPathElementHolder;

    goto :goto_0

    .line 82
    :cond_1
    iput-object v0, p3, Lbtools/router/OsmTrack$OsmPathElementHolder;->nextHolder:Lbtools/router/OsmTrack$OsmPathElementHolder;

    goto :goto_1

    .line 84
    :cond_2
    iget-object p3, p0, Lbtools/router/OsmTrack;->detourMap:Lbtools/util/CompactLongMap;

    invoke-virtual {p3, p1, p2, v0}, Lbtools/util/CompactLongMap;->fastPut(JLjava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public removeVoiceHint(I)V
    .locals 4

    .line 563
    iget-object v0, p0, Lbtools/router/OsmTrack;->voiceHints:Lbtools/router/VoiceHintList;

    if-eqz v0, :cond_2

    .line 565
    iget-object v0, v0, Lbtools/router/VoiceHintList;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbtools/router/VoiceHint;

    .line 566
    iget v3, v2, Lbtools/router/VoiceHint;->indexInTrack:I

    if-ne v3, p1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    .line 570
    iget-object p1, p0, Lbtools/router/OsmTrack;->voiceHints:Lbtools/router/VoiceHintList;

    iget-object p1, p1, Lbtools/router/VoiceHintList;->list:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public writeBinary(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 219
    new-instance v0, Ljava/io/DataOutputStream;

    new-instance v1, Ljava/io/BufferedOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v0, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 221
    iget-object p1, p0, Lbtools/router/OsmTrack;->endPoint:Lbtools/mapaccess/MatchedWaypoint;

    invoke-virtual {p1, v0}, Lbtools/mapaccess/MatchedWaypoint;->writeToStream(Ljava/io/DataOutput;)V

    .line 222
    iget-object p1, p0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 223
    iget-object p1, p0, Lbtools/router/OsmTrack;->nodes:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbtools/router/OsmPathElement;

    .line 224
    invoke-virtual {v1, v0}, Lbtools/router/OsmPathElement;->writeToStream(Ljava/io/DataOutput;)V

    goto :goto_0

    .line 226
    :cond_0
    iget-object p1, p0, Lbtools/router/OsmTrack;->nogoChecksums:[J

    const/4 v1, 0x0

    aget-wide v1, p1, v1

    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 227
    iget-object p1, p0, Lbtools/router/OsmTrack;->nogoChecksums:[J

    const/4 v1, 0x1

    aget-wide v1, p1, v1

    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 228
    iget-object p1, p0, Lbtools/router/OsmTrack;->nogoChecksums:[J

    const/4 v1, 0x2

    aget-wide v1, p1, v1

    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 229
    iget-boolean p1, p0, Lbtools/router/OsmTrack;->isDirty:Z

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 230
    iget-wide v1, p0, Lbtools/router/OsmTrack;->profileTimestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 231
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->close()V

    return-void
.end method
