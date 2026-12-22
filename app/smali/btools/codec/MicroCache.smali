.class public Lbtools/codec/MicroCache;
.super Lbtools/util/ByteDataWriter;
.source "MicroCache.java"


# static fields
.field public static debug:Z = false

.field public static final emptyNonVirgin:Lbtools/codec/MicroCache;


# instance fields
.field private delbytes:I

.field private delcount:I

.field protected faid:[I

.field protected fapos:[I

.field public ghost:Z

.field private p2size:I

.field protected size:I

.field public virgin:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 41
    new-instance v0, Lbtools/codec/MicroCache;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbtools/codec/MicroCache;-><init>([B)V

    sput-object v0, Lbtools/codec/MicroCache;->emptyNonVirgin:Lbtools/codec/MicroCache;

    const/4 v1, 0x0

    .line 44
    iput-boolean v1, v0, Lbtools/codec/MicroCache;->virgin:Z

    return-void
.end method

.method protected constructor <init>([B)V
    .locals 1

    .line 38
    invoke-direct {p0, p1}, Lbtools/util/ByteDataWriter;-><init>([B)V

    const/4 p1, 0x0

    .line 24
    iput p1, p0, Lbtools/codec/MicroCache;->size:I

    .line 26
    iput p1, p0, Lbtools/codec/MicroCache;->delcount:I

    .line 27
    iput p1, p0, Lbtools/codec/MicroCache;->delbytes:I

    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lbtools/codec/MicroCache;->virgin:Z

    .line 33
    iput-boolean p1, p0, Lbtools/codec/MicroCache;->ghost:Z

    return-void
.end method

.method private _compareWith(Lbtools/codec/MicroCache;)Ljava/lang/String;
    .locals 10

    .line 245
    iget v0, p0, Lbtools/codec/MicroCache;->size:I

    iget v1, p1, Lbtools/codec/MicroCache;->size:I

    const-string v2, "->"

    if-eq v0, v1, :cond_0

    .line 246
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "size mismatch: "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 248
    :goto_0
    iget v3, p0, Lbtools/codec/MicroCache;->size:I

    if-ge v1, v3, :cond_8

    .line 249
    iget-object v3, p0, Lbtools/codec/MicroCache;->faid:[I

    aget v3, v3, v1

    iget-object v4, p1, Lbtools/codec/MicroCache;->faid:[I

    aget v4, v4, v1

    const-string v5, ":"

    if-eq v3, v4, :cond_1

    .line 250
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "faid mismatch at index "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    if-lez v1, :cond_2

    .line 252
    iget-object v3, p0, Lbtools/codec/MicroCache;->fapos:[I

    add-int/lit8 v4, v1, -0x1

    aget v3, v3, v4

    goto :goto_1

    :cond_2
    move v3, v0

    .line 253
    :goto_1
    iget-object v4, p0, Lbtools/codec/MicroCache;->fapos:[I

    aget v4, v4, v1

    iget-object v6, p1, Lbtools/codec/MicroCache;->fapos:[I

    aget v6, v6, v1

    if-ge v4, v6, :cond_3

    goto :goto_2

    :cond_3
    move v4, v6

    :goto_2
    sub-int/2addr v4, v3

    move v6, v0

    :goto_3
    if-ge v6, v4, :cond_6

    .line 256
    iget-object v7, p1, Lbtools/codec/MicroCache;->ab:[B

    array-length v7, v7

    add-int v8, v3, v6

    if-gt v7, v8, :cond_4

    .line 257
    const-string p1, "data buffer too small"

    return-object p1

    .line 259
    :cond_4
    iget-object v7, p0, Lbtools/codec/MicroCache;->ab:[B

    aget-byte v7, v7, v8

    iget-object v9, p1, Lbtools/codec/MicroCache;->ab:[B

    aget-byte v8, v9, v8

    if-eq v7, v8, :cond_5

    .line 260
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "data mismatch at index "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " offset="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 263
    :cond_6
    iget-object v3, p0, Lbtools/codec/MicroCache;->fapos:[I

    aget v3, v3, v1

    iget-object v4, p1, Lbtools/codec/MicroCache;->fapos:[I

    aget v4, v4, v1

    if-eq v3, v4, :cond_7

    .line 264
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "fapos mismatch at index "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 267
    :cond_8
    iget v0, p0, Lbtools/codec/MicroCache;->aboffset:I

    iget v1, p1, Lbtools/codec/MicroCache;->aboffset:I

    if-eq v0, v1, :cond_9

    .line 268
    iget v0, p0, Lbtools/codec/MicroCache;->aboffset:I

    iget p1, p1, Lbtools/codec/MicroCache;->aboffset:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "datasize mismatch: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_9
    const/4 p1, 0x0

    return-object p1
.end method

.method public static emptyCache()Lbtools/codec/MicroCache;
    .locals 2

    .line 48
    new-instance v0, Lbtools/codec/MicroCache;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbtools/codec/MicroCache;-><init>([B)V

    return-object v0
.end method

.method private summary()Ljava/lang/String;
    .locals 6

    .line 237
    new-instance v0, Ljava/lang/StringBuilder;

    iget v1, p0, Lbtools/codec/MicroCache;->size:I

    iget v2, p0, Lbtools/codec/MicroCache;->aboffset:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "size="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " aboffset="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 238
    :goto_0
    iget v2, p0, Lbtools/codec/MicroCache;->size:I

    if-ge v1, v2, :cond_0

    .line 239
    iget-object v2, p0, Lbtools/codec/MicroCache;->faid:[I

    aget v2, v2, v1

    iget-object v3, p0, Lbtools/codec/MicroCache;->fapos:[I

    aget v3, v3, v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\nidx="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " faid="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " fapos="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 241
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public addDelta(Lbtools/codec/MicroCache;Lbtools/codec/MicroCache;Z)V
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 318
    :goto_0
    iget v3, p1, Lbtools/codec/MicroCache;->size:I

    if-lt v1, v3, :cond_1

    iget v4, p2, Lbtools/codec/MicroCache;->size:I

    if-ge v2, v4, :cond_0

    goto :goto_1

    :cond_0
    return-void

    :cond_1
    :goto_1
    const v4, 0x7fffffff

    if-ge v1, v3, :cond_2

    .line 319
    iget-object v3, p1, Lbtools/codec/MicroCache;->faid:[I

    aget v3, v3, v1

    goto :goto_2

    :cond_2
    move v3, v4

    .line 320
    :goto_2
    iget v5, p2, Lbtools/codec/MicroCache;->size:I

    if-ge v2, v5, :cond_3

    iget-object v4, p2, Lbtools/codec/MicroCache;->faid:[I

    aget v4, v4, v2

    :cond_3
    if-lt v3, v4, :cond_8

    if-lez v2, :cond_4

    .line 322
    iget-object v5, p2, Lbtools/codec/MicroCache;->fapos:[I

    add-int/lit8 v6, v2, -0x1

    aget v5, v5, v6

    goto :goto_3

    :cond_4
    move v5, v0

    .line 323
    :goto_3
    iget-object v6, p2, Lbtools/codec/MicroCache;->fapos:[I

    add-int/lit8 v7, v2, 0x1

    aget v2, v6, v2

    sub-int/2addr v2, v5

    if-nez p3, :cond_5

    if-lez v2, :cond_6

    .line 325
    :cond_5
    iget-object v6, p2, Lbtools/codec/MicroCache;->ab:[B

    invoke-virtual {p0, v6, v5, v2}, Lbtools/codec/MicroCache;->write([BII)V

    .line 326
    iget-object v2, p0, Lbtools/codec/MicroCache;->fapos:[I

    iget v5, p0, Lbtools/codec/MicroCache;->size:I

    iget v6, p0, Lbtools/codec/MicroCache;->aboffset:I

    aput v6, v2, v5

    .line 327
    iget-object v2, p0, Lbtools/codec/MicroCache;->faid:[I

    iget v5, p0, Lbtools/codec/MicroCache;->size:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lbtools/codec/MicroCache;->size:I

    aput v4, v2, v5

    :cond_6
    if-ne v3, v4, :cond_7

    add-int/lit8 v1, v1, 0x1

    :cond_7
    move v2, v7

    goto :goto_0

    :cond_8
    if-lez v1, :cond_9

    .line 334
    iget-object v4, p1, Lbtools/codec/MicroCache;->fapos:[I

    add-int/lit8 v5, v1, -0x1

    aget v4, v4, v5

    goto :goto_4

    :cond_9
    move v4, v0

    .line 335
    :goto_4
    iget-object v5, p1, Lbtools/codec/MicroCache;->fapos:[I

    add-int/lit8 v6, v1, 0x1

    aget v1, v5, v1

    sub-int/2addr v1, v4

    .line 336
    iget-object v5, p1, Lbtools/codec/MicroCache;->ab:[B

    invoke-virtual {p0, v5, v4, v1}, Lbtools/codec/MicroCache;->write([BII)V

    .line 337
    iget-object v1, p0, Lbtools/codec/MicroCache;->fapos:[I

    iget v4, p0, Lbtools/codec/MicroCache;->size:I

    iget v5, p0, Lbtools/codec/MicroCache;->aboffset:I

    aput v5, v1, v4

    .line 338
    iget-object v1, p0, Lbtools/codec/MicroCache;->faid:[I

    iget v4, p0, Lbtools/codec/MicroCache;->size:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lbtools/codec/MicroCache;->size:I

    aput v3, v1, v4

    move v1, v6

    goto :goto_0
.end method

.method public calcDelta(Lbtools/codec/MicroCache;Lbtools/codec/MicroCache;)V
    .locals 12

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 277
    :goto_0
    iget v3, p1, Lbtools/codec/MicroCache;->size:I

    if-lt v1, v3, :cond_1

    iget v4, p2, Lbtools/codec/MicroCache;->size:I

    if-ge v2, v4, :cond_0

    goto :goto_1

    :cond_0
    return-void

    :cond_1
    :goto_1
    const v4, 0x7fffffff

    if-ge v1, v3, :cond_2

    .line 278
    iget-object v3, p1, Lbtools/codec/MicroCache;->faid:[I

    aget v3, v3, v1

    goto :goto_2

    :cond_2
    move v3, v4

    .line 279
    :goto_2
    iget v5, p2, Lbtools/codec/MicroCache;->size:I

    if-ge v2, v5, :cond_3

    iget-object v4, p2, Lbtools/codec/MicroCache;->faid:[I

    aget v4, v4, v2

    :cond_3
    if-lt v3, v4, :cond_a

    if-lez v2, :cond_4

    .line 283
    iget-object v5, p2, Lbtools/codec/MicroCache;->fapos:[I

    add-int/lit8 v6, v2, -0x1

    aget v5, v5, v6

    goto :goto_3

    :cond_4
    move v5, v0

    .line 284
    :goto_3
    iget-object v6, p2, Lbtools/codec/MicroCache;->fapos:[I

    add-int/lit8 v7, v2, 0x1

    aget v2, v6, v2

    sub-int/2addr v2, v5

    if-ne v3, v4, :cond_9

    if-lez v1, :cond_5

    .line 288
    iget-object v3, p1, Lbtools/codec/MicroCache;->fapos:[I

    add-int/lit8 v6, v1, -0x1

    aget v3, v3, v6

    goto :goto_4

    :cond_5
    move v3, v0

    .line 289
    :goto_4
    iget-object v6, p1, Lbtools/codec/MicroCache;->fapos:[I

    add-int/lit8 v8, v1, 0x1

    aget v1, v6, v1

    sub-int/2addr v1, v3

    if-ne v1, v2, :cond_8

    move v6, v0

    :goto_5
    if-ge v6, v1, :cond_7

    .line 293
    iget-object v9, p1, Lbtools/codec/MicroCache;->ab:[B

    add-int v10, v3, v6

    aget-byte v9, v9, v10

    iget-object v10, p2, Lbtools/codec/MicroCache;->ab:[B

    add-int v11, v5, v6

    aget-byte v10, v10, v11

    if-eq v9, v10, :cond_6

    goto :goto_6

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_7
    :goto_6
    if-ne v6, v1, :cond_8

    move v2, v7

    move v1, v8

    goto :goto_0

    :cond_8
    move v1, v8

    .line 303
    :cond_9
    iget-object v3, p2, Lbtools/codec/MicroCache;->ab:[B

    invoke-virtual {p0, v3, v5, v2}, Lbtools/codec/MicroCache;->write([BII)V

    move v3, v4

    move v2, v7

    goto :goto_7

    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 308
    :goto_7
    iget-object v4, p0, Lbtools/codec/MicroCache;->fapos:[I

    iget v5, p0, Lbtools/codec/MicroCache;->size:I

    iget v6, p0, Lbtools/codec/MicroCache;->aboffset:I

    aput v6, v4, v5

    .line 309
    iget-object v4, p0, Lbtools/codec/MicroCache;->faid:[I

    iget v5, p0, Lbtools/codec/MicroCache;->size:I

    aput v3, v4, v5

    add-int/lit8 v5, v5, 0x1

    .line 310
    iput v5, p0, Lbtools/codec/MicroCache;->size:I

    goto :goto_0
.end method

.method public final collect(I)I
    .locals 9

    .line 129
    iget v0, p0, Lbtools/codec/MicroCache;->delcount:I

    const/4 v1, 0x0

    if-gt v0, p1, :cond_0

    return v1

    .line 133
    :cond_0
    iput-boolean v1, p0, Lbtools/codec/MicroCache;->virgin:Z

    .line 135
    iget p1, p0, Lbtools/codec/MicroCache;->size:I

    sub-int/2addr p1, v0

    if-nez p1, :cond_1

    const/4 v0, 0x0

    .line 137
    iput-object v0, p0, Lbtools/codec/MicroCache;->faid:[I

    .line 138
    iput-object v0, p0, Lbtools/codec/MicroCache;->fapos:[I

    goto :goto_1

    .line 140
    :cond_1
    new-array v0, p1, [I

    .line 141
    new-array v2, p1, [I

    .line 144
    iget-object v3, p0, Lbtools/codec/MicroCache;->ab:[B

    array-length v3, v3

    iget v4, p0, Lbtools/codec/MicroCache;->delbytes:I

    sub-int/2addr v3, v4

    new-array v3, v3, [B

    move v4, v1

    move v5, v4

    .line 146
    :goto_0
    iget v6, p0, Lbtools/codec/MicroCache;->size:I

    if-ge v1, v6, :cond_3

    .line 147
    iget-object v6, p0, Lbtools/codec/MicroCache;->fapos:[I

    aget v6, v6, v1

    const/high16 v7, -0x80000000

    and-int/2addr v6, v7

    if-nez v6, :cond_2

    .line 149
    invoke-virtual {p0, v1}, Lbtools/codec/MicroCache;->startPos(I)I

    move-result v6

    .line 150
    iget-object v7, p0, Lbtools/codec/MicroCache;->fapos:[I

    aget v7, v7, v1

    sub-int/2addr v7, v6

    .line 152
    iget-object v8, p0, Lbtools/codec/MicroCache;->ab:[B

    invoke-static {v8, v6, v3, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 153
    iget-object v6, p0, Lbtools/codec/MicroCache;->faid:[I

    aget v6, v6, v1

    aput v6, v0, v5

    add-int/2addr v4, v7

    .line 155
    aput v4, v2, v5

    add-int/lit8 v5, v5, 0x1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 159
    :cond_3
    iput-object v0, p0, Lbtools/codec/MicroCache;->faid:[I

    .line 160
    iput-object v2, p0, Lbtools/codec/MicroCache;->fapos:[I

    .line 161
    iput-object v3, p0, Lbtools/codec/MicroCache;->ab:[B

    .line 163
    :goto_1
    iget v0, p0, Lbtools/codec/MicroCache;->delbytes:I

    .line 164
    invoke-virtual {p0, p1}, Lbtools/codec/MicroCache;->init(I)V

    return v0
.end method

.method public compareWith(Lbtools/codec/MicroCache;)Ljava/lang/String;
    .locals 3

    .line 226
    invoke-direct {p0, p1}, Lbtools/codec/MicroCache;->_compareWith(Lbtools/codec/MicroCache;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 228
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    const-string v0, "\nencode cache:\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-direct {p0}, Lbtools/codec/MicroCache;->summary()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    const-string v0, "\ndecode cache:\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-direct {p1}, Lbtools/codec/MicroCache;->summary()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final discardNode()V
    .locals 1

    .line 67
    iget v0, p0, Lbtools/codec/MicroCache;->size:I

    invoke-virtual {p0, v0}, Lbtools/codec/MicroCache;->startPos(I)I

    move-result v0

    iput v0, p0, Lbtools/codec/MicroCache;->aboffset:I

    return-void
.end method

.method public encodeMicroCache([B)I
    .locals 1

    .line 217
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "encodeMicroCache for empty cache"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public expandId(I)J
    .locals 1

    .line 191
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "expandId for empty cache"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final finishNode(J)V
    .locals 3

    .line 61
    iget-object v0, p0, Lbtools/codec/MicroCache;->fapos:[I

    iget v1, p0, Lbtools/codec/MicroCache;->size:I

    iget v2, p0, Lbtools/codec/MicroCache;->aboffset:I

    aput v2, v0, v1

    .line 62
    iget-object v0, p0, Lbtools/codec/MicroCache;->faid:[I

    iget v1, p0, Lbtools/codec/MicroCache;->size:I

    invoke-virtual {p0, p1, p2}, Lbtools/codec/MicroCache;->shrinkId(J)I

    move-result p1

    aput p1, v0, v1

    .line 63
    iget p1, p0, Lbtools/codec/MicroCache;->size:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lbtools/codec/MicroCache;->size:I

    return-void
.end method

.method public final getAndClear(J)Z
    .locals 5

    .line 93
    iget v0, p0, Lbtools/codec/MicroCache;->size:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 96
    :cond_0
    invoke-virtual {p0, p1, p2}, Lbtools/codec/MicroCache;->shrinkId(J)I

    move-result p1

    .line 97
    iget-object p2, p0, Lbtools/codec/MicroCache;->faid:[I

    .line 98
    iget v0, p0, Lbtools/codec/MicroCache;->p2size:I

    move v2, v1

    :goto_0
    if-lez v0, :cond_2

    add-int v3, v2, v0

    .line 103
    iget v4, p0, Lbtools/codec/MicroCache;->size:I

    if-ge v3, v4, :cond_1

    aget v4, p2, v3

    if-gt v4, p1, :cond_1

    move v2, v3

    :cond_1
    shr-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 108
    :cond_2
    aget p2, p2, v2

    if-ne p2, p1, :cond_3

    .line 109
    iget-object p1, p0, Lbtools/codec/MicroCache;->fapos:[I

    aget p1, p1, v2

    const/high16 p2, -0x80000000

    and-int/2addr p1, p2

    if-nez p1, :cond_3

    .line 110
    invoke-virtual {p0, v2}, Lbtools/codec/MicroCache;->startPos(I)I

    move-result p1

    iput p1, p0, Lbtools/codec/MicroCache;->aboffset:I

    .line 111
    iget-object p1, p0, Lbtools/codec/MicroCache;->fapos:[I

    aget p1, p1, v2

    iput p1, p0, Lbtools/codec/MicroCache;->aboffsetEnd:I

    .line 112
    iget-object p1, p0, Lbtools/codec/MicroCache;->fapos:[I

    aget v0, p1, v2

    or-int/2addr p2, v0

    aput p2, p1, v2

    .line 113
    iget p1, p0, Lbtools/codec/MicroCache;->delbytes:I

    iget p2, p0, Lbtools/codec/MicroCache;->aboffsetEnd:I

    iget v0, p0, Lbtools/codec/MicroCache;->aboffset:I

    sub-int/2addr p2, v0

    add-int/2addr p1, p2

    iput p1, p0, Lbtools/codec/MicroCache;->delbytes:I

    .line 114
    iget p1, p0, Lbtools/codec/MicroCache;->delcount:I

    const/4 p2, 0x1

    add-int/2addr p1, p2

    iput p1, p0, Lbtools/codec/MicroCache;->delcount:I

    return p2

    :cond_3
    return v1
.end method

.method public final getDataSize()I
    .locals 1

    .line 75
    iget-object v0, p0, Lbtools/codec/MicroCache;->ab:[B

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lbtools/codec/MicroCache;->ab:[B

    array-length v0, v0

    :goto_0
    return v0
.end method

.method public final getIdForIndex(I)J
    .locals 2

    .line 181
    iget-object v0, p0, Lbtools/codec/MicroCache;->faid:[I

    aget p1, v0, p1

    .line 182
    invoke-virtual {p0, p1}, Lbtools/codec/MicroCache;->expandId(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getSize()I
    .locals 1

    .line 71
    iget v0, p0, Lbtools/codec/MicroCache;->size:I

    return v0
.end method

.method protected init(I)V
    .locals 1

    .line 52
    iput p1, p0, Lbtools/codec/MicroCache;->size:I

    const/4 v0, 0x0

    .line 53
    iput v0, p0, Lbtools/codec/MicroCache;->delcount:I

    .line 54
    iput v0, p0, Lbtools/codec/MicroCache;->delbytes:I

    const/high16 v0, 0x40000000    # 2.0f

    .line 55
    iput v0, p0, Lbtools/codec/MicroCache;->p2size:I

    .line 56
    :goto_0
    iget v0, p0, Lbtools/codec/MicroCache;->p2size:I

    if-le v0, p1, :cond_0

    shr-int/lit8 v0, v0, 0x1

    .line 57
    iput v0, p0, Lbtools/codec/MicroCache;->p2size:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public isInternal(II)Z
    .locals 0

    .line 207
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "isInternal for empty cache"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public shrinkId(J)I
    .locals 0

    .line 200
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "shrinkId for empty cache"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected final startPos(I)I
    .locals 1

    if-lez p1, :cond_0

    .line 125
    iget-object v0, p0, Lbtools/codec/MicroCache;->fapos:[I

    add-int/lit8 p1, p1, -0x1

    aget p1, v0, p1

    const v0, 0x7fffffff

    and-int/2addr p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final unGhost()V
    .locals 4

    const/4 v0, 0x0

    .line 169
    iput-boolean v0, p0, Lbtools/codec/MicroCache;->ghost:Z

    .line 170
    iput v0, p0, Lbtools/codec/MicroCache;->delcount:I

    .line 171
    iput v0, p0, Lbtools/codec/MicroCache;->delbytes:I

    .line 172
    :goto_0
    iget v1, p0, Lbtools/codec/MicroCache;->size:I

    if-ge v0, v1, :cond_0

    .line 173
    iget-object v1, p0, Lbtools/codec/MicroCache;->fapos:[I

    aget v2, v1, v0

    const v3, 0x7fffffff

    and-int/2addr v2, v3

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
