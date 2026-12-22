.class public final Ldev/togo/rider/offlinemap/nav/NavFormat;
.super Ljava/lang/Object;
.source "NavFormat.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/togo/rider/offlinemap/nav/NavFormat$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006J\u001e\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0004J\u000e\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u000cJ%\u0010\r\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0002\u0010\u0012J\u000e\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0015J\u000e\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006J\u000e\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0006\u00a8\u0006\u0019"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/nav/NavFormat;",
        "",
        "()V",
        "distance",
        "",
        "meters",
        "",
        "eta",
        "seconds",
        "clock",
        "exitNumber",
        "exit",
        "",
        "instruction",
        "type",
        "Ldev/togo/rider/offlinemap/routing/ManeuverType;",
        "side",
        "Ldev/togo/rider/offlinemap/routing/TurnSide;",
        "(Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;Ljava/lang/Integer;)Ljava/lang/String;",
        "instructionWithRoad",
        "step",
        "Ldev/togo/rider/offlinemap/nav/RouteStepView;",
        "shortDistance",
        "speed",
        "metersPerSecond",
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
.field public static final INSTANCE:Ldev/togo/rider/offlinemap/nav/NavFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/togo/rider/offlinemap/nav/NavFormat;

    invoke-direct {v0}, Ldev/togo/rider/offlinemap/nav/NavFormat;-><init>()V

    sput-object v0, Ldev/togo/rider/offlinemap/nav/NavFormat;->INSTANCE:Ldev/togo/rider/offlinemap/nav/NavFormat;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final distance(D)Ljava/lang/String;
    .locals 3

    .line 40
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_4

    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    if-gez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    cmpg-double v0, p1, v0

    if-gez v0, :cond_1

    .line 43
    const-string p1, "\u0627\u0644\u0622\u0646"

    goto :goto_1

    :cond_1
    const-wide v0, 0x408f400000000000L    # 1000.0

    cmpg-double v2, p1, v0

    if-gez v2, :cond_2

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    div-double/2addr p1, v0

    .line 46
    invoke-static {p1, p2}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result p1

    const/16 p2, 0xa

    mul-int/2addr p1, p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u0645"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    div-double/2addr p1, v0

    const-wide v0, 0x4023e66666666666L    # 9.95

    cmpg-double v0, p1, v0

    if-gez v0, :cond_3

    .line 49
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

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

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 50
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u0643\u0645"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    return-object p1

    .line 40
    :cond_4
    :goto_2
    const-string p1, "\u2014"

    return-object p1
.end method

.method public final eta(DDLjava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "clock"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    div-double/2addr p1, v0

    .line 61
    invoke-static {p1, p2}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    .line 62
    invoke-virtual {p0, p3, p4}, Ldev/togo/rider/offlinemap/nav/NavFormat;->distance(D)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " \u062f \u00b7 "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u00b7 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 60
    :cond_1
    :goto_0
    const-string p1, "\u2014"

    return-object p1
.end method

.method public final exitNumber(I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 83
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 82
    :pswitch_0
    const-string p1, "\u0627\u0644\u0639\u0627\u0634\u0631"

    goto :goto_0

    .line 81
    :pswitch_1
    const-string p1, "\u0627\u0644\u062a\u0627\u0633\u0639"

    goto :goto_0

    .line 80
    :pswitch_2
    const-string p1, "\u0627\u0644\u062b\u0627\u0645\u0646"

    goto :goto_0

    .line 79
    :pswitch_3
    const-string p1, "\u0627\u0644\u0633\u0627\u0628\u0639"

    goto :goto_0

    .line 78
    :pswitch_4
    const-string p1, "\u0627\u0644\u0633\u0627\u062f\u0633"

    goto :goto_0

    .line 77
    :pswitch_5
    const-string p1, "\u0627\u0644\u062e\u0627\u0645\u0633"

    goto :goto_0

    .line 76
    :pswitch_6
    const-string p1, "\u0627\u0644\u0631\u0627\u0628\u0639"

    goto :goto_0

    .line 75
    :pswitch_7
    const-string p1, "\u0627\u0644\u062b\u0627\u0644\u062b"

    goto :goto_0

    .line 74
    :pswitch_8
    const-string p1, "\u0627\u0644\u062b\u0627\u0646\u064a"

    goto :goto_0

    .line 73
    :pswitch_9
    const-string p1, "\u0627\u0644\u0623\u0648\u0644"

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final instruction(Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "side"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    sget-object v0, Ldev/togo/rider/offlinemap/nav/NavFormat$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/routing/ManeuverType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    .line 101
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    const-string p1, "\u0648\u062c\u0647\u062a\u0643 \u0623\u0645\u0627\u0645\u0643"

    goto/16 :goto_0

    .line 100
    :pswitch_1
    sget-object p1, Ldev/togo/rider/offlinemap/routing/TurnSide;->LEFT:Ldev/togo/rider/offlinemap/routing/TurnSide;

    if-ne p2, p1, :cond_0

    const-string p1, "\u0641\u064a \u0646\u0647\u0627\u064a\u0629 \u0627\u0644\u0637\u0631\u064a\u0642\u060c \u0627\u0646\u0639\u0637\u0641 \u064a\u0633\u0627\u0631\u064b\u0627"

    goto/16 :goto_0

    :cond_0
    const-string p1, "\u0641\u064a \u0646\u0647\u0627\u064a\u0629 \u0627\u0644\u0637\u0631\u064a\u0642\u060c \u0627\u0646\u0639\u0637\u0641 \u064a\u0645\u064a\u0646\u064b\u0627"

    goto/16 :goto_0

    .line 99
    :pswitch_2
    sget-object p1, Ldev/togo/rider/offlinemap/routing/TurnSide;->LEFT:Ldev/togo/rider/offlinemap/routing/TurnSide;

    if-ne p2, p1, :cond_1

    const-string p1, "\u0639\u0646\u062f \u0627\u0644\u062a\u0641\u0631\u0651\u0639\u060c \u0627\u062a\u062c\u0647 \u064a\u0633\u0627\u0631\u064b\u0627"

    goto :goto_0

    :cond_1
    const-string p1, "\u0639\u0646\u062f \u0627\u0644\u062a\u0641\u0631\u0651\u0639\u060c \u0627\u062a\u062c\u0647 \u064a\u0645\u064a\u0646\u064b\u0627"

    goto :goto_0

    .line 98
    :pswitch_3
    const-string p1, "\u0627\u0633\u0644\u0643 \u0627\u0644\u0645\u062e\u0631\u062c"

    goto :goto_0

    .line 97
    :pswitch_4
    const-string p1, "\u0627\u0633\u0644\u0643 \u0627\u0644\u0645\u062f\u062e\u0644"

    goto :goto_0

    .line 96
    :pswitch_5
    const-string p1, "\u0627\u0646\u062f\u0645\u062c \u0645\u0639 \u0627\u0644\u0637\u0631\u064a\u0642"

    goto :goto_0

    .line 95
    :pswitch_6
    const-string p1, "\u0627\u062e\u0631\u062c \u0645\u0646 \u0627\u0644\u062f\u0648\u0651\u0627\u0631"

    goto :goto_0

    :pswitch_7
    if-eqz p3, :cond_2

    .line 94
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ldev/togo/rider/offlinemap/nav/NavFormat;->exitNumber(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "\u0639\u0646\u062f \u0627\u0644\u062f\u0648\u0651\u0627\u0631\u060c \u0627\u0633\u0644\u0643 \u0627\u0644\u0645\u062e\u0631\u062c "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const-string p1, "\u0627\u062f\u062e\u0644 \u0627\u0644\u062f\u0648\u0651\u0627\u0631"

    goto :goto_0

    .line 93
    :pswitch_8
    const-string p1, "\u0627\u0633\u062a\u062f\u0631 \u0644\u0644\u062e\u0644\u0641"

    goto :goto_0

    .line 92
    :pswitch_9
    const-string p1, "\u062a\u0627\u0628\u0639 \u0645\u0633\u062a\u0642\u064a\u0645\u064b\u0627"

    goto :goto_0

    .line 91
    :pswitch_a
    sget-object p1, Ldev/togo/rider/offlinemap/routing/TurnSide;->LEFT:Ldev/togo/rider/offlinemap/routing/TurnSide;

    if-ne p2, p1, :cond_3

    const-string p1, "\u0627\u0646\u0639\u0637\u0641 \u0628\u062d\u062f\u0651\u0629 \u0625\u0644\u0649 \u0627\u0644\u064a\u0633\u0627\u0631"

    goto :goto_0

    :cond_3
    const-string p1, "\u0627\u0646\u0639\u0637\u0641 \u0628\u062d\u062f\u0651\u0629 \u0625\u0644\u0649 \u0627\u0644\u064a\u0645\u064a\u0646"

    goto :goto_0

    .line 90
    :pswitch_b
    sget-object p1, Ldev/togo/rider/offlinemap/routing/TurnSide;->LEFT:Ldev/togo/rider/offlinemap/routing/TurnSide;

    if-ne p2, p1, :cond_4

    const-string p1, "\u0627\u0646\u062d\u0631\u0641 \u0642\u0644\u064a\u0644\u064b\u0627 \u0625\u0644\u0649 \u0627\u0644\u064a\u0633\u0627\u0631"

    goto :goto_0

    :cond_4
    const-string p1, "\u0627\u0646\u062d\u0631\u0641 \u0642\u0644\u064a\u0644\u064b\u0627 \u0625\u0644\u0649 \u0627\u0644\u064a\u0645\u064a\u0646"

    goto :goto_0

    .line 89
    :pswitch_c
    sget-object p1, Ldev/togo/rider/offlinemap/routing/TurnSide;->LEFT:Ldev/togo/rider/offlinemap/routing/TurnSide;

    if-ne p2, p1, :cond_5

    const-string p1, "\u0627\u0646\u0639\u0637\u0641 \u064a\u0633\u0627\u0631\u064b\u0627"

    goto :goto_0

    :cond_5
    const-string p1, "\u0627\u0646\u0639\u0637\u0641 \u064a\u0645\u064a\u0646\u064b\u0627"

    goto :goto_0

    .line 88
    :pswitch_d
    const-string p1, "\u0627\u0628\u062f\u0623 \u0627\u0644\u062a\u0648\u062c\u064a\u0647"

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final instructionWithRoad(Ldev/togo/rider/offlinemap/nav/RouteStepView;)Ljava/lang/String;
    .locals 3

    const-string v0, "step"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/nav/RouteStepView;->getType()Ldev/togo/rider/offlinemap/routing/ManeuverType;

    move-result-object v0

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/nav/RouteStepView;->getSide()Ldev/togo/rider/offlinemap/routing/TurnSide;

    move-result-object v1

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/nav/RouteStepView;->getExit()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, Ldev/togo/rider/offlinemap/nav/NavFormat;->instruction(Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    .line 107
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/nav/RouteStepView;->getRoadName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    .line 108
    :cond_1
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u0625\u0644\u0649 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public final shortDistance(D)Ljava/lang/String;
    .locals 0

    .line 56
    invoke-virtual {p0, p1, p2}, Ldev/togo/rider/offlinemap/nav/NavFormat;->distance(D)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final speed(D)Ljava/lang/String;
    .locals 2

    .line 67
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide v0, 0x400ccccccccccccdL    # 3.6

    mul-double/2addr p1, v0

    .line 68
    invoke-static {p1, p2}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 67
    :cond_1
    :goto_0
    const-string p1, "0"

    return-object p1
.end method
