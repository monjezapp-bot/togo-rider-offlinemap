.class public final Ldev/togo/rider/offlinemap/MapDownload$Result;
.super Ljava/lang/Object;
.source "MapDownload.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/togo/rider/offlinemap/MapDownload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Result"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u001c\u0008\u0086\u0008\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\rJ\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001d\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001e\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0007H\u00c6\u0003JO\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010!\u001a\u00020\u00032\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010#\u001a\u00020\tH\u00d6\u0001J\t\u0010$\u001a\u00020\u0007H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\n\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0016\u00a8\u0006%"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/MapDownload$Result;",
        "",
        "ok",
        "",
        "bytes",
        "",
        "sha256",
        "",
        "fetchedParts",
        "",
        "keptParts",
        "rounds",
        "reason",
        "(ZJLjava/lang/String;IIILjava/lang/String;)V",
        "getBytes",
        "()J",
        "getFetchedParts",
        "()I",
        "getKeptParts",
        "getOk",
        "()Z",
        "getReason",
        "()Ljava/lang/String;",
        "getRounds",
        "getSha256",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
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
.field private final bytes:J

.field private final fetchedParts:I

.field private final keptParts:I

.field private final ok:Z

.field private final reason:Ljava/lang/String;

.field private final rounds:I

.field private final sha256:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZJLjava/lang/String;IIILjava/lang/String;)V
    .locals 1

    const-string v0, "sha256"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-boolean p1, p0, Ldev/togo/rider/offlinemap/MapDownload$Result;->ok:Z

    .line 45
    iput-wide p2, p0, Ldev/togo/rider/offlinemap/MapDownload$Result;->bytes:J

    .line 46
    iput-object p4, p0, Ldev/togo/rider/offlinemap/MapDownload$Result;->sha256:Ljava/lang/String;

    .line 47
    iput p5, p0, Ldev/togo/rider/offlinemap/MapDownload$Result;->fetchedParts:I

    .line 48
    iput p6, p0, Ldev/togo/rider/offlinemap/MapDownload$Result;->keptParts:I

    .line 49
    iput p7, p0, Ldev/togo/rider/offlinemap/MapDownload$Result;->rounds:I

    .line 50
    iput-object p8, p0, Ldev/togo/rider/offlinemap/MapDownload$Result;->reason:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZJLjava/lang/String;IIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_0

    .line 50
    const-string v0, ""

    move-object v9, v0

    goto :goto_0

    :cond_0
    move-object/from16 v9, p8

    :goto_0
    move-object v1, p0

    move v2, p1

    move-wide v3, p2

    move-object v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    .line 43
    invoke-direct/range {v1 .. v9}, Ldev/togo/rider/offlinemap/MapDownload$Result;-><init>(ZJLjava/lang/String;IIILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Ldev/togo/rider/offlinemap/MapDownload$Result;ZJLjava/lang/String;IIILjava/lang/String;ILjava/lang/Object;)Ldev/togo/rider/offlinemap/MapDownload$Result;
    .locals 9

    move-object v0, p0

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Ldev/togo/rider/offlinemap/MapDownload$Result;->ok:Z

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_1

    iget-wide v2, v0, Ldev/togo/rider/offlinemap/MapDownload$Result;->bytes:J

    goto :goto_1

    :cond_1
    move-wide v2, p2

    :goto_1
    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Ldev/togo/rider/offlinemap/MapDownload$Result;->sha256:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, p4

    :goto_2
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Ldev/togo/rider/offlinemap/MapDownload$Result;->fetchedParts:I

    goto :goto_3

    :cond_3
    move v5, p5

    :goto_3
    and-int/lit8 v6, p9, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Ldev/togo/rider/offlinemap/MapDownload$Result;->keptParts:I

    goto :goto_4

    :cond_4
    move v6, p6

    :goto_4
    and-int/lit8 v7, p9, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Ldev/togo/rider/offlinemap/MapDownload$Result;->rounds:I

    goto :goto_5

    :cond_5
    move/from16 v7, p7

    :goto_5
    and-int/lit8 v8, p9, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Ldev/togo/rider/offlinemap/MapDownload$Result;->reason:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p8

    :goto_6
    move p1, v1

    move-wide p2, v2

    move-object p4, v4

    move p5, v5

    move p6, v6

    move/from16 p7, v7

    move-object/from16 p8, v8

    invoke-virtual/range {p0 .. p8}, Ldev/togo/rider/offlinemap/MapDownload$Result;->copy(ZJLjava/lang/String;IIILjava/lang/String;)Ldev/togo/rider/offlinemap/MapDownload$Result;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/MapDownload$Result;->ok:Z

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Ldev/togo/rider/offlinemap/MapDownload$Result;->bytes:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapDownload$Result;->sha256:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Ldev/togo/rider/offlinemap/MapDownload$Result;->fetchedParts:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Ldev/togo/rider/offlinemap/MapDownload$Result;->keptParts:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Ldev/togo/rider/offlinemap/MapDownload$Result;->rounds:I

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapDownload$Result;->reason:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZJLjava/lang/String;IIILjava/lang/String;)Ldev/togo/rider/offlinemap/MapDownload$Result;
    .locals 10

    const-string v0, "sha256"

    move-object v5, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ldev/togo/rider/offlinemap/MapDownload$Result;

    move-object v1, v0

    move v2, p1

    move-wide v3, p2

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v9}, Ldev/togo/rider/offlinemap/MapDownload$Result;-><init>(ZJLjava/lang/String;IIILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldev/togo/rider/offlinemap/MapDownload$Result;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldev/togo/rider/offlinemap/MapDownload$Result;

    iget-boolean v1, p0, Ldev/togo/rider/offlinemap/MapDownload$Result;->ok:Z

    iget-boolean v3, p1, Ldev/togo/rider/offlinemap/MapDownload$Result;->ok:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Ldev/togo/rider/offlinemap/MapDownload$Result;->bytes:J

    iget-wide v5, p1, Ldev/togo/rider/offlinemap/MapDownload$Result;->bytes:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ldev/togo/rider/offlinemap/MapDownload$Result;->sha256:Ljava/lang/String;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/MapDownload$Result;->sha256:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Ldev/togo/rider/offlinemap/MapDownload$Result;->fetchedParts:I

    iget v3, p1, Ldev/togo/rider/offlinemap/MapDownload$Result;->fetchedParts:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Ldev/togo/rider/offlinemap/MapDownload$Result;->keptParts:I

    iget v3, p1, Ldev/togo/rider/offlinemap/MapDownload$Result;->keptParts:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Ldev/togo/rider/offlinemap/MapDownload$Result;->rounds:I

    iget v3, p1, Ldev/togo/rider/offlinemap/MapDownload$Result;->rounds:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Ldev/togo/rider/offlinemap/MapDownload$Result;->reason:Ljava/lang/String;

    iget-object p1, p1, Ldev/togo/rider/offlinemap/MapDownload$Result;->reason:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getBytes()J
    .locals 2

    .line 45
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/MapDownload$Result;->bytes:J

    return-wide v0
.end method

.method public final getFetchedParts()I
    .locals 1

    .line 47
    iget v0, p0, Ldev/togo/rider/offlinemap/MapDownload$Result;->fetchedParts:I

    return v0
.end method

.method public final getKeptParts()I
    .locals 1

    .line 48
    iget v0, p0, Ldev/togo/rider/offlinemap/MapDownload$Result;->keptParts:I

    return v0
.end method

.method public final getOk()Z
    .locals 1

    .line 44
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/MapDownload$Result;->ok:Z

    return v0
.end method

.method public final getReason()Ljava/lang/String;
    .locals 1

    .line 50
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapDownload$Result;->reason:Ljava/lang/String;

    return-object v0
.end method

.method public final getRounds()I
    .locals 1

    .line 49
    iget v0, p0, Ldev/togo/rider/offlinemap/MapDownload$Result;->rounds:I

    return v0
.end method

.method public final getSha256()Ljava/lang/String;
    .locals 1

    .line 46
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapDownload$Result;->sha256:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/MapDownload$Result;->ok:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ldev/togo/rider/offlinemap/MapDownload$Result;->bytes:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/MapDownload$Result;->sha256:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ldev/togo/rider/offlinemap/MapDownload$Result;->fetchedParts:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ldev/togo/rider/offlinemap/MapDownload$Result;->keptParts:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ldev/togo/rider/offlinemap/MapDownload$Result;->rounds:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/MapDownload$Result;->reason:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/MapDownload$Result;->ok:Z

    iget-wide v1, p0, Ldev/togo/rider/offlinemap/MapDownload$Result;->bytes:J

    iget-object v3, p0, Ldev/togo/rider/offlinemap/MapDownload$Result;->sha256:Ljava/lang/String;

    iget v4, p0, Ldev/togo/rider/offlinemap/MapDownload$Result;->fetchedParts:I

    iget v5, p0, Ldev/togo/rider/offlinemap/MapDownload$Result;->keptParts:I

    iget v6, p0, Ldev/togo/rider/offlinemap/MapDownload$Result;->rounds:I

    iget-object v7, p0, Ldev/togo/rider/offlinemap/MapDownload$Result;->reason:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Result(ok="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, ", bytes="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sha256="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fetchedParts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", keptParts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", rounds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
