.class public Lbtools/mapaccess/OsmLink;
.super Ljava/lang/Object;
.source "OsmLink.java"


# instance fields
.field public descriptionBitmap:[B

.field private firstlinkholder:Lbtools/mapaccess/OsmLinkHolder;

.field public geometry:[B

.field protected n1:Lbtools/mapaccess/OsmNode;

.field protected n2:Lbtools/mapaccess/OsmNode;

.field protected next:Lbtools/mapaccess/OsmLink;

.field protected previous:Lbtools/mapaccess/OsmLink;

.field private reverselinkholder:Lbtools/mapaccess/OsmLinkHolder;


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lbtools/mapaccess/OsmLink;->reverselinkholder:Lbtools/mapaccess/OsmLinkHolder;

    .line 29
    iput-object v0, p0, Lbtools/mapaccess/OsmLink;->firstlinkholder:Lbtools/mapaccess/OsmLinkHolder;

    return-void
.end method

.method public constructor <init>(Lbtools/mapaccess/OsmNode;Lbtools/mapaccess/OsmNode;)V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lbtools/mapaccess/OsmLink;->reverselinkholder:Lbtools/mapaccess/OsmLinkHolder;

    .line 29
    iput-object v0, p0, Lbtools/mapaccess/OsmLink;->firstlinkholder:Lbtools/mapaccess/OsmLinkHolder;

    .line 35
    iput-object p1, p0, Lbtools/mapaccess/OsmLink;->n1:Lbtools/mapaccess/OsmNode;

    .line 36
    iput-object p2, p0, Lbtools/mapaccess/OsmLink;->n2:Lbtools/mapaccess/OsmNode;

    return-void
.end method


# virtual methods
.method public final addLinkHolder(Lbtools/mapaccess/OsmLinkHolder;Lbtools/mapaccess/OsmNode;)V
    .locals 1

    .line 148
    invoke-virtual {p0, p2}, Lbtools/mapaccess/OsmLink;->getFirstLinkHolder(Lbtools/mapaccess/OsmNode;)Lbtools/mapaccess/OsmLinkHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 150
    invoke-interface {p1, v0}, Lbtools/mapaccess/OsmLinkHolder;->setNextForLink(Lbtools/mapaccess/OsmLinkHolder;)V

    .line 152
    :cond_0
    invoke-virtual {p0, p1, p2}, Lbtools/mapaccess/OsmLink;->setFirstLinkHolder(Lbtools/mapaccess/OsmLinkHolder;Lbtools/mapaccess/OsmNode;)V

    return-void
.end method

.method protected final clear(Lbtools/mapaccess/OsmNode;)Lbtools/mapaccess/OsmLink;
    .locals 2

    .line 83
    iget-object v0, p0, Lbtools/mapaccess/OsmLink;->n2:Lbtools/mapaccess/OsmNode;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    .line 84
    iget-object p1, p0, Lbtools/mapaccess/OsmLink;->next:Lbtools/mapaccess/OsmLink;

    .line 85
    iput-object v1, p0, Lbtools/mapaccess/OsmLink;->next:Lbtools/mapaccess/OsmLink;

    .line 86
    iput-object v1, p0, Lbtools/mapaccess/OsmLink;->n2:Lbtools/mapaccess/OsmNode;

    .line 87
    iput-object v1, p0, Lbtools/mapaccess/OsmLink;->firstlinkholder:Lbtools/mapaccess/OsmLinkHolder;

    goto :goto_0

    .line 88
    :cond_0
    iget-object v0, p0, Lbtools/mapaccess/OsmLink;->n1:Lbtools/mapaccess/OsmNode;

    if-eqz v0, :cond_2

    if-eq v0, p1, :cond_2

    .line 89
    iget-object p1, p0, Lbtools/mapaccess/OsmLink;->previous:Lbtools/mapaccess/OsmLink;

    .line 90
    iput-object v1, p0, Lbtools/mapaccess/OsmLink;->previous:Lbtools/mapaccess/OsmLink;

    .line 91
    iput-object v1, p0, Lbtools/mapaccess/OsmLink;->n1:Lbtools/mapaccess/OsmNode;

    .line 92
    iput-object v1, p0, Lbtools/mapaccess/OsmLink;->reverselinkholder:Lbtools/mapaccess/OsmLinkHolder;

    .line 96
    :goto_0
    iget-object v0, p0, Lbtools/mapaccess/OsmLink;->n1:Lbtools/mapaccess/OsmNode;

    if-nez v0, :cond_1

    iget-object v0, p0, Lbtools/mapaccess/OsmLink;->n2:Lbtools/mapaccess/OsmNode;

    if-nez v0, :cond_1

    .line 97
    iput-object v1, p0, Lbtools/mapaccess/OsmLink;->descriptionBitmap:[B

    .line 98
    iput-object v1, p0, Lbtools/mapaccess/OsmLink;->geometry:[B

    :cond_1
    return-object p1

    .line 94
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "internal error: setNext: unknown source"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getFirstLinkHolder(Lbtools/mapaccess/OsmNode;)Lbtools/mapaccess/OsmLinkHolder;
    .locals 1

    .line 114
    iget-object v0, p0, Lbtools/mapaccess/OsmLink;->n2:Lbtools/mapaccess/OsmNode;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    .line 115
    iget-object p1, p0, Lbtools/mapaccess/OsmLink;->firstlinkholder:Lbtools/mapaccess/OsmLinkHolder;

    return-object p1

    .line 116
    :cond_0
    iget-object v0, p0, Lbtools/mapaccess/OsmLink;->n1:Lbtools/mapaccess/OsmNode;

    if-eqz v0, :cond_1

    if-eq v0, p1, :cond_1

    .line 117
    iget-object p1, p0, Lbtools/mapaccess/OsmLink;->reverselinkholder:Lbtools/mapaccess/OsmLinkHolder;

    return-object p1

    .line 119
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "internal error: getFirstLinkHolder: unknown source"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getNext(Lbtools/mapaccess/OsmNode;)Lbtools/mapaccess/OsmLink;
    .locals 1

    .line 63
    iget-object v0, p0, Lbtools/mapaccess/OsmLink;->n2:Lbtools/mapaccess/OsmNode;

    if-eq v0, p1, :cond_0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lbtools/mapaccess/OsmLink;->next:Lbtools/mapaccess/OsmLink;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lbtools/mapaccess/OsmLink;->previous:Lbtools/mapaccess/OsmLink;

    :goto_0
    return-object p1
.end method

.method public final getTarget(Lbtools/mapaccess/OsmNode;)Lbtools/mapaccess/OsmNode;
    .locals 1

    .line 43
    iget-object v0, p0, Lbtools/mapaccess/OsmLink;->n2:Lbtools/mapaccess/OsmNode;

    if-eq v0, p1, :cond_0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lbtools/mapaccess/OsmLink;->n1:Lbtools/mapaccess/OsmNode;

    :goto_0
    return-object v0
.end method

.method public final isBidirectional()Z
    .locals 1

    .line 140
    iget-object v0, p0, Lbtools/mapaccess/OsmLink;->n1:Lbtools/mapaccess/OsmNode;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbtools/mapaccess/OsmLink;->n2:Lbtools/mapaccess/OsmNode;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isLinkUnused()Z
    .locals 1

    .line 144
    iget-object v0, p0, Lbtools/mapaccess/OsmLink;->n1:Lbtools/mapaccess/OsmNode;

    if-nez v0, :cond_0

    iget-object v0, p0, Lbtools/mapaccess/OsmLink;->n2:Lbtools/mapaccess/OsmNode;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isReverse(Lbtools/mapaccess/OsmNode;)Z
    .locals 1

    .line 124
    iget-object v0, p0, Lbtools/mapaccess/OsmLink;->n1:Lbtools/mapaccess/OsmNode;

    if-eq v0, p1, :cond_0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final setFirstLinkHolder(Lbtools/mapaccess/OsmLinkHolder;Lbtools/mapaccess/OsmNode;)V
    .locals 1

    .line 104
    iget-object v0, p0, Lbtools/mapaccess/OsmLink;->n2:Lbtools/mapaccess/OsmNode;

    if-eqz v0, :cond_0

    if-eq v0, p2, :cond_0

    .line 105
    iput-object p1, p0, Lbtools/mapaccess/OsmLink;->firstlinkholder:Lbtools/mapaccess/OsmLinkHolder;

    goto :goto_0

    .line 106
    :cond_0
    iget-object v0, p0, Lbtools/mapaccess/OsmLink;->n1:Lbtools/mapaccess/OsmNode;

    if-eqz v0, :cond_1

    if-eq v0, p2, :cond_1

    .line 107
    iput-object p1, p0, Lbtools/mapaccess/OsmLink;->reverselinkholder:Lbtools/mapaccess/OsmLinkHolder;

    :goto_0
    return-void

    .line 109
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "internal error: setFirstLinkHolder: unknown source"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
