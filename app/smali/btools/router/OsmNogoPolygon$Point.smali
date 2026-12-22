.class public final Lbtools/router/OsmNogoPolygon$Point;
.super Ljava/lang/Object;
.source "OsmNogoPolygon.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbtools/router/OsmNogoPolygon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Point"
.end annotation


# instance fields
.field public final x:I

.field public final y:I


# direct methods
.method constructor <init>(II)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput p1, p0, Lbtools/router/OsmNogoPolygon$Point;->x:I

    .line 23
    iput p2, p0, Lbtools/router/OsmNogoPolygon$Point;->y:I

    return-void
.end method
