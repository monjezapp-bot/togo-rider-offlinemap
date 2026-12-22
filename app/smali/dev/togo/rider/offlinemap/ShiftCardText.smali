.class public final Ldev/togo/rider/offlinemap/ShiftCardText;
.super Ljava/lang/Object;
.source "ShiftCardText.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nShiftCardText.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShiftCardText.kt\ndev/togo/rider/offlinemap/ShiftCardText\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,125:1\n1#2:126\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0008J&\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0013J\u000e\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0008J\u0010\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0008H\u0002J\u0010\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0015H\u0002J\u0010\u0010\u001b\u001a\u00020\u00152\u0006\u0010\u001c\u001a\u00020\nH\u0002J\u001e\u0010\u001d\u001a\u00020\u00152\u0006\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\nJ\u0016\u0010 \u001a\u00020\u00152\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0008R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/ShiftCardText;",
        "",
        "()V",
        "locale",
        "Ljava/util/Locale;",
        "zone",
        "Ljava/util/TimeZone;",
        "at",
        "",
        "hour",
        "",
        "minute",
        "baseMillis",
        "build",
        "Ldev/togo/rider/offlinemap/ShiftSheetView$Model;",
        "nowMillis",
        "startsAtMillis",
        "endsAtMillis",
        "openShift",
        "",
        "clock",
        "",
        "millis",
        "dayKey",
        "fmt",
        "Ljava/text/SimpleDateFormat;",
        "pattern",
        "minutes",
        "n",
        "startText",
        "startMillis",
        "minsToStart",
        "window",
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
.field public static final INSTANCE:Ldev/togo/rider/offlinemap/ShiftCardText;

.field private static final locale:Ljava/util/Locale;

.field private static final zone:Ljava/util/TimeZone;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldev/togo/rider/offlinemap/ShiftCardText;

    invoke-direct {v0}, Ldev/togo/rider/offlinemap/ShiftCardText;-><init>()V

    sput-object v0, Ldev/togo/rider/offlinemap/ShiftCardText;->INSTANCE:Ldev/togo/rider/offlinemap/ShiftCardText;

    .line 26
    const-string v0, "Africa/Cairo"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    const-string v1, "getTimeZone(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Ldev/togo/rider/offlinemap/ShiftCardText;->zone:Ljava/util/TimeZone;

    .line 27
    const-string v0, "ar-EG-u-nu-latn"

    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    const-string v1, "forLanguageTag(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Ldev/togo/rider/offlinemap/ShiftCardText;->locale:Ljava/util/Locale;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final dayKey(J)Ljava/lang/String;
    .locals 2

    .line 35
    const-string v0, "yyyy/M/d"

    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/ShiftCardText;->fmt(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final fmt(Ljava/lang/String;)Ljava/text/SimpleDateFormat;
    .locals 2

    .line 30
    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ldev/togo/rider/offlinemap/ShiftCardText;->locale:Ljava/util/Locale;

    invoke-direct {v0, p1, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sget-object p1, Ldev/togo/rider/offlinemap/ShiftCardText;->zone:Ljava/util/TimeZone;

    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    return-object v0
.end method

.method private final minutes(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 39
    const-string p1, "\u062f\u0642\u064a\u0642\u0629"

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 40
    const-string p1, "\u062f\u0642\u064a\u0642\u062a\u064a\u0646"

    goto :goto_0

    :cond_1
    const/16 v0, 0xa

    if-gt p1, v0, :cond_2

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " \u062f\u0642\u0627\u0626\u0642"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 42
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " \u062f\u0642\u064a\u0642\u0629"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method


# virtual methods
.method public final at(IIJ)J
    .locals 2

    .line 116
    sget-object v0, Ldev/togo/rider/offlinemap/ShiftCardText;->zone:Ljava/util/TimeZone;

    sget-object v1, Ldev/togo/rider/offlinemap/ShiftCardText;->locale:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 117
    invoke-virtual {v0, p3, p4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 p3, 0xb

    .line 118
    invoke-virtual {v0, p3, p1}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xc

    .line 119
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xd

    const/4 p2, 0x0

    .line 120
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xe

    .line 121
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 122
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    return-wide p1
.end method

.method public final build(JJJZ)Ldev/togo/rider/offlinemap/ShiftSheetView$Model;
    .locals 10

    move-object v6, p0

    move-wide v1, p3

    move-wide v3, p5

    .line 86
    invoke-virtual {p0, p3, p4, v3, v4}, Ldev/togo/rider/offlinemap/ShiftCardText;->window(JJ)Ljava/lang/String;

    move-result-object v7

    if-eqz p7, :cond_0

    .line 87
    new-instance v0, Ldev/togo/rider/offlinemap/ShiftSheetView$Model;

    sget-object v1, Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;->RUNNING:Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;

    const-string v2, "\u0627\u0644\u0645\u0646\u0627\u0648\u0628\u0629 \u0642\u0627\u0626\u0645\u0629"

    invoke-direct {v0, v1, v2, v7}, Ldev/togo/rider/offlinemap/ShiftSheetView$Model;-><init>(Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    .line 88
    const-string v5, "\u0644\u0627 \u062a\u0648\u062c\u062f \u0645\u0646\u0627\u0648\u0628\u0629 \u0645\u062c\u062f\u0648\u0644\u0629 \u062d\u0627\u0644\u064a\u064b\u0627"

    if-gtz v0, :cond_1

    .line 89
    new-instance v0, Ldev/togo/rider/offlinemap/ShiftSheetView$Model;

    sget-object v1, Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;->BEFORE:Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;

    invoke-direct {v0, v1, v5, v7}, Ldev/togo/rider/offlinemap/ShiftSheetView$Model;-><init>(Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    cmp-long v0, v3, v8

    if-lez v0, :cond_2

    cmp-long v3, p1, v3

    if-ltz v3, :cond_2

    .line 95
    new-instance v0, Ldev/togo/rider/offlinemap/ShiftSheetView$Model;

    sget-object v1, Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;->BEFORE:Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;

    invoke-direct {v0, v1, v5, v7}, Ldev/togo/rider/offlinemap/ShiftSheetView$Model;-><init>(Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    if-gtz v0, :cond_3

    .line 99
    invoke-direct {p0, p3, p4}, Ldev/togo/rider/offlinemap/ShiftCardText;->dayKey(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, p2}, Ldev/togo/rider/offlinemap/ShiftCardText;->dayKey(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 100
    new-instance v0, Ldev/togo/rider/offlinemap/ShiftSheetView$Model;

    sget-object v1, Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;->BEFORE:Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;

    invoke-direct {v0, v1, v5, v7}, Ldev/togo/rider/offlinemap/ShiftSheetView$Model;-><init>(Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    cmp-long v0, p1, v1

    const-wide/32 v3, 0xea60

    if-ltz v0, :cond_4

    sub-long v0, p1, v1

    .line 103
    div-long/2addr v0, v3

    long-to-int v0, v0

    .line 104
    new-instance v1, Ldev/togo/rider/offlinemap/ShiftSheetView$Model;

    sget-object v2, Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;->LATE:Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;

    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/ShiftCardText;->minutes(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u062a\u0623\u062e\u0631 \u0627\u0644\u0628\u062f\u0621 "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0, v7}, Ldev/togo/rider/offlinemap/ShiftSheetView$Model;-><init>(Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_4
    sub-long v8, v1, p1

    .line 106
    div-long/2addr v8, v3

    long-to-int v5, v8

    .line 107
    new-instance v8, Ldev/togo/rider/offlinemap/ShiftSheetView$Model;

    .line 108
    sget-object v9, Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;->BEFORE:Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;

    move-object v0, p0

    move-wide v1, p3

    move-wide v3, p1

    .line 109
    invoke-virtual/range {v0 .. v5}, Ldev/togo/rider/offlinemap/ShiftCardText;->startText(JJI)Ljava/lang/String;

    move-result-object v0

    .line 107
    invoke-direct {v8, v9, v0, v7}, Ldev/togo/rider/offlinemap/ShiftSheetView$Model;-><init>(Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8
.end method

.method public final clock(J)Ljava/lang/String;
    .locals 2

    .line 33
    const-string v0, "h:mm a"

    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/ShiftCardText;->fmt(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final startText(JJI)Ljava/lang/String;
    .locals 3

    if-gtz p5, :cond_0

    .line 50
    const-string p1, "\u062a\u0628\u062f\u0623 \u0627\u0644\u0645\u0646\u0627\u0648\u0628\u0629 \u0627\u0644\u0622\u0646"

    return-object p1

    :cond_0
    const/16 v0, 0x78

    if-ge p5, v0, :cond_3

    const/16 p1, 0x3c

    if-ge p5, p1, :cond_1

    .line 52
    invoke-direct {p0, p5}, Ldev/togo/rider/offlinemap/ShiftCardText;->minutes(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "\u062a\u0628\u062f\u0623 \u0627\u0644\u0645\u0646\u0627\u0648\u0628\u0629 \u0628\u0639\u062f "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 53
    :cond_1
    div-int/lit8 p2, p5, 0x3c

    .line 54
    rem-int/2addr p5, p1

    if-lez p5, :cond_2

    .line 55
    invoke-direct {p0, p5}, Ldev/togo/rider/offlinemap/ShiftCardText;->minutes(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, " \u0648"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const-string p1, ""

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "\u062a\u0628\u062f\u0623 \u0627\u0644\u0645\u0646\u0627\u0648\u0628\u0629 \u0628\u0639\u062f \u0633\u0627\u0639\u0629"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 57
    :cond_3
    invoke-virtual {p0, p1, p2}, Ldev/togo/rider/offlinemap/ShiftCardText;->clock(J)Ljava/lang/String;

    move-result-object p5

    .line 58
    invoke-direct {p0, p1, p2}, Ldev/togo/rider/offlinemap/ShiftCardText;->dayKey(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p3, p4}, Ldev/togo/rider/offlinemap/ShiftCardText;->dayKey(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "\u062a\u0628\u062f\u0623 \u0627\u0644\u0645\u0646\u0627\u0648\u0628\u0629 \u0627\u0644\u0633\u0627\u0639\u0629 "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 59
    :cond_4
    invoke-direct {p0, p1, p2}, Ldev/togo/rider/offlinemap/ShiftCardText;->dayKey(J)Ljava/lang/String;

    move-result-object v0

    const-wide/32 v1, 0x5265c00

    add-long/2addr p3, v1

    invoke-direct {p0, p3, p4}, Ldev/togo/rider/offlinemap/ShiftCardText;->dayKey(J)Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "\u062a\u0628\u062f\u0623 \u0627\u0644\u0645\u0646\u0627\u0648\u0628\u0629 \u063a\u062f\u064b\u0627 \u0627\u0644\u0633\u0627\u0639\u0629 "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 60
    :cond_5
    const-string p3, "EEEE"

    invoke-direct {p0, p3}, Ldev/togo/rider/offlinemap/ShiftCardText;->fmt(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object p3

    new-instance p4, Ljava/util/Date;

    invoke-direct {p4, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p3, p4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p3

    .line 61
    const-string p4, "d"

    invoke-direct {p0, p4}, Ldev/togo/rider/offlinemap/ShiftCardText;->fmt(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object p4

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p4, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p4

    .line 62
    const-string v0, "M"

    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/ShiftCardText;->fmt(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    .line 63
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\u062a\u0628\u062f\u0623 \u0627\u0644\u0645\u0646\u0627\u0648\u0628\u0629 "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "/"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u0627\u0644\u0633\u0627\u0639\u0629 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final window(JJ)Ljava/lang/String;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_2

    cmp-long v0, p3, v0

    if-gtz v0, :cond_0

    goto :goto_1

    .line 69
    :cond_0
    const-string v0, "yyyy/M/d"

    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/ShiftCardText;->fmt(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v1

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, p3, p4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 70
    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/ShiftCardText;->fmt(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 71
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p3, p4}, Ldev/togo/rider/offlinemap/ShiftCardText;->clock(J)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    .line 72
    :cond_1
    const-string v0, "EEEE"

    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/ShiftCardText;->fmt(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p3, p4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p3, p4}, Ldev/togo/rider/offlinemap/ShiftCardText;->clock(J)Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v0, "\u060c "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 73
    :goto_0
    invoke-virtual {p0, p1, p2}, Ldev/togo/rider/offlinemap/ShiftCardText;->clock(J)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u0625\u0644\u0649 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 68
    :cond_2
    :goto_1
    const-string p1, ""

    return-object p1
.end method
