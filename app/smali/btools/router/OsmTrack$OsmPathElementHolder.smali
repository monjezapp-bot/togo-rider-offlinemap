.class public Lbtools/router/OsmTrack$OsmPathElementHolder;
.super Ljava/lang/Object;
.source "OsmTrack.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbtools/router/OsmTrack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OsmPathElementHolder"
.end annotation


# instance fields
.field public nextHolder:Lbtools/router/OsmTrack$OsmPathElementHolder;

.field public node:Lbtools/router/OsmPathElement;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
