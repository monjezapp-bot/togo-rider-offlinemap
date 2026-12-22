.class public final Lbtools/router/SearchBoundary;
.super Ljava/lang/Object;
.source "SearchBoundary.java"


# instance fields
.field direction:I

.field private maxlat:I

.field private maxlat0:I

.field private maxlon:I

.field private maxlon0:I

.field private minlat:I

.field private minlat0:I

.field private minlon:I

.field private minlon0:I

.field private p:Lbtools/mapaccess/OsmNode;

.field private radius:I


# direct methods
.method public constructor <init>(Lbtools/mapaccess/OsmNode;II)V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput p2, p0, Lbtools/router/SearchBoundary;->radius:I

    .line 32
    iput p3, p0, Lbtools/router/SearchBoundary;->direction:I

    .line 34
    new-instance p2, Lbtools/mapaccess/OsmNode;

    iget p3, p1, Lbtools/mapaccess/OsmNode;->ilon:I

    iget v0, p1, Lbtools/mapaccess/OsmNode;->ilat:I

    invoke-direct {p2, p3, v0}, Lbtools/mapaccess/OsmNode;-><init>(II)V

    iput-object p2, p0, Lbtools/router/SearchBoundary;->p:Lbtools/mapaccess/OsmNode;

    .line 36
    iget p2, p1, Lbtools/mapaccess/OsmNode;->ilon:I

    const p3, 0x4c4b40

    div-int/2addr p2, p3

    mul-int/2addr p2, p3

    .line 37
    iget p1, p1, Lbtools/mapaccess/OsmNode;->ilat:I

    div-int/2addr p1, p3

    mul-int/2addr p1, p3

    sub-int v0, p2, p3

    .line 39
    iput v0, p0, Lbtools/router/SearchBoundary;->minlon0:I

    sub-int p3, p1, p3

    .line 40
    iput p3, p0, Lbtools/router/SearchBoundary;->minlat0:I

    const p3, 0x989680

    add-int v0, p2, p3

    .line 41
    iput v0, p0, Lbtools/router/SearchBoundary;->maxlon0:I

    add-int/2addr p3, p1

    .line 42
    iput p3, p0, Lbtools/router/SearchBoundary;->maxlat0:I

    const p3, 0xf4240

    sub-int v0, p2, p3

    .line 44
    iput v0, p0, Lbtools/router/SearchBoundary;->minlon:I

    sub-int p3, p1, p3

    .line 45
    iput p3, p0, Lbtools/router/SearchBoundary;->minlat:I

    const p3, 0x5b8d80

    add-int/2addr p2, p3

    .line 46
    iput p2, p0, Lbtools/router/SearchBoundary;->maxlon:I

    add-int/2addr p1, p3

    .line 47
    iput p1, p0, Lbtools/router/SearchBoundary;->maxlat:I

    return-void
.end method

.method public static getFileName(Lbtools/mapaccess/OsmNode;)Ljava/lang/String;
    .locals 3

    .line 51
    iget v0, p0, Lbtools/mapaccess/OsmNode;->ilon:I

    const v1, 0x4c4b40

    div-int/2addr v0, v1

    mul-int/2addr v0, v1

    .line 52
    iget p0, p0, Lbtools/mapaccess/OsmNode;->ilat:I

    div-int/2addr p0, v1

    mul-int/2addr p0, v1

    const v1, 0xf4240

    .line 54
    div-int/2addr v0, v1

    add-int/lit16 v0, v0, -0xb4

    .line 55
    div-int/2addr p0, v1

    add-int/lit8 p0, p0, -0x5a

    if-gez v0, :cond_0

    neg-int v0, v0

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "W"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "E"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-gez p0, :cond_1

    neg-int p0, p0

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "S"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "N"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ".trf"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getBoundaryDistance(Lbtools/mapaccess/OsmNode;)I
    .locals 3

    .line 73
    iget v0, p0, Lbtools/router/SearchBoundary;->direction:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 81
    new-instance v0, Lbtools/mapaccess/OsmNode;

    iget v1, p0, Lbtools/router/SearchBoundary;->maxlon:I

    iget v2, p1, Lbtools/mapaccess/OsmNode;->ilat:I

    invoke-direct {v0, v1, v2}, Lbtools/mapaccess/OsmNode;-><init>(II)V

    invoke-virtual {p1, v0}, Lbtools/mapaccess/OsmNode;->calcDistance(Lbtools/mapaccess/OsmPos;)I

    move-result p1

    return p1

    .line 83
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    iget v0, p0, Lbtools/router/SearchBoundary;->direction:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "undefined direction: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 79
    :cond_1
    new-instance v0, Lbtools/mapaccess/OsmNode;

    iget v1, p1, Lbtools/mapaccess/OsmNode;->ilon:I

    iget v2, p0, Lbtools/router/SearchBoundary;->maxlat:I

    invoke-direct {v0, v1, v2}, Lbtools/mapaccess/OsmNode;-><init>(II)V

    invoke-virtual {p1, v0}, Lbtools/mapaccess/OsmNode;->calcDistance(Lbtools/mapaccess/OsmPos;)I

    move-result p1

    return p1

    .line 77
    :cond_2
    new-instance v0, Lbtools/mapaccess/OsmNode;

    iget v1, p0, Lbtools/router/SearchBoundary;->minlon:I

    iget v2, p1, Lbtools/mapaccess/OsmNode;->ilat:I

    invoke-direct {v0, v1, v2}, Lbtools/mapaccess/OsmNode;-><init>(II)V

    invoke-virtual {p1, v0}, Lbtools/mapaccess/OsmNode;->calcDistance(Lbtools/mapaccess/OsmPos;)I

    move-result p1

    return p1

    .line 75
    :cond_3
    new-instance v0, Lbtools/mapaccess/OsmNode;

    iget v1, p1, Lbtools/mapaccess/OsmNode;->ilon:I

    iget v2, p0, Lbtools/router/SearchBoundary;->minlat:I

    invoke-direct {v0, v1, v2}, Lbtools/mapaccess/OsmNode;-><init>(II)V

    invoke-virtual {p1, v0}, Lbtools/mapaccess/OsmNode;->calcDistance(Lbtools/mapaccess/OsmPos;)I

    move-result p1

    return p1
.end method

.method public isInBoundary(Lbtools/mapaccess/OsmNode;I)Z
    .locals 3

    .line 63
    iget v0, p0, Lbtools/router/SearchBoundary;->radius:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_1

    .line 64
    iget-object p2, p0, Lbtools/router/SearchBoundary;->p:Lbtools/mapaccess/OsmNode;

    invoke-virtual {p1, p2}, Lbtools/mapaccess/OsmNode;->calcDistance(Lbtools/mapaccess/OsmPos;)I

    move-result p1

    iget p2, p0, Lbtools/router/SearchBoundary;->radius:I

    if-ge p1, p2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1

    :cond_1
    if-nez p2, :cond_3

    .line 67
    iget p2, p1, Lbtools/mapaccess/OsmNode;->ilon:I

    iget v0, p0, Lbtools/router/SearchBoundary;->minlon0:I

    if-le p2, v0, :cond_2

    iget p2, p1, Lbtools/mapaccess/OsmNode;->ilon:I

    iget v0, p0, Lbtools/router/SearchBoundary;->maxlon0:I

    if-ge p2, v0, :cond_2

    iget p2, p1, Lbtools/mapaccess/OsmNode;->ilat:I

    iget v0, p0, Lbtools/router/SearchBoundary;->minlat0:I

    if-le p2, v0, :cond_2

    iget p1, p1, Lbtools/mapaccess/OsmNode;->ilat:I

    iget p2, p0, Lbtools/router/SearchBoundary;->maxlat0:I

    if-ge p1, p2, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    return v1

    .line 69
    :cond_3
    iget p2, p1, Lbtools/mapaccess/OsmNode;->ilon:I

    iget v0, p0, Lbtools/router/SearchBoundary;->minlon:I

    if-le p2, v0, :cond_4

    iget p2, p1, Lbtools/mapaccess/OsmNode;->ilon:I

    iget v0, p0, Lbtools/router/SearchBoundary;->maxlon:I

    if-ge p2, v0, :cond_4

    iget p2, p1, Lbtools/mapaccess/OsmNode;->ilat:I

    iget v0, p0, Lbtools/router/SearchBoundary;->minlat:I

    if-le p2, v0, :cond_4

    iget p1, p1, Lbtools/mapaccess/OsmNode;->ilat:I

    iget p2, p0, Lbtools/router/SearchBoundary;->maxlat:I

    if-ge p1, p2, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    return v1
.end method
