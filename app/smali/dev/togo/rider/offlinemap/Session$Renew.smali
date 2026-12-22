.class public final Ldev/togo/rider/offlinemap/Session$Renew;
.super Ljava/lang/Object;
.source "AuthClient.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/togo/rider/offlinemap/Session;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Renew"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0006H\u00c6\u0003J\'\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001J\u000e\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0003J\t\u0010\u0018\u001a\u00020\u0006H\u00d6\u0001R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000b\u00a8\u0006\u0019"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/Session$Renew;",
        "",
        "ttlSeconds",
        "",
        "renewAtMillis",
        "basis",
        "",
        "(JJLjava/lang/String;)V",
        "getBasis",
        "()Ljava/lang/String;",
        "getRenewAtMillis",
        "()J",
        "getTtlSeconds",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "line",
        "nowMillis",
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
.field private final basis:Ljava/lang/String;

.field private final renewAtMillis:J

.field private final ttlSeconds:J


# direct methods
.method public constructor <init>(JJLjava/lang/String;)V
    .locals 1

    const-string v0, "basis"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldev/togo/rider/offlinemap/Session$Renew;->ttlSeconds:J

    iput-wide p3, p0, Ldev/togo/rider/offlinemap/Session$Renew;->renewAtMillis:J

    iput-object p5, p0, Ldev/togo/rider/offlinemap/Session$Renew;->basis:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Ldev/togo/rider/offlinemap/Session$Renew;JJLjava/lang/String;ILjava/lang/Object;)Ldev/togo/rider/offlinemap/Session$Renew;
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-wide p1, p0, Ldev/togo/rider/offlinemap/Session$Renew;->ttlSeconds:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Ldev/togo/rider/offlinemap/Session$Renew;->renewAtMillis:J

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-object p5, p0, Ldev/togo/rider/offlinemap/Session$Renew;->basis:Ljava/lang/String;

    :cond_2
    move-object v5, p5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Ldev/togo/rider/offlinemap/Session$Renew;->copy(JJLjava/lang/String;)Ldev/togo/rider/offlinemap/Session$Renew;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Ldev/togo/rider/offlinemap/Session$Renew;->ttlSeconds:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Ldev/togo/rider/offlinemap/Session$Renew;->renewAtMillis:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/Session$Renew;->basis:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(JJLjava/lang/String;)Ldev/togo/rider/offlinemap/Session$Renew;
    .locals 7

    const-string v0, "basis"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ldev/togo/rider/offlinemap/Session$Renew;

    move-object v1, v0

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Ldev/togo/rider/offlinemap/Session$Renew;-><init>(JJLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldev/togo/rider/offlinemap/Session$Renew;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldev/togo/rider/offlinemap/Session$Renew;

    iget-wide v3, p0, Ldev/togo/rider/offlinemap/Session$Renew;->ttlSeconds:J

    iget-wide v5, p1, Ldev/togo/rider/offlinemap/Session$Renew;->ttlSeconds:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Ldev/togo/rider/offlinemap/Session$Renew;->renewAtMillis:J

    iget-wide v5, p1, Ldev/togo/rider/offlinemap/Session$Renew;->renewAtMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ldev/togo/rider/offlinemap/Session$Renew;->basis:Ljava/lang/String;

    iget-object p1, p1, Ldev/togo/rider/offlinemap/Session$Renew;->basis:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getBasis()Ljava/lang/String;
    .locals 1

    .line 434
    iget-object v0, p0, Ldev/togo/rider/offlinemap/Session$Renew;->basis:Ljava/lang/String;

    return-object v0
.end method

.method public final getRenewAtMillis()J
    .locals 2

    .line 434
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/Session$Renew;->renewAtMillis:J

    return-wide v0
.end method

.method public final getTtlSeconds()J
    .locals 2

    .line 434
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/Session$Renew;->ttlSeconds:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Ldev/togo/rider/offlinemap/Session$Renew;->ttlSeconds:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ldev/togo/rider/offlinemap/Session$Renew;->renewAtMillis:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/Session$Renew;->basis:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final line(J)Ljava/lang/String;
    .locals 5

    .line 436
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/Session$Renew;->renewAtMillis:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    sub-long/2addr v0, p1

    const/16 p1, 0x3e8

    int-to-long p1, p1

    div-long/2addr v0, p1

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    .line 437
    :goto_0
    iget-wide p1, p0, Ldev/togo/rider/offlinemap/Session$Renew;->ttlSeconds:J

    iget-object v2, p0, Ldev/togo/rider/offlinemap/Session$Renew;->basis:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "session-renew ttl_s="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " in_s="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " basis="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-wide v0, p0, Ldev/togo/rider/offlinemap/Session$Renew;->ttlSeconds:J

    iget-wide v2, p0, Ldev/togo/rider/offlinemap/Session$Renew;->renewAtMillis:J

    iget-object v4, p0, Ldev/togo/rider/offlinemap/Session$Renew;->basis:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Renew(ttlSeconds="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", renewAtMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", basis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
