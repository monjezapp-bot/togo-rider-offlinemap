.class public Lbtools/server/Polygon;
.super Ljava/lang/Object;
.source "Polygon.java"


# instance fields
.field private ax:[I

.field private ay:[I

.field private maxx:I

.field private maxy:I

.field private minx:I

.field private miny:I


# direct methods
.method public constructor <init>(Ljava/io/BufferedReader;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    .line 13
    iput v0, p0, Lbtools/server/Polygon;->minx:I

    .line 14
    iput v0, p0, Lbtools/server/Polygon;->miny:I

    const/high16 v0, -0x80000000

    .line 15
    iput v0, p0, Lbtools/server/Polygon;->maxx:I

    .line 16
    iput v0, p0, Lbtools/server/Polygon;->maxy:I

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    :goto_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 23
    const-string v2, "END"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 26
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 28
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    .line 29
    new-array v1, p1, [I

    iput-object v1, p0, Lbtools/server/Polygon;->ax:[I

    .line 30
    new-array v1, p1, [I

    iput-object v1, p0, Lbtools/server/Polygon;->ay:[I

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p1, :cond_6

    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 33
    new-instance v3, Ljava/util/StringTokenizer;

    invoke-direct {v3, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    .line 35
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    .line 37
    iget-object v6, p0, Lbtools/server/Polygon;->ax:[I

    const-wide v7, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v4, v7

    const-wide v9, 0x41a5752a00000000L    # 1.8E8

    add-double/2addr v4, v9

    double-to-int v4, v4

    aput v4, v6, v1

    .line 38
    iget-object v5, p0, Lbtools/server/Polygon;->ay:[I

    mul-double/2addr v2, v7

    const-wide v6, 0x4195752a00000000L    # 9.0E7

    add-double/2addr v2, v6

    double-to-int v2, v2

    aput v2, v5, v1

    .line 40
    iget v3, p0, Lbtools/server/Polygon;->minx:I

    if-ge v4, v3, :cond_2

    iput v4, p0, Lbtools/server/Polygon;->minx:I

    .line 41
    :cond_2
    iget v3, p0, Lbtools/server/Polygon;->miny:I

    if-ge v2, v3, :cond_3

    iput v2, p0, Lbtools/server/Polygon;->miny:I

    .line 42
    :cond_3
    iget v3, p0, Lbtools/server/Polygon;->maxx:I

    if-le v4, v3, :cond_4

    iput v4, p0, Lbtools/server/Polygon;->maxx:I

    .line 43
    :cond_4
    iget v3, p0, Lbtools/server/Polygon;->maxy:I

    if-le v2, v3, :cond_5

    iput v2, p0, Lbtools/server/Polygon;->maxy:I

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method


# virtual methods
.method public isInBoundingBox(J)Z
    .locals 2

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    long-to-int p1, p1

    .line 76
    iget p2, p0, Lbtools/server/Polygon;->minx:I

    if-lt v0, p2, :cond_0

    iget p2, p0, Lbtools/server/Polygon;->maxx:I

    if-gt v0, p2, :cond_0

    iget p2, p0, Lbtools/server/Polygon;->miny:I

    if-lt p1, p2, :cond_0

    iget p2, p0, Lbtools/server/Polygon;->maxy:I

    if-gt p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isInPolygon(J)Z
    .locals 13

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    long-to-int p1, p1

    .line 51
    iget p2, p0, Lbtools/server/Polygon;->minx:I

    const/4 v1, 0x0

    if-lt v0, p2, :cond_5

    iget p2, p0, Lbtools/server/Polygon;->maxx:I

    if-gt v0, p2, :cond_5

    iget p2, p0, Lbtools/server/Polygon;->miny:I

    if-lt p1, p2, :cond_5

    iget p2, p0, Lbtools/server/Polygon;->maxy:I

    if-le p1, p2, :cond_0

    goto :goto_3

    .line 55
    :cond_0
    iget-object p2, p0, Lbtools/server/Polygon;->ax:[I

    array-length p2, p2

    add-int/lit8 v2, p2, -0x1

    add-int/lit8 p2, p2, -0x2

    move v3, p2

    move p2, v1

    move v4, p2

    :goto_0
    if-ge p2, v2, :cond_4

    .line 60
    iget-object v5, p0, Lbtools/server/Polygon;->ay:[I

    aget v6, v5, p2

    const/4 v7, 0x1

    if-le v6, p1, :cond_1

    move v8, v7

    goto :goto_1

    :cond_1
    move v8, v1

    :goto_1
    aget v5, v5, v3

    if-le v5, p1, :cond_2

    goto :goto_2

    :cond_2
    move v7, v1

    :goto_2
    if-eq v8, v7, :cond_3

    .line 61
    iget-object v7, p0, Lbtools/server/Polygon;->ax:[I

    aget v3, v7, v3

    aget v7, v7, p2

    sub-int/2addr v3, v7

    int-to-long v8, v3

    sub-int v3, p1, v6

    int-to-long v10, v3

    mul-long/2addr v8, v10

    sub-int/2addr v5, v6

    int-to-long v5, v5

    .line 63
    div-long/2addr v8, v5

    int-to-long v5, v0

    int-to-long v10, v7

    add-long/2addr v8, v10

    cmp-long v3, v5, v8

    if-gtz v3, :cond_3

    xor-int/lit8 v4, v4, 0x1

    :cond_3
    add-int/lit8 v3, p2, 0x1

    move v12, v3

    move v3, p2

    move p2, v12

    goto :goto_0

    :cond_4
    return v4

    :cond_5
    :goto_3
    return v1
.end method
