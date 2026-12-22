.class Lbtools/mapcreator/ElevationRaster$Weights;
.super Ljava/lang/Object;
.source "ElevationRaster.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbtools/mapcreator/ElevationRaster;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Weights"
.end annotation


# instance fields
.field nx:I

.field ny:I

.field total:J

.field weights:[D


# direct methods
.method constructor <init>(II)V
    .locals 2

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 136
    iput-wide v0, p0, Lbtools/mapcreator/ElevationRaster$Weights;->total:J

    .line 139
    iput p1, p0, Lbtools/mapcreator/ElevationRaster$Weights;->nx:I

    .line 140
    iput p2, p0, Lbtools/mapcreator/ElevationRaster$Weights;->ny:I

    mul-int/2addr p1, p2

    .line 141
    new-array p1, p1, [D

    iput-object p1, p0, Lbtools/mapcreator/ElevationRaster$Weights;->weights:[D

    return-void
.end method


# virtual methods
.method getWeight(II)D
    .locals 2

    .line 168
    iget-object v0, p0, Lbtools/mapcreator/ElevationRaster$Weights;->weights:[D

    iget v1, p0, Lbtools/mapcreator/ElevationRaster$Weights;->nx:I

    mul-int/2addr p2, v1

    add-int/2addr p2, p1

    aget-wide p1, v0, p2

    return-wide p1
.end method

.method inc(II)V
    .locals 5

    .line 145
    iget-object v0, p0, Lbtools/mapcreator/ElevationRaster$Weights;->weights:[D

    iget v1, p0, Lbtools/mapcreator/ElevationRaster$Weights;->nx:I

    mul-int/2addr p2, v1

    add-int/2addr p2, p1

    aget-wide v1, v0, p2

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    add-double/2addr v1, v3

    aput-wide v1, v0, p2

    .line 146
    iget-wide p1, p0, Lbtools/mapcreator/ElevationRaster$Weights;->total:J

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    iput-wide p1, p0, Lbtools/mapcreator/ElevationRaster$Weights;->total:J

    return-void
.end method

.method normalize(Z)V
    .locals 11

    const/4 v0, 0x0

    move v1, v0

    .line 150
    :goto_0
    iget v2, p0, Lbtools/mapcreator/ElevationRaster$Weights;->ny:I

    if-ge v1, v2, :cond_4

    if-eqz p1, :cond_0

    .line 151
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    move v3, v0

    .line 152
    :goto_2
    iget v4, p0, Lbtools/mapcreator/ElevationRaster$Weights;->nx:I

    if-ge v3, v4, :cond_2

    .line 153
    iget-object v5, p0, Lbtools/mapcreator/ElevationRaster$Weights;->weights:[D

    mul-int v6, v1, v4

    add-int/2addr v6, v3

    aget-wide v7, v5, v6

    iget-wide v9, p0, Lbtools/mapcreator/ElevationRaster$Weights;->total:J

    long-to-double v9, v9

    div-double/2addr v7, v9

    aput-wide v7, v5, v6

    if-eqz v2, :cond_1

    mul-int/2addr v4, v1

    add-int/2addr v4, v3

    .line 155
    aget-wide v4, v5, v4

    const-wide v6, 0x408f400000000000L    # 1000.0

    mul-double/2addr v4, v6

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    add-double/2addr v4, v6

    double-to-int v4, v4

    .line 156
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "     "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 157
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x4

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_3

    .line 161
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v3, v2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 162
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2}, Ljava/io/PrintStream;->println()V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method
