.class public Lbtools/mapaccess/OsmNodePairSet;
.super Ljava/lang/Object;
.source "OsmNodePairSet.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbtools/mapaccess/OsmNodePairSet$OsmNodePair;
    }
.end annotation


# instance fields
.field private freezecount:I

.field private map:Lbtools/util/CompactLongMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbtools/util/CompactLongMap<",
            "Lbtools/mapaccess/OsmNodePairSet$OsmNodePair;",
            ">;"
        }
    .end annotation
.end field

.field private maxTempNodes:I

.field private n1a:[J

.field private n2a:[J

.field private npairs:I

.field private tempNodes:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lbtools/mapaccess/OsmNodePairSet;->tempNodes:I

    .line 15
    iput v0, p0, Lbtools/mapaccess/OsmNodePairSet;->npairs:I

    .line 16
    iput v0, p0, Lbtools/mapaccess/OsmNodePairSet;->freezecount:I

    .line 19
    iput p1, p0, Lbtools/mapaccess/OsmNodePairSet;->maxTempNodes:I

    .line 20
    new-array v0, p1, [J

    iput-object v0, p0, Lbtools/mapaccess/OsmNodePairSet;->n1a:[J

    .line 21
    new-array p1, p1, [J

    iput-object p1, p0, Lbtools/mapaccess/OsmNodePairSet;->n2a:[J

    return-void
.end method

.method private addPair(JJ)V
    .locals 2

    .line 52
    iget-object v0, p0, Lbtools/mapaccess/OsmNodePairSet;->map:Lbtools/util/CompactLongMap;

    if-nez v0, :cond_0

    .line 53
    new-instance v0, Lbtools/util/CompactLongMap;

    invoke-direct {v0}, Lbtools/util/CompactLongMap;-><init>()V

    iput-object v0, p0, Lbtools/mapaccess/OsmNodePairSet;->map:Lbtools/util/CompactLongMap;

    .line 55
    :cond_0
    iget v0, p0, Lbtools/mapaccess/OsmNodePairSet;->npairs:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lbtools/mapaccess/OsmNodePairSet;->npairs:I

    .line 57
    invoke-direct {p0, p1, p2, p3, p4}, Lbtools/mapaccess/OsmNodePairSet;->getElement(JJ)Lbtools/mapaccess/OsmNodePairSet$OsmNodePair;

    move-result-object v0

    if-nez v0, :cond_3

    .line 59
    new-instance v0, Lbtools/mapaccess/OsmNodePairSet$OsmNodePair;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbtools/mapaccess/OsmNodePairSet$OsmNodePair;-><init>(Lbtools/mapaccess/OsmNodePairSet$OsmNodePair-IA;)V

    .line 60
    iput-wide p3, v0, Lbtools/mapaccess/OsmNodePairSet$OsmNodePair;->node2:J

    .line 62
    iget-object p3, p0, Lbtools/mapaccess/OsmNodePairSet;->map:Lbtools/util/CompactLongMap;

    invoke-virtual {p3, p1, p2}, Lbtools/util/CompactLongMap;->get(J)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lbtools/mapaccess/OsmNodePairSet$OsmNodePair;

    if-eqz p3, :cond_2

    .line 64
    :goto_0
    iget-object p1, p3, Lbtools/mapaccess/OsmNodePairSet$OsmNodePair;->next:Lbtools/mapaccess/OsmNodePairSet$OsmNodePair;

    if-eqz p1, :cond_1

    .line 65
    iget-object p3, p3, Lbtools/mapaccess/OsmNodePairSet$OsmNodePair;->next:Lbtools/mapaccess/OsmNodePairSet$OsmNodePair;

    goto :goto_0

    .line 67
    :cond_1
    iput-object v0, p3, Lbtools/mapaccess/OsmNodePairSet$OsmNodePair;->next:Lbtools/mapaccess/OsmNodePairSet$OsmNodePair;

    goto :goto_1

    .line 69
    :cond_2
    iget-object p3, p0, Lbtools/mapaccess/OsmNodePairSet;->map:Lbtools/util/CompactLongMap;

    invoke-virtual {p3, p1, p2, v0}, Lbtools/util/CompactLongMap;->fastPut(JLjava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private getElement(JJ)Lbtools/mapaccess/OsmNodePairSet$OsmNodePair;
    .locals 2

    .line 95
    iget-object v0, p0, Lbtools/mapaccess/OsmNodePairSet;->map:Lbtools/util/CompactLongMap;

    invoke-virtual {v0, p1, p2}, Lbtools/util/CompactLongMap;->get(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbtools/mapaccess/OsmNodePairSet$OsmNodePair;

    :goto_0
    if-eqz p1, :cond_1

    .line 97
    iget-wide v0, p1, Lbtools/mapaccess/OsmNodePairSet$OsmNodePair;->node2:J

    cmp-long p2, v0, p3

    if-nez p2, :cond_0

    return-object p1

    .line 100
    :cond_0
    iget-object p1, p1, Lbtools/mapaccess/OsmNodePairSet$OsmNodePair;->next:Lbtools/mapaccess/OsmNodePairSet$OsmNodePair;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public addTempPair(JJ)V
    .locals 2

    .line 32
    iget v0, p0, Lbtools/mapaccess/OsmNodePairSet;->tempNodes:I

    iget v1, p0, Lbtools/mapaccess/OsmNodePairSet;->maxTempNodes:I

    if-ge v0, v1, :cond_0

    .line 33
    iget-object v1, p0, Lbtools/mapaccess/OsmNodePairSet;->n1a:[J

    aput-wide p1, v1, v0

    .line 34
    iget-object p1, p0, Lbtools/mapaccess/OsmNodePairSet;->n2a:[J

    aput-wide p3, p1, v0

    add-int/lit8 v0, v0, 0x1

    .line 35
    iput v0, p0, Lbtools/mapaccess/OsmNodePairSet;->tempNodes:I

    :cond_0
    return-void
.end method

.method public clearTempPairs()V
    .locals 1

    const/4 v0, 0x0

    .line 48
    iput v0, p0, Lbtools/mapaccess/OsmNodePairSet;->tempNodes:I

    return-void
.end method

.method public freezeTempPairs()V
    .locals 7

    .line 40
    iget v0, p0, Lbtools/mapaccess/OsmNodePairSet;->freezecount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lbtools/mapaccess/OsmNodePairSet;->freezecount:I

    const/4 v0, 0x0

    move v1, v0

    .line 41
    :goto_0
    iget v2, p0, Lbtools/mapaccess/OsmNodePairSet;->tempNodes:I

    if-ge v1, v2, :cond_0

    .line 42
    iget-object v2, p0, Lbtools/mapaccess/OsmNodePairSet;->n1a:[J

    aget-wide v3, v2, v1

    iget-object v2, p0, Lbtools/mapaccess/OsmNodePairSet;->n2a:[J

    aget-wide v5, v2, v1

    invoke-direct {p0, v3, v4, v5, v6}, Lbtools/mapaccess/OsmNodePairSet;->addPair(JJ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 44
    :cond_0
    iput v0, p0, Lbtools/mapaccess/OsmNodePairSet;->tempNodes:I

    return-void
.end method

.method public getFreezeCount()I
    .locals 1

    .line 87
    iget v0, p0, Lbtools/mapaccess/OsmNodePairSet;->freezecount:I

    return v0
.end method

.method public getMaxTmpNodes()I
    .locals 1

    .line 83
    iget v0, p0, Lbtools/mapaccess/OsmNodePairSet;->maxTempNodes:I

    return v0
.end method

.method public hasPair(JJ)Z
    .locals 1

    .line 91
    iget-object v0, p0, Lbtools/mapaccess/OsmNodePairSet;->map:Lbtools/util/CompactLongMap;

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2, p3, p4}, Lbtools/mapaccess/OsmNodePairSet;->getElement(JJ)Lbtools/mapaccess/OsmNodePairSet$OsmNodePair;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0, p3, p4, p1, p2}, Lbtools/mapaccess/OsmNodePairSet;->getElement(JJ)Lbtools/mapaccess/OsmNodePairSet$OsmNodePair;

    move-result-object p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public size()I
    .locals 1

    .line 75
    iget v0, p0, Lbtools/mapaccess/OsmNodePairSet;->npairs:I

    return v0
.end method

.method public tempSize()I
    .locals 1

    .line 79
    iget v0, p0, Lbtools/mapaccess/OsmNodePairSet;->tempNodes:I

    return v0
.end method
