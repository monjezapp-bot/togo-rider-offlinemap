.class final Lbtools/mapaccess/OsmNodePairSet$OsmNodePair;
.super Ljava/lang/Object;
.source "OsmNodePairSet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbtools/mapaccess/OsmNodePairSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "OsmNodePair"
.end annotation


# instance fields
.field public next:Lbtools/mapaccess/OsmNodePairSet$OsmNodePair;

.field public node2:J


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lbtools/mapaccess/OsmNodePairSet$OsmNodePair-IA;)V
    .locals 0

    invoke-direct {p0}, Lbtools/mapaccess/OsmNodePairSet$OsmNodePair;-><init>()V

    return-void
.end method
