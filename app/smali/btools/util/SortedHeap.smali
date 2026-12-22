.class public final Lbtools/util/SortedHeap;
.super Ljava/lang/Object;
.source "SortedHeap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbtools/util/SortedHeap$SortedBin;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private first:Lbtools/util/SortedHeap$SortedBin;

.field private firstNonEmpty:Lbtools/util/SortedHeap$SortedBin;

.field private peaksize:I

.field private second:Lbtools/util/SortedHeap$SortedBin;

.field private size:I


# direct methods
.method static bridge synthetic -$$Nest$fgetfirstNonEmpty(Lbtools/util/SortedHeap;)Lbtools/util/SortedHeap$SortedBin;
    .locals 0

    iget-object p0, p0, Lbtools/util/SortedHeap;->firstNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputfirstNonEmpty(Lbtools/util/SortedHeap;Lbtools/util/SortedHeap$SortedBin;)V
    .locals 0

    iput-object p1, p0, Lbtools/util/SortedHeap;->firstNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    invoke-virtual {p0}, Lbtools/util/SortedHeap;->clear()V

    return-void
.end method

.method private sortUp()V
    .locals 8

    .line 234
    iget v0, p0, Lbtools/util/SortedHeap;->size:I

    iget v1, p0, Lbtools/util/SortedHeap;->peaksize:I

    if-le v0, v1, :cond_0

    .line 235
    iput v0, p0, Lbtools/util/SortedHeap;->peaksize:I

    .line 240
    :cond_0
    iget-object v0, p0, Lbtools/util/SortedHeap;->second:Lbtools/util/SortedHeap$SortedBin;

    const/16 v1, 0x8

    move v2, v1

    move-object v1, v0

    .line 243
    :cond_1
    invoke-virtual {v0}, Lbtools/util/SortedHeap$SortedBin;->next()Lbtools/util/SortedHeap$SortedBin;

    move-result-object v0

    .line 244
    iget v3, v0, Lbtools/util/SortedHeap$SortedBin;->binsize:I

    iget v4, v0, Lbtools/util/SortedHeap$SortedBin;->lp:I

    sub-int/2addr v3, v4

    if-lez v3, :cond_2

    add-int/2addr v2, v3

    move-object v1, v0

    .line 250
    :cond_2
    iget v3, v0, Lbtools/util/SortedHeap$SortedBin;->binsize:I

    if-gt v2, v3, :cond_1

    .line 252
    iget-object v3, v0, Lbtools/util/SortedHeap$SortedBin;->al:[I

    .line 253
    iget-object v4, v0, Lbtools/util/SortedHeap$SortedBin;->vla:[Ljava/lang/Object;

    .line 254
    iget v5, v0, Lbtools/util/SortedHeap$SortedBin;->binsize:I

    sub-int/2addr v5, v2

    .line 257
    iget-object v6, v1, Lbtools/util/SortedHeap$SortedBin;->nextNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    const/4 v7, 0x0

    .line 258
    iput-object v7, v1, Lbtools/util/SortedHeap$SortedBin;->nextNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    .line 261
    :goto_0
    iget-object v1, p0, Lbtools/util/SortedHeap;->firstNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    if-eqz v1, :cond_3

    .line 263
    invoke-virtual {v1}, Lbtools/util/SortedHeap$SortedBin;->getMinBin()Lbtools/util/SortedHeap$SortedBin;

    move-result-object v1

    .line 264
    iget v7, v1, Lbtools/util/SortedHeap$SortedBin;->lv:I

    aput v7, v3, v5

    add-int/lit8 v7, v5, 0x1

    .line 265
    invoke-virtual {v1}, Lbtools/util/SortedHeap$SortedBin;->dropLowest()Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v4, v5

    move v5, v7

    goto :goto_0

    .line 268
    :cond_3
    iget v1, v0, Lbtools/util/SortedHeap$SortedBin;->binsize:I

    sub-int/2addr v1, v2

    .line 269
    iput v1, v0, Lbtools/util/SortedHeap$SortedBin;->lp:I

    .line 270
    iget-object v2, v0, Lbtools/util/SortedHeap$SortedBin;->al:[I

    aget v1, v2, v1

    iput v1, v0, Lbtools/util/SortedHeap$SortedBin;->lv:I

    .line 271
    iput-object v6, v0, Lbtools/util/SortedHeap$SortedBin;->nextNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    .line 272
    iput-object v0, p0, Lbtools/util/SortedHeap;->firstNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    return-void
.end method


# virtual methods
.method public add(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;)V"
        }
    .end annotation

    .line 211
    iget v0, p0, Lbtools/util/SortedHeap;->size:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lbtools/util/SortedHeap;->size:I

    .line 213
    iget-object v0, p0, Lbtools/util/SortedHeap;->first:Lbtools/util/SortedHeap$SortedBin;

    iget v0, v0, Lbtools/util/SortedHeap$SortedBin;->lp:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lbtools/util/SortedHeap;->second:Lbtools/util/SortedHeap$SortedBin;

    iget v0, v0, Lbtools/util/SortedHeap$SortedBin;->lp:I

    if-nez v0, :cond_0

    .line 214
    invoke-direct {p0}, Lbtools/util/SortedHeap;->sortUp()V

    .line 216
    :cond_0
    iget-object v0, p0, Lbtools/util/SortedHeap;->first:Lbtools/util/SortedHeap$SortedBin;

    iget v0, v0, Lbtools/util/SortedHeap$SortedBin;->lp:I

    if-lez v0, :cond_1

    .line 217
    iget-object v0, p0, Lbtools/util/SortedHeap;->first:Lbtools/util/SortedHeap$SortedBin;

    invoke-virtual {v0, p1, p2}, Lbtools/util/SortedHeap$SortedBin;->add4(ILjava/lang/Object;)V

    .line 218
    iget-object p1, p0, Lbtools/util/SortedHeap;->firstNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    iget-object p2, p0, Lbtools/util/SortedHeap;->first:Lbtools/util/SortedHeap$SortedBin;

    if-eq p1, p2, :cond_2

    .line 219
    iput-object p1, p2, Lbtools/util/SortedHeap$SortedBin;->nextNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    .line 220
    iget-object p1, p0, Lbtools/util/SortedHeap;->first:Lbtools/util/SortedHeap$SortedBin;

    iput-object p1, p0, Lbtools/util/SortedHeap;->firstNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    goto :goto_0

    .line 224
    :cond_1
    iget-object v0, p0, Lbtools/util/SortedHeap;->second:Lbtools/util/SortedHeap$SortedBin;

    invoke-virtual {v0, p1, p2}, Lbtools/util/SortedHeap$SortedBin;->add4(ILjava/lang/Object;)V

    .line 225
    iget-object p1, p0, Lbtools/util/SortedHeap;->first:Lbtools/util/SortedHeap$SortedBin;

    iget-object p1, p1, Lbtools/util/SortedHeap$SortedBin;->nextNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    iget-object p2, p0, Lbtools/util/SortedHeap;->second:Lbtools/util/SortedHeap$SortedBin;

    if-eq p1, p2, :cond_2

    .line 226
    iget-object p1, p0, Lbtools/util/SortedHeap;->first:Lbtools/util/SortedHeap$SortedBin;

    iget-object p1, p1, Lbtools/util/SortedHeap$SortedBin;->nextNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    iput-object p1, p2, Lbtools/util/SortedHeap$SortedBin;->nextNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    .line 227
    iget-object p1, p0, Lbtools/util/SortedHeap;->first:Lbtools/util/SortedHeap$SortedBin;

    iget-object p2, p0, Lbtools/util/SortedHeap;->second:Lbtools/util/SortedHeap$SortedBin;

    iput-object p2, p1, Lbtools/util/SortedHeap$SortedBin;->nextNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    :cond_2
    :goto_0
    return-void
.end method

.method public clear()V
    .locals 2

    const/4 v0, 0x0

    .line 276
    iput v0, p0, Lbtools/util/SortedHeap;->size:I

    .line 277
    new-instance v0, Lbtools/util/SortedHeap$SortedBin;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, Lbtools/util/SortedHeap$SortedBin;-><init>(ILbtools/util/SortedHeap;)V

    iput-object v0, p0, Lbtools/util/SortedHeap;->first:Lbtools/util/SortedHeap$SortedBin;

    .line 278
    new-instance v0, Lbtools/util/SortedHeap$SortedBin;

    invoke-direct {v0, v1, p0}, Lbtools/util/SortedHeap$SortedBin;-><init>(ILbtools/util/SortedHeap;)V

    iput-object v0, p0, Lbtools/util/SortedHeap;->second:Lbtools/util/SortedHeap$SortedBin;

    const/4 v0, 0x0

    .line 279
    iput-object v0, p0, Lbtools/util/SortedHeap;->firstNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    return-void
.end method

.method public getExtract([Ljava/lang/Object;)I
    .locals 8

    .line 291
    array-length v0, p1

    .line 292
    iget v1, p0, Lbtools/util/SortedHeap;->size:I

    div-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    .line 296
    iget-object v0, p0, Lbtools/util/SortedHeap;->firstNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 298
    iget v4, v0, Lbtools/util/SortedHeap$SortedBin;->lp:I

    add-int/2addr v3, v4

    .line 299
    iget-object v4, v0, Lbtools/util/SortedHeap$SortedBin;->vla:[Ljava/lang/Object;

    .line 300
    iget v5, v0, Lbtools/util/SortedHeap$SortedBin;->binsize:I

    :goto_1
    if-ge v3, v5, :cond_0

    add-int/lit8 v6, v2, 0x1

    .line 302
    aget-object v7, v4, v3

    aput-object v7, p1, v2

    add-int/2addr v3, v1

    move v2, v6

    goto :goto_1

    :cond_0
    sub-int/2addr v3, v5

    .line 306
    iget-object v0, v0, Lbtools/util/SortedHeap$SortedBin;->nextNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    goto :goto_0

    :cond_1
    return v2
.end method

.method public getPeakSize()I
    .locals 1

    .line 287
    iget v0, p0, Lbtools/util/SortedHeap;->peaksize:I

    return v0
.end method

.method public getSize()I
    .locals 1

    .line 283
    iget v0, p0, Lbtools/util/SortedHeap;->size:I

    return v0
.end method

.method public popLowestKeyValue()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lbtools/util/SortedHeap;->firstNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 28
    :cond_0
    iget v1, p0, Lbtools/util/SortedHeap;->size:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lbtools/util/SortedHeap;->size:I

    .line 29
    invoke-virtual {v0}, Lbtools/util/SortedHeap$SortedBin;->getMinBin()Lbtools/util/SortedHeap$SortedBin;

    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lbtools/util/SortedHeap$SortedBin;->dropLowest()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
