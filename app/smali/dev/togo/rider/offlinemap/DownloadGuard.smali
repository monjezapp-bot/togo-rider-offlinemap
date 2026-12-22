.class public final Ldev/togo/rider/offlinemap/DownloadGuard;
.super Ljava/lang/Object;
.source "DownloadGuard.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/togo/rider/offlinemap/DownloadGuard$Failure;,
        Ldev/togo/rider/offlinemap/DownloadGuard$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDownloadGuard.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DownloadGuard.kt\ndev/togo/rider/offlinemap/DownloadGuard\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,88:1\n1#2:89\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001\u0016B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0004J*\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\nJ\u000e\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u0006J\u0016\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006J\u0018\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0014\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0005\u001a\u00020\u0006J\u0016\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006\u00a8\u0006\u0017"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/DownloadGuard;",
        "",
        "()V",
        "capWrite",
        "",
        "have",
        "",
        "size",
        "chunk",
        "failureText",
        "",
        "kind",
        "Ldev/togo/rider/offlinemap/DownloadGuard$Failure;",
        "downloaded",
        "extra",
        "mb",
        "bytes",
        "oversize",
        "",
        "rangeMatches",
        "contentRange",
        "resumePoint",
        "Failure",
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
.field public static final INSTANCE:Ldev/togo/rider/offlinemap/DownloadGuard;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/togo/rider/offlinemap/DownloadGuard;

    invoke-direct {v0}, Ldev/togo/rider/offlinemap/DownloadGuard;-><init>()V

    sput-object v0, Ldev/togo/rider/offlinemap/DownloadGuard;->INSTANCE:Ldev/togo/rider/offlinemap/DownloadGuard;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic failureText$default(Ldev/togo/rider/offlinemap/DownloadGuard;Ldev/togo/rider/offlinemap/DownloadGuard$Failure;JJLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 7

    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    .line 48
    invoke-virtual/range {v0 .. v6}, Ldev/togo/rider/offlinemap/DownloadGuard;->failureText(Ldev/togo/rider/offlinemap/DownloadGuard$Failure;JJLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final capWrite(JJI)I
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p3, v0

    if-gtz v2, :cond_0

    return p5

    :cond_0
    sub-long/2addr p3, p1

    cmp-long p1, p3, v0

    if-gtz p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    int-to-long p1, p5

    cmp-long p1, p3, p1

    if-gez p1, :cond_2

    long-to-int p5, p3

    :cond_2
    return p5
.end method

.method public final failureText(Ldev/togo/rider/offlinemap/DownloadGuard$Failure;JJLjava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "kind"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    sget-object v0, Ldev/togo/rider/offlinemap/DownloadGuard$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/DownloadGuard$Failure;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const-string v0, " \u0645\u064a\u062c\u0627"

    packed-switch p1, :pswitch_data_0

    .line 55
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    invoke-virtual {p0, p2, p3}, Ldev/togo/rider/offlinemap/DownloadGuard;->mb(J)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "\u0645\u0634 \u0642\u0627\u062f\u0631 \u0623\u062d\u0641\u0638 \u0627\u0644\u0645\u0644\u0641 \u00b7 "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    .line 54
    :pswitch_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "\u0627\u0644\u0628\u0635\u0645\u0629 \u0645\u0634 \u0645\u0637\u0627\u0628\u0642\u0629 \u00b7 "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 53
    :pswitch_2
    invoke-virtual {p0, p2, p3}, Ldev/togo/rider/offlinemap/DownloadGuard;->mb(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p4, p5}, Ldev/togo/rider/offlinemap/DownloadGuard;->mb(J)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "\u0627\u0644\u062d\u062c\u0645 \u0645\u0634 \u0645\u0637\u0627\u0628\u0642: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " \u0628\u062f\u0644 "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 51
    :pswitch_3
    invoke-virtual {p0, p2, p3}, Ldev/togo/rider/offlinemap/DownloadGuard;->mb(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p4, p5}, Ldev/togo/rider/offlinemap/DownloadGuard;->mb(J)Ljava/lang/String;

    move-result-object p2

    if-eqz p6, :cond_0

    .line 52
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, " \u00b7 "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_1

    :cond_0
    const-string p3, ""

    :cond_1
    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "\u0627\u0644\u0634\u0628\u0643\u0629 \u0642\u0637\u0639\u062a \u0639\u0646\u062f "

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p4, " \u0645\u0646 "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 50
    :pswitch_4
    const-string p1, "\u0627\u0644\u0633\u064a\u0631\u0641\u0631 \u0645\u0643\u0645\u0644\u0634 \u0645\u0646 \u0646\u0641\u0633 \u0627\u0644\u0645\u0643\u0627\u0646 \u2014 \u0627\u0644\u062a\u0646\u0632\u064a\u0644 \u0628\u064a\u0628\u062f\u0623 \u0645\u0646 \u0627\u0644\u0623\u0648\u0644"

    goto :goto_0

    .line 49
    :pswitch_5
    const-string p1, "\u0627\u0644\u0645\u0644\u0641 \u0643\u0628\u0631 \u0623\u062b\u0646\u0627\u0621 \u0627\u0644\u062a\u0646\u0632\u064a\u0644 \u2014 \u0628\u064a\u0628\u062f\u0623 \u0645\u0646 \u0627\u0644\u0623\u0648\u0644"

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final mb(J)Ljava/lang/String;
    .locals 3

    .line 17
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-double p1, p1

    const-wide/high16 v1, 0x4130000000000000L    # 1048576.0

    div-double/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%.1f"

    invoke-static {v0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final oversize(JJ)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-lez v0, :cond_0

    cmp-long p1, p1, p3

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final rangeMatches(Ljava/lang/String;J)Z
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    return v1

    .line 34
    :cond_0
    check-cast p1, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    .line 35
    :cond_1
    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "bytes\\s+(\\d+)-(\\d+)/(\\d+|\\*)"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v2, p1, v0, v3, v4}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object p1

    if-nez p1, :cond_2

    return v0

    .line 36
    :cond_2
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, v2, p2

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    move v1, v0

    :goto_1
    return v1

    :cond_5
    :goto_2
    return v0
.end method

.method public final resumePoint(JJ)J
    .locals 0

    const-wide/16 p1, 0x0

    return-wide p1
.end method
