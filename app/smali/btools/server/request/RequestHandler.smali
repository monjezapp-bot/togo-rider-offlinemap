.class public abstract Lbtools/server/request/RequestHandler;
.super Ljava/lang/Object;
.source "RequestHandler.java"


# instance fields
.field protected params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected serviceContext:Lbtools/server/ServiceContext;


# direct methods
.method public constructor <init>(Lbtools/server/ServiceContext;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbtools/server/ServiceContext;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lbtools/server/request/RequestHandler;->serviceContext:Lbtools/server/ServiceContext;

    .line 15
    iput-object p2, p0, Lbtools/server/request/RequestHandler;->params:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public abstract formatTrack(Lbtools/router/OsmTrack;)Ljava/lang/String;
.end method

.method public abstract getFileName()Ljava/lang/String;
.end method

.method public abstract getMimeType()Ljava/lang/String;
.end method

.method public abstract readRoutingContext()Lbtools/router/RoutingContext;
.end method
