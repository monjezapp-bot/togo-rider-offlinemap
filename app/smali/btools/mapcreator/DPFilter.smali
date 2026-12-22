.class public Lbtools/mapcreator/DPFilter;
.super Ljava/lang/Object;
.source "DPFilter.java"


# static fields
.field private static dp_sql_threshold:D = 0.16000000000000003


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static doDPFilter(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbtools/mapcreator/OsmNodeP;",
            ">;)V"
        }
    .end annotation

    .line 20
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    add-int/lit8 v3, v2, 0x1

    .line 21
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbtools/mapcreator/OsmNodeP;

    iget-byte v4, v4, Lbtools/mapcreator/OsmNodeP;->bits:B

    and-int/lit8 v4, v4, 0x40

    if-eqz v4, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v2, v0, :cond_1

    add-int/lit8 v3, v0, -0x1

    .line 24
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbtools/mapcreator/OsmNodeP;

    iget-byte v3, v3, Lbtools/mapcreator/OsmNodeP;->bits:B

    and-int/lit8 v3, v3, 0x40

    if-eqz v3, :cond_1

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    sub-int v3, v0, v2

    if-le v3, v1, :cond_2

    .line 28
    invoke-static {p0, v2, v0}, Lbtools/mapcreator/DPFilter;->doDPFilter(Ljava/util/List;II)V

    :cond_2
    return-void
.end method

.method public static doDPFilter(Ljava/util/List;II)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbtools/mapcreator/OsmNodeP;",
            ">;II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    .line 36
    invoke-interface/range {p0 .. p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbtools/mapcreator/OsmNodeP;

    .line 37
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbtools/mapcreator/OsmNodeP;

    .line 39
    iget v5, v3, Lbtools/mapcreator/OsmNodeP;->ilat:I

    iget v6, v4, Lbtools/mapcreator/OsmNodeP;->ilat:I

    add-int/2addr v5, v6

    const/4 v6, 0x1

    shr-int/2addr v5, v6

    invoke-static {v5}, Lbtools/util/CheapRuler;->getLonLatToMeterScales(I)[D

    move-result-object v5

    const/4 v7, 0x0

    .line 40
    aget-wide v7, v5, v7

    .line 41
    aget-wide v9, v5, v6

    .line 42
    iget v5, v4, Lbtools/mapcreator/OsmNodeP;->ilon:I

    iget v11, v3, Lbtools/mapcreator/OsmNodeP;->ilon:I

    sub-int/2addr v5, v11

    int-to-double v11, v5

    mul-double/2addr v11, v7

    .line 43
    iget v5, v4, Lbtools/mapcreator/OsmNodeP;->ilat:I

    iget v13, v3, Lbtools/mapcreator/OsmNodeP;->ilat:I

    sub-int/2addr v5, v13

    int-to-double v13, v5

    mul-double/2addr v13, v9

    mul-double v15, v11, v11

    mul-double v17, v13, v13

    add-double v15, v15, v17

    add-int/lit8 v5, v1, 0x1

    const-wide/high16 v17, -0x4010000000000000L    # -1.0

    const/16 v19, -0x1

    move/from16 v6, v19

    :goto_0
    if-ge v5, v2, :cond_4

    .line 46
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v2, v20

    check-cast v2, Lbtools/mapcreator/OsmNodeP;

    const-wide/16 v20, 0x0

    cmpl-double v22, v15, v20

    if-eqz v22, :cond_2

    .line 49
    iget v0, v2, Lbtools/mapcreator/OsmNodeP;->ilon:I

    iget v1, v3, Lbtools/mapcreator/OsmNodeP;->ilon:I

    sub-int/2addr v0, v1

    int-to-double v0, v0

    mul-double/2addr v0, v7

    mul-double/2addr v0, v11

    move-wide/from16 v22, v11

    iget v11, v2, Lbtools/mapcreator/OsmNodeP;->ilat:I

    iget v12, v3, Lbtools/mapcreator/OsmNodeP;->ilat:I

    sub-int/2addr v11, v12

    int-to-double v11, v11

    mul-double/2addr v11, v9

    mul-double/2addr v11, v13

    add-double/2addr v0, v11

    div-double/2addr v0, v15

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    cmpl-double v24, v0, v11

    if-lez v24, :cond_0

    move-wide/from16 v20, v11

    goto :goto_1

    :cond_0
    cmpg-double v11, v0, v20

    if-gez v11, :cond_1

    goto :goto_1

    :cond_1
    move-wide/from16 v20, v0

    goto :goto_1

    :cond_2
    move-wide/from16 v22, v11

    .line 52
    :goto_1
    iget v0, v2, Lbtools/mapcreator/OsmNodeP;->ilon:I

    int-to-double v0, v0

    iget v11, v3, Lbtools/mapcreator/OsmNodeP;->ilon:I

    int-to-double v11, v11

    move-wide/from16 v24, v13

    iget v13, v4, Lbtools/mapcreator/OsmNodeP;->ilon:I

    iget v14, v3, Lbtools/mapcreator/OsmNodeP;->ilon:I

    sub-int/2addr v13, v14

    int-to-double v13, v13

    mul-double v13, v13, v20

    add-double/2addr v11, v13

    sub-double/2addr v0, v11

    mul-double/2addr v0, v7

    .line 53
    iget v2, v2, Lbtools/mapcreator/OsmNodeP;->ilat:I

    int-to-double v11, v2

    iget v2, v3, Lbtools/mapcreator/OsmNodeP;->ilat:I

    int-to-double v13, v2

    iget v2, v4, Lbtools/mapcreator/OsmNodeP;->ilat:I

    move-object/from16 v26, v4

    iget v4, v3, Lbtools/mapcreator/OsmNodeP;->ilat:I

    sub-int/2addr v2, v4

    move-object v4, v3

    int-to-double v2, v2

    mul-double v20, v20, v2

    add-double v13, v13, v20

    sub-double/2addr v11, v13

    mul-double/2addr v11, v9

    mul-double/2addr v0, v0

    mul-double/2addr v11, v11

    add-double/2addr v0, v11

    cmpl-double v2, v0, v17

    if-lez v2, :cond_3

    move-wide/from16 v17, v0

    move v6, v5

    :cond_3
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object v3, v4

    move-wide/from16 v11, v22

    move-wide/from16 v13, v24

    move-object/from16 v4, v26

    goto :goto_0

    :cond_4
    if-ltz v6, :cond_7

    move/from16 v0, p1

    sub-int v1, v6, v0

    const/4 v2, 0x1

    if-le v1, v2, :cond_5

    move-object/from16 v1, p0

    .line 62
    invoke-static {v1, v0, v6}, Lbtools/mapcreator/DPFilter;->doDPFilter(Ljava/util/List;II)V

    goto :goto_2

    :cond_5
    move-object/from16 v1, p0

    .line 64
    :goto_2
    sget-wide v2, Lbtools/mapcreator/DPFilter;->dp_sql_threshold:D

    cmpl-double v0, v17, v2

    if-ltz v0, :cond_6

    .line 65
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbtools/mapcreator/OsmNodeP;

    iget-byte v2, v0, Lbtools/mapcreator/OsmNodeP;->bits:B

    or-int/lit8 v2, v2, 0x40

    int-to-byte v2, v2

    iput-byte v2, v0, Lbtools/mapcreator/OsmNodeP;->bits:B

    :cond_6
    move/from16 v0, p2

    sub-int v2, v0, v6

    const/4 v3, 0x1

    if-le v2, v3, :cond_7

    .line 68
    invoke-static {v1, v6, v0}, Lbtools/mapcreator/DPFilter;->doDPFilter(Ljava/util/List;II)V

    :cond_7
    return-void
.end method
