.class public Lbtools/mapcreator/RelationData;
.super Lbtools/mapcreator/MapCreatorBase;
.source "RelationData.java"


# instance fields
.field public description:J

.field public rid:J

.field public ways:Lbtools/util/LongList;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 15
    invoke-direct {p0}, Lbtools/mapcreator/MapCreatorBase;-><init>()V

    .line 16
    iput-wide p1, p0, Lbtools/mapcreator/RelationData;->rid:J

    .line 17
    new-instance p1, Lbtools/util/LongList;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lbtools/util/LongList;-><init>(I)V

    iput-object p1, p0, Lbtools/mapcreator/RelationData;->ways:Lbtools/util/LongList;

    return-void
.end method

.method public constructor <init>(JLbtools/util/LongList;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Lbtools/mapcreator/MapCreatorBase;-><init>()V

    .line 21
    iput-wide p1, p0, Lbtools/mapcreator/RelationData;->rid:J

    .line 22
    iput-object p3, p0, Lbtools/mapcreator/RelationData;->ways:Lbtools/util/LongList;

    return-void
.end method
