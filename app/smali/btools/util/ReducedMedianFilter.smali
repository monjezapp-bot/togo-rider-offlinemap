.class public final Lbtools/util/ReducedMedianFilter;
.super Ljava/lang/Object;
.source "ReducedMedianFilter.java"


# instance fields
.field private nsamples:I

.field private values:[I

.field private weights:[D


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-array v0, p1, [D

    iput-object v0, p0, Lbtools/util/ReducedMedianFilter;->weights:[D

    .line 13
    new-array p1, p1, [I

    iput-object p1, p0, Lbtools/util/ReducedMedianFilter;->values:[I

    return-void
.end method

.method private removeEdgeWeight(DZ)V
    .locals 11

    :cond_0
    const-wide/16 v0, 0x0

    cmpl-double v2, p1, v0

    if-lez v2, :cond_9

    const/4 v2, 0x0

    move-wide v4, v0

    move v3, v2

    move v6, v3

    .line 54
    :goto_0
    iget v7, p0, Lbtools/util/ReducedMedianFilter;->nsamples:I

    if-ge v3, v7, :cond_5

    .line 55
    iget-object v7, p0, Lbtools/util/ReducedMedianFilter;->weights:[D

    aget-wide v8, v7, v3

    cmpl-double v7, v8, v0

    if-lez v7, :cond_4

    .line 57
    iget-object v7, p0, Lbtools/util/ReducedMedianFilter;->values:[I

    aget v7, v7, v3

    cmpl-double v10, v4, v0

    if-eqz v10, :cond_2

    if-eqz p3, :cond_1

    if-le v7, v6, :cond_3

    goto :goto_1

    :cond_1
    if-ge v7, v6, :cond_3

    :cond_2
    :goto_1
    move v6, v7

    :cond_3
    add-double/2addr v4, v8

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    cmpg-double v3, v4, p1

    if-ltz v3, :cond_8

    .line 69
    :goto_2
    iget v3, p0, Lbtools/util/ReducedMedianFilter;->nsamples:I

    if-ge v2, v3, :cond_0

    .line 70
    iget-object v3, p0, Lbtools/util/ReducedMedianFilter;->values:[I

    aget v3, v3, v2

    if-ne v3, v6, :cond_7

    iget-object v3, p0, Lbtools/util/ReducedMedianFilter;->weights:[D

    aget-wide v4, v3, v2

    cmpl-double v7, v4, v0

    if-lez v7, :cond_7

    cmpl-double v7, p1, v4

    if-lez v7, :cond_6

    sub-double/2addr p1, v4

    .line 73
    aput-wide v0, v3, v2

    goto :goto_3

    :cond_6
    sub-double/2addr v4, p1

    .line 75
    aput-wide v4, v3, v2

    move-wide p1, v0

    :cond_7
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 66
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "ups, not enough weight to remove"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    return-void
.end method


# virtual methods
.method public addSample(DI)V
    .locals 3

    const-wide/16 v0, 0x0

    cmpl-double v0, p1, v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    .line 22
    :goto_0
    iget v1, p0, Lbtools/util/ReducedMedianFilter;->nsamples:I

    if-ge v0, v1, :cond_1

    .line 23
    iget-object v1, p0, Lbtools/util/ReducedMedianFilter;->values:[I

    aget v1, v1, v0

    if-ne v1, p3, :cond_0

    .line 24
    iget-object p3, p0, Lbtools/util/ReducedMedianFilter;->weights:[D

    aget-wide v1, p3, v0

    add-double/2addr v1, p1

    aput-wide v1, p3, v0

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lbtools/util/ReducedMedianFilter;->weights:[D

    aput-wide p1, v0, v1

    .line 29
    iget-object p1, p0, Lbtools/util/ReducedMedianFilter;->values:[I

    aput p3, p1, v1

    add-int/lit8 v1, v1, 0x1

    .line 30
    iput v1, p0, Lbtools/util/ReducedMedianFilter;->nsamples:I

    :cond_2
    return-void
.end method

.method public calcEdgeReducedMedian(D)D
    .locals 8

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, p1

    const-wide/high16 p1, 0x4000000000000000L    # 2.0

    div-double/2addr v0, p1

    const/4 p1, 0x1

    .line 35
    invoke-direct {p0, v0, v1, p1}, Lbtools/util/ReducedMedianFilter;->removeEdgeWeight(DZ)V

    const/4 p1, 0x0

    .line 36
    invoke-direct {p0, v0, v1, p1}, Lbtools/util/ReducedMedianFilter;->removeEdgeWeight(DZ)V

    const-wide/16 v0, 0x0

    move-wide v2, v0

    .line 40
    :goto_0
    iget p2, p0, Lbtools/util/ReducedMedianFilter;->nsamples:I

    if-ge p1, p2, :cond_0

    .line 41
    iget-object p2, p0, Lbtools/util/ReducedMedianFilter;->weights:[D

    aget-wide v4, p2, p1

    add-double/2addr v2, v4

    .line 43
    iget-object p2, p0, Lbtools/util/ReducedMedianFilter;->values:[I

    aget p2, p2, p1

    int-to-double v6, p2

    mul-double/2addr v4, v6

    add-double/2addr v0, v4

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    div-double/2addr v0, v2

    return-wide v0
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lbtools/util/ReducedMedianFilter;->nsamples:I

    return-void
.end method
