.class Lbtools/router/RoutingEngine$1;
.super Ljava/lang/Object;
.source "RoutingEngine.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbtools/router/RoutingEngine;->getRandomDirectionFromData(Lbtools/router/OsmNodeNamed;D)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lbtools/router/AreaInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lbtools/router/RoutingEngine;


# direct methods
.method constructor <init>(Lbtools/router/RoutingEngine;)V
    .locals 0

    .line 666
    iput-object p1, p0, Lbtools/router/RoutingEngine$1;->this$0:Lbtools/router/RoutingEngine;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lbtools/router/AreaInfo;Lbtools/router/AreaInfo;)I
    .locals 0

    .line 668
    invoke-virtual {p2}, Lbtools/router/AreaInfo;->getElev50Weight()I

    move-result p2

    invoke-virtual {p1}, Lbtools/router/AreaInfo;->getElev50Weight()I

    move-result p1

    sub-int/2addr p2, p1

    return p2
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 666
    check-cast p1, Lbtools/router/AreaInfo;

    check-cast p2, Lbtools/router/AreaInfo;

    invoke-virtual {p0, p1, p2}, Lbtools/router/RoutingEngine$1;->compare(Lbtools/router/AreaInfo;Lbtools/router/AreaInfo;)I

    move-result p1

    return p1
.end method
