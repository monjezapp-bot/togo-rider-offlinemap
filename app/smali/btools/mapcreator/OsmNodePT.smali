.class public Lbtools/mapcreator/OsmNodePT;
.super Lbtools/mapcreator/OsmNodeP;
.source "OsmNodePT.java"


# instance fields
.field public descriptionBits:[B

.field public firstRestriction:Lbtools/mapcreator/RestrictionData;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Lbtools/mapcreator/OsmNodeP;-><init>()V

    return-void
.end method

.method public constructor <init>(Lbtools/mapcreator/OsmNodeP;)V
    .locals 1

    .line 17
    invoke-direct {p0}, Lbtools/mapcreator/OsmNodeP;-><init>()V

    .line 18
    iget v0, p1, Lbtools/mapcreator/OsmNodeP;->ilat:I

    iput v0, p0, Lbtools/mapcreator/OsmNodePT;->ilat:I

    .line 19
    iget v0, p1, Lbtools/mapcreator/OsmNodeP;->ilon:I

    iput v0, p0, Lbtools/mapcreator/OsmNodePT;->ilon:I

    .line 20
    iget-short v0, p1, Lbtools/mapcreator/OsmNodeP;->selev:S

    iput-short v0, p0, Lbtools/mapcreator/OsmNodePT;->selev:S

    .line 21
    iget-byte p1, p1, Lbtools/mapcreator/OsmNodeP;->bits:B

    iput-byte p1, p0, Lbtools/mapcreator/OsmNodePT;->bits:B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 24
    invoke-direct {p0}, Lbtools/mapcreator/OsmNodeP;-><init>()V

    .line 25
    iput-object p1, p0, Lbtools/mapcreator/OsmNodePT;->descriptionBits:[B

    return-void
.end method


# virtual methods
.method public final getFirstRestriction()Lbtools/mapcreator/RestrictionData;
    .locals 1

    .line 35
    iget-object v0, p0, Lbtools/mapcreator/OsmNodePT;->firstRestriction:Lbtools/mapcreator/RestrictionData;

    return-object v0
.end method

.method public final getNodeDecsription()[B
    .locals 1

    .line 30
    iget-object v0, p0, Lbtools/mapcreator/OsmNodePT;->descriptionBits:[B

    return-object v0
.end method

.method public isTransferNode()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
