.class public final Ldev/togo/rider/offlinemap/nav/voice/ProgressPhrase;
.super Ljava/lang/Object;
.source "ProgressPhrase.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/togo/rider/offlinemap/nav/voice/ProgressPhrase$Phrase;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProgressPhrase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProgressPhrase.kt\ndev/togo/rider/offlinemap/nav/voice/ProgressPhrase\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,80:1\n1#2:81\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0010B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u0006J&\u0010\u0007\u001a\u00020\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000bH\u0002J\u001e\u0010\u000f\u001a\u00020\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u000c\u001a\u00020\rH\u0002\u00a8\u0006\u0011"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/nav/voice/ProgressPhrase;",
        "",
        "()V",
        "format",
        "Ldev/togo/rider/offlinemap/nav/voice/ProgressPhrase$Phrase;",
        "meters",
        "",
        "integerUnit",
        "",
        "out",
        "",
        "",
        "value",
        "",
        "unit",
        "number",
        "Phrase",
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
.field public static final INSTANCE:Ldev/togo/rider/offlinemap/nav/voice/ProgressPhrase;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/togo/rider/offlinemap/nav/voice/ProgressPhrase;

    invoke-direct {v0}, Ldev/togo/rider/offlinemap/nav/voice/ProgressPhrase;-><init>()V

    sput-object v0, Ldev/togo/rider/offlinemap/nav/voice/ProgressPhrase;->INSTANCE:Ldev/togo/rider/offlinemap/nav/voice/ProgressPhrase;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final integerUnit(Ljava/util/List;ILjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 33
    const-string v1, "progress_"

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    .line 37
    invoke-direct {p0, p1, p2}, Ldev/togo/rider/offlinemap/nav/voice/ProgressPhrase;->number(Ljava/util/List;I)V

    const/4 v0, 0x3

    if-gt v0, p2, :cond_0

    const/16 v0, 0xb

    if-ge p2, v0, :cond_0

    .line 38
    const-string p2, "plural"

    goto :goto_0

    :cond_0
    const-string p2, ""

    .line 39
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 34
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final number(Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    if-ltz p2, :cond_4

    const/16 v0, 0x3e8

    if-ge p2, v0, :cond_4

    .line 16
    const-string v0, "progress_and"

    const-string v1, "progress_n"

    const/16 v2, 0x64

    if-lt p2, v2, :cond_1

    .line 17
    div-int/lit8 v3, p2, 0x64

    mul-int/2addr v3, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    rem-int/lit8 p2, p2, 0x64

    if-nez p2, :cond_0

    return-void

    .line 20
    :cond_0
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    :cond_1
    rem-int/lit8 v2, p2, 0xa

    const/16 v3, 0x14

    if-lt p2, v3, :cond_3

    if-nez v2, :cond_2

    goto :goto_0

    .line 27
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    div-int/lit8 p2, p2, 0xa

    mul-int/lit8 p2, p2, 0xa

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 24
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 14
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "number out of range: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final format(D)Ldev/togo/rider/offlinemap/nav/voice/ProgressPhrase$Phrase;
    .locals 8

    .line 47
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_6

    const-wide v2, 0x4041800000000000L    # 35.0

    cmpg-double v0, p1, v2

    if-lez v0, :cond_6

    const-wide v2, 0x412e83b800000000L    # 999900.0

    cmpl-double v0, p1, v2

    if-lez v0, :cond_0

    goto/16 :goto_1

    .line 48
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    const-string v2, "progress_prefix"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide v2, 0x408f180000000000L    # 995.0

    cmpg-double v2, p1, v2

    .line 51
    const-string v3, "m"

    const/16 v4, 0x64

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    if-gez v2, :cond_2

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    div-double/2addr p1, v1

    .line 52
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    const/16 v1, 0xa

    int-to-long v1, v1

    mul-long/2addr p1, v1

    long-to-int p1, p1

    if-ne p1, v4, :cond_1

    .line 54
    new-instance p1, Ldev/togo/rider/offlinemap/nav/voice/ProgressPhrase$Phrase;

    const-string p2, "d100"

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2, v5, v6}, Ldev/togo/rider/offlinemap/nav/voice/ProgressPhrase$Phrase;-><init>(Ljava/util/List;D)V

    return-object p1

    .line 55
    :cond_1
    check-cast v0, Ljava/util/List;

    invoke-direct {p0, v0, p1, v3}, Ldev/togo/rider/offlinemap/nav/voice/ProgressPhrase;->integerUnit(Ljava/util/List;ILjava/lang/String;)V

    .line 56
    new-instance p2, Ldev/togo/rider/offlinemap/nav/voice/ProgressPhrase$Phrase;

    sget-object v1, Ldev/togo/rider/offlinemap/nav/voice/VoiceCatalog;->INSTANCE:Ldev/togo/rider/offlinemap/nav/voice/VoiceCatalog;

    invoke-virtual {v1, v0}, Ldev/togo/rider/offlinemap/nav/voice/VoiceCatalog;->sanitize(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    int-to-double v1, p1

    invoke-direct {p2, v0, v1, v2}, Ldev/togo/rider/offlinemap/nav/voice/ProgressPhrase$Phrase;-><init>(Ljava/util/List;D)V

    return-object p2

    :cond_2
    div-double/2addr p1, v5

    .line 59
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p1, p1

    .line 60
    div-int/lit8 p2, p1, 0xa

    .line 61
    rem-int/lit8 v2, p1, 0xa

    const/16 v7, 0x270f

    if-gt p1, v7, :cond_6

    const/16 v7, 0x3e7

    if-le p2, v7, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_5

    .line 63
    const-string v1, "progress_km"

    const/4 v7, 0x1

    if-eq v2, v7, :cond_4

    .line 72
    move-object v7, v0

    check-cast v7, Ljava/util/List;

    invoke-direct {p0, v7, p2}, Ldev/togo/rider/offlinemap/nav/voice/ProgressPhrase;->number(Ljava/util/List;I)V

    .line 73
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    const-string p2, "progress_and"

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    mul-int/2addr v2, v4

    .line 75
    invoke-direct {p0, v7, v2, v3}, Ldev/togo/rider/offlinemap/nav/voice/ProgressPhrase;->integerUnit(Ljava/util/List;ILjava/lang/String;)V

    goto :goto_0

    .line 67
    :cond_4
    move-object v2, v0

    check-cast v2, Ljava/util/List;

    invoke-direct {p0, v2, p2}, Ldev/togo/rider/offlinemap/nav/voice/ProgressPhrase;->number(Ljava/util/List;I)V

    .line 68
    const-string p2, "progress_point"

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    invoke-direct {p0, v2, v7}, Ldev/togo/rider/offlinemap/nav/voice/ProgressPhrase;->number(Ljava/util/List;I)V

    .line 70
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 64
    :cond_5
    move-object v1, v0

    check-cast v1, Ljava/util/List;

    const-string v2, "km"

    invoke-direct {p0, v1, p2, v2}, Ldev/togo/rider/offlinemap/nav/voice/ProgressPhrase;->integerUnit(Ljava/util/List;ILjava/lang/String;)V

    .line 77
    :goto_0
    new-instance p2, Ldev/togo/rider/offlinemap/nav/voice/ProgressPhrase$Phrase;

    sget-object v1, Ldev/togo/rider/offlinemap/nav/voice/VoiceCatalog;->INSTANCE:Ldev/togo/rider/offlinemap/nav/voice/VoiceCatalog;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Ldev/togo/rider/offlinemap/nav/voice/VoiceCatalog;->sanitize(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    int-to-double v1, p1

    mul-double/2addr v1, v5

    invoke-direct {p2, v0, v1, v2}, Ldev/togo/rider/offlinemap/nav/voice/ProgressPhrase$Phrase;-><init>(Ljava/util/List;D)V

    return-object p2

    :cond_6
    :goto_1
    return-object v1
.end method
