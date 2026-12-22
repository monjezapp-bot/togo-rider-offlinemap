.class public Lbtools/mapcreator/OsmLinkP;
.super Ljava/lang/Object;
.source "OsmLinkP.java"


# instance fields
.field public descriptionBitmap:[B

.field protected next:Lbtools/mapcreator/OsmLinkP;

.field protected previous:Lbtools/mapcreator/OsmLinkP;

.field protected sourceNode:Lbtools/mapcreator/OsmNodeP;

.field protected targetNode:Lbtools/mapcreator/OsmNodeP;


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lbtools/mapcreator/OsmNodeP;Lbtools/mapcreator/OsmNodeP;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lbtools/mapcreator/OsmLinkP;->sourceNode:Lbtools/mapcreator/OsmNodeP;

    .line 28
    iput-object p2, p0, Lbtools/mapcreator/OsmLinkP;->targetNode:Lbtools/mapcreator/OsmNodeP;

    return-void
.end method


# virtual methods
.method public final counterLinkWritten()Z
    .locals 1

    .line 35
    iget-object v0, p0, Lbtools/mapcreator/OsmLinkP;->descriptionBitmap:[B

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getNext(Lbtools/mapcreator/OsmNodeP;)Lbtools/mapcreator/OsmLinkP;
    .locals 1

    .line 55
    iget-object v0, p0, Lbtools/mapcreator/OsmLinkP;->sourceNode:Lbtools/mapcreator/OsmNodeP;

    if-ne v0, p1, :cond_0

    .line 56
    iget-object p1, p0, Lbtools/mapcreator/OsmLinkP;->next:Lbtools/mapcreator/OsmLinkP;

    return-object p1

    .line 57
    :cond_0
    iget-object v0, p0, Lbtools/mapcreator/OsmLinkP;->targetNode:Lbtools/mapcreator/OsmNodeP;

    if-ne v0, p1, :cond_1

    .line 58
    iget-object p1, p0, Lbtools/mapcreator/OsmLinkP;->previous:Lbtools/mapcreator/OsmLinkP;

    return-object p1

    .line 60
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "internal error: gextNext: unknown source"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getTarget(Lbtools/mapcreator/OsmNodeP;)Lbtools/mapcreator/OsmNodeP;
    .locals 2

    .line 68
    iget-object v0, p0, Lbtools/mapcreator/OsmLinkP;->sourceNode:Lbtools/mapcreator/OsmNodeP;

    if-ne v0, p1, :cond_0

    .line 69
    iget-object p1, p0, Lbtools/mapcreator/OsmLinkP;->targetNode:Lbtools/mapcreator/OsmNodeP;

    return-object p1

    .line 70
    :cond_0
    iget-object v1, p0, Lbtools/mapcreator/OsmLinkP;->targetNode:Lbtools/mapcreator/OsmNodeP;

    if-ne v1, p1, :cond_1

    return-object v0

    .line 73
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "internal error: getTarget: unknown source"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public isReverse(Lbtools/mapcreator/OsmNodeP;)Z
    .locals 1

    .line 81
    iget-object v0, p0, Lbtools/mapcreator/OsmLinkP;->sourceNode:Lbtools/mapcreator/OsmNodeP;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 83
    :cond_0
    iget-object v0, p0, Lbtools/mapcreator/OsmLinkP;->targetNode:Lbtools/mapcreator/OsmNodeP;

    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    .line 86
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "internal error: isReverse: unknown source"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setNext(Lbtools/mapcreator/OsmLinkP;Lbtools/mapcreator/OsmNodeP;)V
    .locals 1

    .line 42
    iget-object v0, p0, Lbtools/mapcreator/OsmLinkP;->sourceNode:Lbtools/mapcreator/OsmNodeP;

    if-ne v0, p2, :cond_0

    .line 43
    iput-object p1, p0, Lbtools/mapcreator/OsmLinkP;->next:Lbtools/mapcreator/OsmLinkP;

    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lbtools/mapcreator/OsmLinkP;->targetNode:Lbtools/mapcreator/OsmNodeP;

    if-ne v0, p2, :cond_1

    .line 45
    iput-object p1, p0, Lbtools/mapcreator/OsmLinkP;->previous:Lbtools/mapcreator/OsmLinkP;

    :goto_0
    return-void

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "internal error: setNext: unknown source"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
