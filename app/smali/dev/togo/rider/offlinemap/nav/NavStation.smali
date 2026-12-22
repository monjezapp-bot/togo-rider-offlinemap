.class public final Ldev/togo/rider/offlinemap/nav/NavStation;
.super Ljava/lang/Object;
.source "NavOverlay.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0008H\u00c6\u0003J1\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010\u0016\u001a\u00020\u00082\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0006H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001b"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/nav/NavStation;",
        "",
        "lat",
        "",
        "lng",
        "number",
        "",
        "current",
        "",
        "(DDIZ)V",
        "getCurrent",
        "()Z",
        "getLat",
        "()D",
        "getLng",
        "getNumber",
        "()I",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final current:Z

.field private final lat:D

.field private final lng:D

.field private final number:I


# direct methods
.method public constructor <init>(DDIZ)V
    .locals 0

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    iput-wide p1, p0, Ldev/togo/rider/offlinemap/nav/NavStation;->lat:D

    .line 94
    iput-wide p3, p0, Ldev/togo/rider/offlinemap/nav/NavStation;->lng:D

    .line 95
    iput p5, p0, Ldev/togo/rider/offlinemap/nav/NavStation;->number:I

    .line 96
    iput-boolean p6, p0, Ldev/togo/rider/offlinemap/nav/NavStation;->current:Z

    return-void
.end method

.method public static synthetic copy$default(Ldev/togo/rider/offlinemap/nav/NavStation;DDIZILjava/lang/Object;)Ldev/togo/rider/offlinemap/nav/NavStation;
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-wide p1, p0, Ldev/togo/rider/offlinemap/nav/NavStation;->lat:D

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Ldev/togo/rider/offlinemap/nav/NavStation;->lng:D

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget p5, p0, Ldev/togo/rider/offlinemap/nav/NavStation;->number:I

    :cond_2
    move v5, p5

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    iget-boolean p6, p0, Ldev/togo/rider/offlinemap/nav/NavStation;->current:Z

    :cond_3
    move v6, p6

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Ldev/togo/rider/offlinemap/nav/NavStation;->copy(DDIZ)Ldev/togo/rider/offlinemap/nav/NavStation;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    iget-wide v0, p0, Ldev/togo/rider/offlinemap/nav/NavStation;->lat:D

    return-wide v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Ldev/togo/rider/offlinemap/nav/NavStation;->lng:D

    return-wide v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Ldev/togo/rider/offlinemap/nav/NavStation;->number:I

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/nav/NavStation;->current:Z

    return v0
.end method

.method public final copy(DDIZ)Ldev/togo/rider/offlinemap/nav/NavStation;
    .locals 8

    new-instance v7, Ldev/togo/rider/offlinemap/nav/NavStation;

    move-object v0, v7

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Ldev/togo/rider/offlinemap/nav/NavStation;-><init>(DDIZ)V

    return-object v7
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldev/togo/rider/offlinemap/nav/NavStation;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldev/togo/rider/offlinemap/nav/NavStation;

    iget-wide v3, p0, Ldev/togo/rider/offlinemap/nav/NavStation;->lat:D

    iget-wide v5, p1, Ldev/togo/rider/offlinemap/nav/NavStation;->lat:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Ldev/togo/rider/offlinemap/nav/NavStation;->lng:D

    iget-wide v5, p1, Ldev/togo/rider/offlinemap/nav/NavStation;->lng:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Ldev/togo/rider/offlinemap/nav/NavStation;->number:I

    iget v3, p1, Ldev/togo/rider/offlinemap/nav/NavStation;->number:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Ldev/togo/rider/offlinemap/nav/NavStation;->current:Z

    iget-boolean p1, p1, Ldev/togo/rider/offlinemap/nav/NavStation;->current:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCurrent()Z
    .locals 1

    .line 96
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/nav/NavStation;->current:Z

    return v0
.end method

.method public final getLat()D
    .locals 2

    .line 93
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/nav/NavStation;->lat:D

    return-wide v0
.end method

.method public final getLng()D
    .locals 2

    .line 94
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/nav/NavStation;->lng:D

    return-wide v0
.end method

.method public final getNumber()I
    .locals 1

    .line 95
    iget v0, p0, Ldev/togo/rider/offlinemap/nav/NavStation;->number:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Ldev/togo/rider/offlinemap/nav/NavStation;->lat:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ldev/togo/rider/offlinemap/nav/NavStation;->lng:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ldev/togo/rider/offlinemap/nav/NavStation;->number:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ldev/togo/rider/offlinemap/nav/NavStation;->current:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-wide v0, p0, Ldev/togo/rider/offlinemap/nav/NavStation;->lat:D

    iget-wide v2, p0, Ldev/togo/rider/offlinemap/nav/NavStation;->lng:D

    iget v4, p0, Ldev/togo/rider/offlinemap/nav/NavStation;->number:I

    iget-boolean v5, p0, Ldev/togo/rider/offlinemap/nav/NavStation;->current:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "NavStation(lat="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lng="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", number="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", current="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
