.class public final Ldev/togo/rider/offlinemap/nav/voice/VoiceRules;
.super Ljava/lang/Object;
.source "VoiceRules.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J \u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u0004J\u0006\u0010\n\u001a\u00020\u000bJ\u0018\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u0004J \u0010\r\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u0004J6\u0010\u000f\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0008\u001a\u00020\u0004J\u000e\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u0004J\u000e\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u000bJ&\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u0006R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/nav/voice/VoiceRules;",
        "",
        "()V",
        "CLIP_SECONDS",
        "",
        "earlyBandAllowed",
        "",
        "distance",
        "speedMetersPerSecond",
        "clipSeconds",
        "lastKilometreAnnouncement",
        "",
        "leadMeters",
        "level",
        "",
        "speakable",
        "lastSpokenLevel",
        "arrived",
        "offRoute",
        "fixAgeMs",
        "",
        "spokenDistance",
        "meters",
        "startAnnouncement",
        "customer",
        "text",
        "instruction",
        "distanceMeters",
        "lastStep",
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
.field public static final CLIP_SECONDS:D = 2.5

.field public static final INSTANCE:Ldev/togo/rider/offlinemap/nav/voice/VoiceRules;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/togo/rider/offlinemap/nav/voice/VoiceRules;

    invoke-direct {v0}, Ldev/togo/rider/offlinemap/nav/voice/VoiceRules;-><init>()V

    sput-object v0, Ldev/togo/rider/offlinemap/nav/voice/VoiceRules;->INSTANCE:Ldev/togo/rider/offlinemap/nav/voice/VoiceRules;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic earlyBandAllowed$default(Ldev/togo/rider/offlinemap/nav/voice/VoiceRules;DDDILjava/lang/Object;)Z
    .locals 7

    and-int/lit8 p7, p7, 0x4

    if-eqz p7, :cond_0

    const-wide/high16 p5, 0x4004000000000000L    # 2.5

    :cond_0
    move-wide v5, p5

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    .line 47
    invoke-virtual/range {v0 .. v6}, Ldev/togo/rider/offlinemap/nav/voice/VoiceRules;->earlyBandAllowed(DDD)Z

    move-result p0

    return p0
.end method

.method public static synthetic leadMeters$default(Ldev/togo/rider/offlinemap/nav/voice/VoiceRules;DDILjava/lang/Object;)D
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const-wide/high16 p3, 0x4004000000000000L    # 2.5

    .line 21
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Ldev/togo/rider/offlinemap/nav/voice/VoiceRules;->leadMeters(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic level$default(Ldev/togo/rider/offlinemap/nav/voice/VoiceRules;DDDILjava/lang/Object;)I
    .locals 7

    and-int/lit8 p7, p7, 0x4

    if-eqz p7, :cond_0

    const-wide/high16 p5, 0x4004000000000000L    # 2.5

    :cond_0
    move-wide v5, p5

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    .line 31
    invoke-virtual/range {v0 .. v6}, Ldev/togo/rider/offlinemap/nav/voice/VoiceRules;->level(DDD)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final earlyBandAllowed(DDD)Z
    .locals 3

    .line 48
    invoke-static {p3, p4}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2, p3, p4}, Ljava/lang/Math;->max(DD)D

    move-result-wide p3

    goto :goto_0

    :cond_0
    move-wide p3, v1

    .line 49
    :goto_0
    invoke-static {p5, p6}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p5, p6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v2, p5, p6}, Ljava/lang/Math;->max(DD)D

    move-result-wide p5

    goto :goto_1

    :cond_1
    const-wide/high16 p5, 0x4004000000000000L    # 2.5

    :goto_1
    mul-double v0, p3, p5

    sub-double/2addr p1, v0

    .line 50
    invoke-virtual {p0, p3, p4, p5, p6}, Ldev/togo/rider/offlinemap/nav/voice/VoiceRules;->leadMeters(DD)D

    move-result-wide p3

    cmpg-double p1, p1, p3

    if-gez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    return p1
.end method

.method public final lastKilometreAnnouncement()Ljava/lang/String;
    .locals 1

    .line 92
    const-string v0, "\u0628\u0627\u0642\u064a \u0643\u064a\u0644\u0648\u0645\u062a\u0631 \u0648\u0627\u062d\u062f \u0639\u0644\u0649 \u0627\u0644\u0639\u0645\u064a\u0644"

    return-object v0
.end method

.method public final leadMeters(DD)D
    .locals 5

    .line 22
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    goto :goto_0

    :cond_0
    move-wide p1, v1

    .line 23
    :goto_0
    invoke-static {p3, p4}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    const-wide/high16 v3, 0x4004000000000000L    # 2.5

    if-nez v0, :cond_1

    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v2, p3, p4}, Ljava/lang/Math;->max(DD)D

    move-result-wide p3

    goto :goto_1

    :cond_1
    move-wide p3, v3

    :goto_1
    add-double/2addr p3, v3

    mul-double/2addr p1, p3

    const-wide p3, 0x407f400000000000L    # 500.0

    .line 24
    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    const-wide/high16 p3, 0x404e000000000000L    # 60.0

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    return-wide p1
.end method

.method public final level(DDD)I
    .locals 4

    .line 32
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_4

    const-wide/16 v2, 0x0

    cmpg-double v0, p1, v2

    if-gez v0, :cond_0

    goto :goto_0

    .line 33
    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v3, p3, p4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    .line 34
    :cond_1
    invoke-virtual {p0, v2, v3, p5, p6}, Ldev/togo/rider/offlinemap/nav/voice/VoiceRules;->leadMeters(DD)D

    move-result-wide p3

    const-wide/high16 p5, 0x4008000000000000L    # 3.0

    mul-double/2addr v2, p5

    const-wide p5, 0x4062c00000000000L    # 150.0

    add-double/2addr v2, p5

    .line 36
    invoke-static {p3, p4, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide p5

    cmpg-double p5, p1, p5

    if-gtz p5, :cond_2

    const/4 v1, 0x3

    goto :goto_0

    :cond_2
    const-wide p5, 0x406b800000000000L    # 220.0

    .line 37
    invoke-static {p5, p6, p3, p4}, Ljava/lang/Math;->max(DD)D

    move-result-wide p5

    cmpg-double p5, p1, p5

    if-gtz p5, :cond_3

    const/4 v1, 0x2

    goto :goto_0

    :cond_3
    const-wide p5, 0x3ffccccccccccccdL    # 1.8

    mul-double/2addr p3, p5

    const-wide p5, 0x4080400000000000L    # 520.0

    .line 38
    invoke-static {p5, p6, p3, p4}, Ljava/lang/Math;->max(DD)D

    move-result-wide p3

    cmpg-double p1, p1, p3

    if-gtz p1, :cond_4

    const/4 v1, 0x1

    :cond_4
    :goto_0
    return v1
.end method

.method public final speakable(IIZZJD)Z
    .locals 3

    const/4 v0, 0x0

    if-lez p1, :cond_4

    if-gt p1, p2, :cond_0

    goto :goto_1

    :cond_0
    if-nez p3, :cond_4

    if-eqz p4, :cond_1

    goto :goto_1

    .line 64
    :cond_1
    invoke-static {p7, p8}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p1

    const-wide/16 p2, 0x0

    if-nez p1, :cond_2

    invoke-static {p7, p8}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {p2, p3, p7, p8}, Ljava/lang/Math;->max(DD)D

    move-result-wide p2

    :cond_2
    const-wide/high16 p7, 0x3fe0000000000000L    # 0.5

    cmpl-double p1, p2, p7

    const-wide p7, 0x40af400000000000L    # 4000.0

    if-lez p1, :cond_3

    const-wide v1, 0x40dd4c0000000000L    # 30000.0

    div-double/2addr v1, p2

    goto :goto_0

    :cond_3
    move-wide v1, p7

    :goto_0
    const-wide p1, 0x4097700000000000L    # 1500.0

    .line 65
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    invoke-static {p7, p8, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    const-wide/16 p3, 0x0

    cmp-long p3, p3, p5

    if-gtz p3, :cond_4

    double-to-long p1, p1

    cmp-long p1, p5, p1

    if-gtz p1, :cond_4

    const/4 v0, 0x1

    :cond_4
    :goto_1
    return v0
.end method

.method public final spokenDistance(D)Ljava/lang/String;
    .locals 4

    .line 71
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    if-gez v0, :cond_0

    goto :goto_1

    :cond_0
    const-wide v0, 0x408f400000000000L    # 1000.0

    cmpg-double v2, p1, v0

    if-gez v2, :cond_2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    cmpg-double v0, p1, v0

    const/16 v1, 0xa

    if-gez v0, :cond_1

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    div-double/2addr p1, v2

    .line 73
    invoke-static {p1, p2}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result p1

    mul-int/2addr p1, v1

    goto :goto_0

    :cond_1
    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    div-double/2addr p1, v2

    invoke-static {p1, p2}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result p1

    mul-int/lit8 p1, p1, 0x32

    .line 74
    :goto_0
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u0645\u062a\u0631"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 76
    :cond_2
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    div-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%.1f"

    invoke-static {v2, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u0643\u064a\u0644\u0648\u0645\u062a\u0631"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 71
    :cond_3
    :goto_1
    const-string p1, "\u2014"

    return-object p1
.end method

.method public final startAnnouncement(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "customer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u0628\u062f\u0623 \u0627\u0644\u062a\u0648\u062c\u064a\u0647 \u0625\u0644\u0649 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final text(ILjava/lang/String;DZ)Ljava/lang/String;
    .locals 1

    const-string v0, "instruction"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    .line 81
    const-string p2, "\u0633\u062a\u0635\u0644 \u0625\u0644\u0649 \u0648\u062c\u0647\u062a\u0643"

    :cond_0
    const/4 p5, 0x1

    if-eq p1, p5, :cond_1

    const/4 p5, 0x2

    if-eq p1, p5, :cond_1

    const/4 p3, 0x3

    if-eq p1, p3, :cond_2

    .line 85
    const-string p2, ""

    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {p0, p3, p4}, Ldev/togo/rider/offlinemap/nav/voice/VoiceRules;->spokenDistance(D)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "\u0628\u0639\u062f "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, "\u060c "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_2
    :goto_0
    return-object p2
.end method
