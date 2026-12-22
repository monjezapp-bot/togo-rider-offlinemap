.class public Lbtools/server/ServiceContext;
.super Ljava/lang/Object;
.source "ServiceContext.java"


# instance fields
.field public customProfileDir:Ljava/lang/String;

.field public nogoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbtools/router/OsmNodeNamed;",
            ">;"
        }
    .end annotation
.end field

.field public profileDir:Ljava/lang/String;

.field public profileMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public segmentDir:Ljava/io/File;

.field public sharedProfileDir:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lbtools/server/ServiceContext;->profileMap:Ljava/util/Map;

    return-void
.end method
