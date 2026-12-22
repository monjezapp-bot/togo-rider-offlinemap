.class final Lbtools/router/StdModel;
.super Lbtools/router/OsmPathModel;
.source "StdModel.java"


# instance fields
.field protected ctxNode:Lbtools/expressions/BExpressionContextNode;

.field protected ctxWay:Lbtools/expressions/BExpressionContextWay;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lbtools/router/OsmPathModel;-><init>()V

    return-void
.end method


# virtual methods
.method public createPath()Lbtools/router/OsmPath;
    .locals 1

    .line 21
    new-instance v0, Lbtools/router/StdPath;

    invoke-direct {v0}, Lbtools/router/StdPath;-><init>()V

    return-object v0
.end method

.method public createPrePath()Lbtools/router/OsmPrePath;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public init(Lbtools/expressions/BExpressionContextWay;Lbtools/expressions/BExpressionContextNode;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbtools/expressions/BExpressionContextWay;",
            "Lbtools/expressions/BExpressionContextNode;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 30
    iput-object p1, p0, Lbtools/router/StdModel;->ctxWay:Lbtools/expressions/BExpressionContextWay;

    .line 31
    iput-object p2, p0, Lbtools/router/StdModel;->ctxNode:Lbtools/expressions/BExpressionContextNode;

    return-void
.end method
