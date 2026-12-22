.class public Lbtools/mapcreator/RestrictionCutter5;
.super Lbtools/mapcreator/MapCreatorBase;
.source "RestrictionCutter5.java"


# instance fields
.field private wayCutter5:Lbtools/mapcreator/WayCutter5;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Lbtools/mapcreator/MapCreatorBase;-><init>()V

    return-void
.end method


# virtual methods
.method public finish()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22
    invoke-virtual {p0}, Lbtools/mapcreator/RestrictionCutter5;->closeTileOutStreams()V

    return-void
.end method

.method protected getNameForTile(I)Ljava/lang/String;
    .locals 2

    .line 34
    iget-object v0, p0, Lbtools/mapcreator/RestrictionCutter5;->wayCutter5:Lbtools/mapcreator/WayCutter5;

    invoke-virtual {v0, p1}, Lbtools/mapcreator/WayCutter5;->getNameForTile(I)Ljava/lang/String;

    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "rt5"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public init(Ljava/io/File;Lbtools/mapcreator/WayCutter5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16
    invoke-virtual {p1}, Ljava/io/File;->mkdir()Z

    .line 17
    iput-object p1, p0, Lbtools/mapcreator/RestrictionCutter5;->outTileDir:Ljava/io/File;

    .line 18
    iput-object p2, p0, Lbtools/mapcreator/RestrictionCutter5;->wayCutter5:Lbtools/mapcreator/WayCutter5;

    return-void
.end method

.method public nextRestriction(Lbtools/mapcreator/RestrictionData;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 27
    iget-object v0, p0, Lbtools/mapcreator/RestrictionCutter5;->wayCutter5:Lbtools/mapcreator/WayCutter5;

    iget-wide v1, p1, Lbtools/mapcreator/RestrictionData;->viaNid:J

    invoke-virtual {v0, v1, v2}, Lbtools/mapcreator/WayCutter5;->getTileIndexForNid(J)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 29
    invoke-virtual {p0, v0}, Lbtools/mapcreator/RestrictionCutter5;->getOutStreamForTile(I)Lbtools/util/DiffCoderDataOutputStream;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbtools/mapcreator/RestrictionData;->writeTo(Ljava/io/DataOutputStream;)V

    :cond_0
    return-void
.end method
