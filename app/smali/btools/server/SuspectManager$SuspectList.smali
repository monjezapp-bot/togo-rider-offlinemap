.class final Lbtools/server/SuspectManager$SuspectList;
.super Ljava/lang/Object;
.source "SuspectManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbtools/server/SuspectManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SuspectList"
.end annotation


# instance fields
.field cnt:I

.field falsePositive:[Z

.field ids:[J

.field newOrConfirmed:[Z

.field prios:[I

.field timestamp:J

.field triggers:[I


# direct methods
.method constructor <init>(IJ)V
    .locals 1

    .line 564
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 565
    iput p1, p0, Lbtools/server/SuspectManager$SuspectList;->cnt:I

    .line 566
    new-array v0, p1, [J

    iput-object v0, p0, Lbtools/server/SuspectManager$SuspectList;->ids:[J

    .line 567
    new-array v0, p1, [I

    iput-object v0, p0, Lbtools/server/SuspectManager$SuspectList;->prios:[I

    .line 568
    new-array v0, p1, [I

    iput-object v0, p0, Lbtools/server/SuspectManager$SuspectList;->triggers:[I

    .line 569
    new-array v0, p1, [Z

    iput-object v0, p0, Lbtools/server/SuspectManager$SuspectList;->newOrConfirmed:[Z

    .line 570
    new-array p1, p1, [Z

    iput-object p1, p0, Lbtools/server/SuspectManager$SuspectList;->falsePositive:[Z

    .line 571
    iput-wide p2, p0, Lbtools/server/SuspectManager$SuspectList;->timestamp:J

    return-void
.end method


# virtual methods
.method trigger4Id(J)I
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    .line 575
    :goto_0
    iget v2, p0, Lbtools/server/SuspectManager$SuspectList;->cnt:I

    if-ge v1, v2, :cond_1

    .line 576
    iget-object v2, p0, Lbtools/server/SuspectManager$SuspectList;->ids:[J

    aget-wide v3, v2, v1

    cmp-long v2, p1, v3

    if-nez v2, :cond_0

    .line 577
    iget-object p1, p0, Lbtools/server/SuspectManager$SuspectList;->triggers:[I

    aget p1, p1, v1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method
