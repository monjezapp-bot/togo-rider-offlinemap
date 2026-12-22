.class public final Lbtools/router/RoutingHelper;
.super Ljava/lang/Object;
.source "RoutingHelper.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAdditionalMaptoolDir(Ljava/io/File;)Ljava/io/File;
    .locals 0

    .line 14
    invoke-static {p0}, Lbtools/mapaccess/StorageConfigHelper;->getAdditionalMaptoolDir(Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static getSecondarySegmentDir(Ljava/io/File;)Ljava/io/File;
    .locals 0

    .line 18
    invoke-static {p0}, Lbtools/mapaccess/StorageConfigHelper;->getSecondarySegmentDir(Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private static hasAnyDatafiles(Ljava/io/File;)Z
    .locals 5

    .line 35
    invoke-virtual {p0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object p0

    .line 36
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    .line 37
    const-string v4, ".rd5"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static hasDirectoryAnyDatafiles(Ljava/io/File;)Z
    .locals 1

    .line 23
    invoke-static {p0}, Lbtools/router/RoutingHelper;->hasAnyDatafiles(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 27
    :cond_0
    invoke-static {p0}, Lbtools/mapaccess/StorageConfigHelper;->getSecondarySegmentDir(Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 29
    invoke-static {p0}, Lbtools/router/RoutingHelper;->hasAnyDatafiles(Ljava/io/File;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
