.class public final Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy;
.super Ljava/lang/Object;
.source "PromptPolicy.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001!B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002JH\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u000fJ\u001e\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u000fJ\u000e\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\tJH\u0010\u001f\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010 \u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u000fR\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\""
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy;",
        "",
        "()V",
        "BAND_1",
        "",
        "BAND_2",
        "BAND_3",
        "NONE",
        "leadMeters",
        "",
        "getLeadMeters",
        "()D",
        "setLeadMeters",
        "(D)V",
        "canPlay",
        "",
        "prompt",
        "Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;",
        "route",
        "",
        "step",
        "positionMeters",
        "nowMs",
        "",
        "fixAgeMs",
        "accuracyMeters",
        "hasFix",
        "fixValid",
        "ageMs",
        "level",
        "remainingMeters",
        "offer",
        "stepStartMeters",
        "Prompt",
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


# static fields
.field public static final BAND_1:I = 0x1

.field public static final BAND_2:I = 0x2

.field public static final BAND_3:I = 0x3

.field public static final INSTANCE:Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy;

.field public static final NONE:I

.field private static leadMeters:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy;

    invoke-direct {v0}, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy;-><init>()V

    sput-object v0, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy;->INSTANCE:Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy;

    const-wide v0, 0x4046800000000000L    # 45.0

    .line 13
    sput-wide v0, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy;->leadMeters:D

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final canPlay(Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;Ljava/lang/String;Ljava/lang/String;DJJDZ)Z
    .locals 9

    move-object v0, p2

    move-object v1, p3

    const-string v2, "route"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "step"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    .line 72
    :cond_0
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;->getRoute()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;->getStep()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    .line 73
    :cond_1
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;->getOfferedAt()J

    move-result-wide v0

    cmp-long v0, p6, v0

    if-ltz v0, :cond_6

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;->getOfferedAt()J

    move-result-wide v0

    sub-long v0, p6, v0

    const-wide/16 v3, 0x1388

    cmp-long v0, v0, v3

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, p0

    move-wide/from16 v4, p8

    move-wide/from16 v6, p10

    move/from16 v8, p12

    .line 74
    invoke-virtual/range {v3 .. v8}, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy;->fixValid(JDZ)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    .line 75
    :cond_3
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;->getAtMeters()D

    move-result-wide v0

    sub-double/2addr v0, p4

    const-wide/16 v3, 0x0

    cmpl-double v3, v0, v3

    if-ltz v3, :cond_4

    move-object v3, p0

    .line 76
    invoke-virtual {p0, v0, v1}, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy;->level(D)I

    move-result v0

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;->getLevel()I

    move-result v1

    if-ne v0, v1, :cond_5

    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    move-object v3, p0

    :cond_5
    :goto_0
    return v2

    :cond_6
    :goto_1
    move-object v3, p0

    return v2

    :cond_7
    :goto_2
    move-object v3, p0

    return v2
.end method

.method public final fixValid(JDZ)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, v0, p1

    if-gtz v0, :cond_0

    const-wide/16 v0, 0x1389

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    .line 30
    invoke-static {p3, p4}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-nez p1, :cond_0

    const-wide/16 p1, 0x0

    cmpl-double p1, p3, p1

    if-ltz p1, :cond_0

    const-wide/high16 p1, 0x4049000000000000L    # 50.0

    cmpg-double p1, p3, p1

    if-gtz p1, :cond_0

    if-eqz p5, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final getLeadMeters()D
    .locals 2

    .line 13
    sget-wide v0, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy;->leadMeters:D

    return-wide v0
.end method

.method public final level(D)I
    .locals 4

    .line 22
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 v2, 0x0

    cmpg-double v0, p1, v2

    if-gez v0, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    sget-wide v2, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy;->leadMeters:D

    cmpg-double v0, p1, v2

    if-gtz v0, :cond_1

    const/4 p1, 0x3

    return p1

    :cond_1
    const-wide v2, 0x406b800000000000L    # 220.0

    cmpg-double v0, p1, v2

    if-gtz v0, :cond_2

    const/4 p1, 0x2

    return p1

    :cond_2
    const-wide v2, 0x4080400000000000L    # 520.0

    cmpg-double p1, p1, v2

    if-gtz p1, :cond_3

    const/4 v1, 0x1

    :cond_3
    :goto_0
    return v1
.end method

.method public final offer(Ljava/lang/String;Ljava/lang/String;DDJJDZ)Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;
    .locals 11

    const-string v0, "route"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "step"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sub-double v0, p3, p5

    move-object v10, p0

    .line 55
    invoke-virtual {p0, v0, v1}, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy;->level(D)I

    move-result v0

    move-object v4, p0

    move-wide/from16 v5, p9

    move-wide/from16 v7, p11

    move/from16 v9, p13

    .line 56
    invoke-virtual/range {v4 .. v9}, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy;->fixValid(JDZ)Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    .line 57
    :cond_0
    new-instance v9, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;

    move-object v1, v9

    move-object v2, p1

    move-object v3, p2

    move v4, v0

    move-wide v5, p3

    move-wide/from16 v7, p7

    invoke-direct/range {v1 .. v8}, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;-><init>(Ljava/lang/String;Ljava/lang/String;IDJ)V

    return-object v9

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final setLeadMeters(D)V
    .locals 0

    .line 13
    sput-wide p1, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy;->leadMeters:D

    return-void
.end method
