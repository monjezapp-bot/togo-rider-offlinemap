.class public final Ldev/togo/rider/offlinemap/routing/VoiceHintMapper;
.super Ljava/lang/Object;
.source "VoiceHintMapper.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVoiceHintMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VoiceHintMapper.kt\ndev/togo/rider/offlinemap/routing/VoiceHintMapper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,154:1\n1#2:155\n1088#3,2:156\n648#3,5:158\n*S KotlinDebug\n*F\n+ 1 VoiceHintMapper.kt\ndev/togo/rider/offlinemap/routing/VoiceHintMapper\n*L\n87#1:156,2\n88#1:158,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0007\u001a\u00020\u0008J\u0017\u0010\t\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0002\u0010\u000cJ\u001a\u0010\r\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002J\u0006\u0010\u0012\u001a\u00020\u0008J5\u0010\u0013\u001a\u00020\u00082\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0002\u0010\u0016J+\u0010\u0017\u001a\u00020\u00082\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0002\u0010\u0018J\u0017\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0002\u0010\u001bJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001d\u001a\u00020\u000fH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/routing/VoiceHintMapper;",
        "",
        "()V",
        "EXIT",
        "Lkotlin/text/Regex;",
        "NUMBER",
        "TRAILING_EXIT",
        "arrive",
        "Ldev/togo/rider/offlinemap/routing/Maneuver;",
        "byAngle",
        "angleDegrees",
        "",
        "(Ljava/lang/Double;)Ldev/togo/rider/offlinemap/routing/Maneuver;",
        "code",
        "upper",
        "",
        "exitNumber",
        "",
        "depart",
        "map",
        "command",
        "roadName",
        "(Ljava/lang/String;ILjava/lang/Double;Ljava/lang/String;)Ldev/togo/rider/offlinemap/routing/Maneuver;",
        "mapInner",
        "(Ljava/lang/String;ILjava/lang/Double;)Ldev/togo/rider/offlinemap/routing/Maneuver;",
        "sideFromAngle",
        "Ldev/togo/rider/offlinemap/routing/TurnSide;",
        "(Ljava/lang/Double;)Ldev/togo/rider/offlinemap/routing/TurnSide;",
        "sideOf",
        "text",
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
.field private static final EXIT:Lkotlin/text/Regex;

.field public static final INSTANCE:Ldev/togo/rider/offlinemap/routing/VoiceHintMapper;

.field private static final NUMBER:Lkotlin/text/Regex;

.field private static final TRAILING_EXIT:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldev/togo/rider/offlinemap/routing/VoiceHintMapper;

    invoke-direct {v0}, Ldev/togo/rider/offlinemap/routing/VoiceHintMapper;-><init>()V

    sput-object v0, Ldev/togo/rider/offlinemap/routing/VoiceHintMapper;->INSTANCE:Ldev/togo/rider/offlinemap/routing/VoiceHintMapper;

    .line 15
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(?:exit|\u0645\u062e\u0631\u062c)\\s*(\\d{1,2})"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/togo/rider/offlinemap/routing/VoiceHintMapper;->EXIT:Lkotlin/text/Regex;

    .line 16
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\b(\\d{1,2})(?:st|nd|rd|th)?\\b"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/togo/rider/offlinemap/routing/VoiceHintMapper;->NUMBER:Lkotlin/text/Regex;

    .line 17
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(\\d{1,2})$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/togo/rider/offlinemap/routing/VoiceHintMapper;->TRAILING_EXIT:Lkotlin/text/Regex;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final byAngle(Ljava/lang/Double;)Ldev/togo/rider/offlinemap/routing/Maneuver;
    .locals 11

    if-eqz p1, :cond_4

    .line 141
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_4

    .line 143
    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/routing/VoiceHintMapper;->sideFromAngle(Ljava/lang/Double;)Ldev/togo/rider/offlinemap/routing/TurnSide;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    .line 144
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v4, 0x4062c00000000000L    # 150.0

    cmpl-double p1, v0, v4

    if-ltz p1, :cond_0

    .line 146
    new-instance p1, Ldev/togo/rider/offlinemap/routing/Maneuver;

    sget-object v5, Ldev/togo/rider/offlinemap/routing/ManeuverType;->UTURN:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    sget-object v6, Ldev/togo/rider/offlinemap/routing/TurnSide;->NONE:Ldev/togo/rider/offlinemap/routing/TurnSide;

    const/16 v9, 0xc

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p1

    invoke-direct/range {v4 .. v10}, Ldev/togo/rider/offlinemap/routing/Maneuver;-><init>(Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    const-wide/high16 v4, 0x4028000000000000L    # 12.0

    cmpg-double p1, v0, v4

    if-gez p1, :cond_1

    .line 147
    new-instance p1, Ldev/togo/rider/offlinemap/routing/Maneuver;

    sget-object v5, Ldev/togo/rider/offlinemap/routing/ManeuverType;->STRAIGHT:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    sget-object v6, Ldev/togo/rider/offlinemap/routing/TurnSide;->NONE:Ldev/togo/rider/offlinemap/routing/TurnSide;

    const/16 v9, 0xc

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p1

    invoke-direct/range {v4 .. v10}, Ldev/togo/rider/offlinemap/routing/Maneuver;-><init>(Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_1
    const-wide v4, 0x4041800000000000L    # 35.0

    cmpg-double p1, v0, v4

    if-gez p1, :cond_2

    .line 148
    new-instance p1, Ldev/togo/rider/offlinemap/routing/Maneuver;

    sget-object v2, Ldev/togo/rider/offlinemap/routing/ManeuverType;->SLIGHT:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Ldev/togo/rider/offlinemap/routing/Maneuver;-><init>(Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_2
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    cmpg-double p1, v0, v4

    if-gez p1, :cond_3

    .line 149
    new-instance p1, Ldev/togo/rider/offlinemap/routing/Maneuver;

    sget-object v2, Ldev/togo/rider/offlinemap/routing/ManeuverType;->TURN:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Ldev/togo/rider/offlinemap/routing/Maneuver;-><init>(Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    .line 150
    :cond_3
    new-instance p1, Ldev/togo/rider/offlinemap/routing/Maneuver;

    sget-object v2, Ldev/togo/rider/offlinemap/routing/ManeuverType;->SHARP:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Ldev/togo/rider/offlinemap/routing/Maneuver;-><init>(Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    return-object p1

    .line 141
    :cond_4
    new-instance p1, Ldev/togo/rider/offlinemap/routing/Maneuver;

    sget-object v1, Ldev/togo/rider/offlinemap/routing/ManeuverType;->STRAIGHT:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    sget-object v2, Ldev/togo/rider/offlinemap/routing/TurnSide;->NONE:Ldev/togo/rider/offlinemap/routing/TurnSide;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Ldev/togo/rider/offlinemap/routing/Maneuver;-><init>(Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method

.method private final code(Ljava/lang/String;I)Ldev/togo/rider/offlinemap/routing/Maneuver;
    .locals 17

    move-object/from16 v0, p1

    move/from16 v1, p2

    .line 87
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    move v5, v3

    .line 156
    :goto_0
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-ge v5, v6, :cond_2

    invoke-interface {v2, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    .line 87
    invoke-static {v6}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v6

    if-eqz v6, :cond_1

    :goto_1
    return-object v4

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 158
    :cond_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v5

    move v6, v3

    :goto_2
    if-ge v6, v5, :cond_4

    .line 159
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    .line 88
    invoke-static {v7}, Ljava/lang/Character;->isLetter(C)Z

    move-result v7

    if-nez v7, :cond_3

    .line 160
    invoke-virtual {v0, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v6, "substring(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    move-object v5, v0

    .line 89
    :goto_3
    sget-object v6, Ldev/togo/rider/offlinemap/routing/VoiceHintMapper;->TRAILING_EXIT:Lkotlin/text/Regex;

    const/4 v7, 0x2

    invoke-static {v6, v2, v3, v7, v4}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_4

    :cond_5
    move-object v2, v4

    :goto_4
    if-gt v3, v1, :cond_6

    const/16 v3, 0x15

    if-ge v1, v3, :cond_6

    .line 90
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_6
    move-object v9, v2

    .line 91
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x832

    if-eq v1, v2, :cond_7

    packed-switch v1, :pswitch_data_0

    goto :goto_5

    :pswitch_0
    const-string v1, "C5"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :pswitch_1
    const-string v1, "C4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :pswitch_2
    const-string v1, "C3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_7
    const-string v1, "B4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 92
    :cond_8
    new-instance v0, Ldev/togo/rider/offlinemap/routing/Maneuver;

    sget-object v11, Ldev/togo/rider/offlinemap/routing/ManeuverType;->STRAIGHT:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    sget-object v12, Ldev/togo/rider/offlinemap/routing/TurnSide;->NONE:Ldev/togo/rider/offlinemap/routing/TurnSide;

    const/16 v15, 0xc

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v10, v0

    invoke-direct/range {v10 .. v16}, Ldev/togo/rider/offlinemap/routing/Maneuver;-><init>(Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    .line 94
    :cond_9
    :goto_5
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_6

    :sswitch_0
    const-string v0, "TSLR"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_6

    .line 102
    :cond_a
    new-instance v4, Ldev/togo/rider/offlinemap/routing/Maneuver;

    sget-object v6, Ldev/togo/rider/offlinemap/routing/ManeuverType;->SLIGHT:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    sget-object v7, Ldev/togo/rider/offlinemap/routing/TurnSide;->RIGHT:Ldev/togo/rider/offlinemap/routing/TurnSide;

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, Ldev/togo/rider/offlinemap/routing/Maneuver;-><init>(Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_6

    .line 94
    :sswitch_1
    const-string v0, "TSLL"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_6

    .line 101
    :cond_b
    new-instance v4, Ldev/togo/rider/offlinemap/routing/Maneuver;

    sget-object v6, Ldev/togo/rider/offlinemap/routing/ManeuverType;->SLIGHT:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    sget-object v7, Ldev/togo/rider/offlinemap/routing/TurnSide;->LEFT:Ldev/togo/rider/offlinemap/routing/TurnSide;

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, Ldev/togo/rider/offlinemap/routing/Maneuver;-><init>(Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_6

    .line 94
    :sswitch_2
    const-string v0, "TSHR"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_6

    .line 100
    :cond_c
    new-instance v4, Ldev/togo/rider/offlinemap/routing/Maneuver;

    sget-object v6, Ldev/togo/rider/offlinemap/routing/ManeuverType;->SHARP:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    sget-object v7, Ldev/togo/rider/offlinemap/routing/TurnSide;->RIGHT:Ldev/togo/rider/offlinemap/routing/TurnSide;

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, Ldev/togo/rider/offlinemap/routing/Maneuver;-><init>(Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_6

    .line 94
    :sswitch_3
    const-string v0, "TSHL"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_6

    .line 99
    :cond_d
    new-instance v4, Ldev/togo/rider/offlinemap/routing/Maneuver;

    sget-object v6, Ldev/togo/rider/offlinemap/routing/ManeuverType;->SHARP:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    sget-object v7, Ldev/togo/rider/offlinemap/routing/TurnSide;->LEFT:Ldev/togo/rider/offlinemap/routing/TurnSide;

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, Ldev/togo/rider/offlinemap/routing/Maneuver;-><init>(Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_6

    .line 94
    :sswitch_4
    const-string v0, "RNLB"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_6

    .line 108
    :cond_e
    new-instance v4, Ldev/togo/rider/offlinemap/routing/Maneuver;

    sget-object v7, Ldev/togo/rider/offlinemap/routing/ManeuverType;->ROUNDABOUT:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    sget-object v8, Ldev/togo/rider/offlinemap/routing/TurnSide;->LEFT:Ldev/togo/rider/offlinemap/routing/TurnSide;

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v6, v4

    invoke-direct/range {v6 .. v12}, Ldev/togo/rider/offlinemap/routing/Maneuver;-><init>(Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_6

    .line 94
    :sswitch_5
    const-string v0, "RNDB"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_6

    .line 107
    :cond_f
    new-instance v4, Ldev/togo/rider/offlinemap/routing/Maneuver;

    sget-object v7, Ldev/togo/rider/offlinemap/routing/ManeuverType;->ROUNDABOUT:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    sget-object v8, Ldev/togo/rider/offlinemap/routing/TurnSide;->NONE:Ldev/togo/rider/offlinemap/routing/TurnSide;

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v6, v4

    invoke-direct/range {v6 .. v12}, Ldev/togo/rider/offlinemap/routing/Maneuver;-><init>(Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_6

    .line 94
    :sswitch_6
    const-string v0, "OFFR"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_6

    .line 106
    :cond_10
    new-instance v4, Ldev/togo/rider/offlinemap/routing/Maneuver;

    sget-object v6, Ldev/togo/rider/offlinemap/routing/ManeuverType;->OFF_RAMP:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    sget-object v7, Ldev/togo/rider/offlinemap/routing/TurnSide;->NONE:Ldev/togo/rider/offlinemap/routing/TurnSide;

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, Ldev/togo/rider/offlinemap/routing/Maneuver;-><init>(Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_6

    .line 94
    :sswitch_7
    const-string v0, "TRU"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_6

    .line 98
    :cond_11
    new-instance v4, Ldev/togo/rider/offlinemap/routing/Maneuver;

    sget-object v6, Ldev/togo/rider/offlinemap/routing/ManeuverType;->TURN:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    sget-object v7, Ldev/togo/rider/offlinemap/routing/TurnSide;->RIGHT:Ldev/togo/rider/offlinemap/routing/TurnSide;

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, Ldev/togo/rider/offlinemap/routing/Maneuver;-><init>(Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_6

    .line 94
    :sswitch_8
    const-string v0, "TLU"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_6

    .line 97
    :cond_12
    new-instance v4, Ldev/togo/rider/offlinemap/routing/Maneuver;

    sget-object v6, Ldev/togo/rider/offlinemap/routing/ManeuverType;->TURN:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    sget-object v7, Ldev/togo/rider/offlinemap/routing/TurnSide;->LEFT:Ldev/togo/rider/offlinemap/routing/TurnSide;

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, Ldev/togo/rider/offlinemap/routing/Maneuver;-><init>(Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_6

    .line 94
    :sswitch_9
    const-string v0, "END"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_6

    .line 111
    :cond_13
    new-instance v4, Ldev/togo/rider/offlinemap/routing/Maneuver;

    sget-object v6, Ldev/togo/rider/offlinemap/routing/ManeuverType;->END_OF_ROAD:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    sget-object v7, Ldev/togo/rider/offlinemap/routing/TurnSide;->NONE:Ldev/togo/rider/offlinemap/routing/TurnSide;

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, Ldev/togo/rider/offlinemap/routing/Maneuver;-><init>(Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_6

    .line 94
    :sswitch_a
    const-string v0, "TU"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_6

    .line 105
    :cond_14
    new-instance v4, Ldev/togo/rider/offlinemap/routing/Maneuver;

    sget-object v6, Ldev/togo/rider/offlinemap/routing/ManeuverType;->UTURN:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    sget-object v7, Ldev/togo/rider/offlinemap/routing/TurnSide;->NONE:Ldev/togo/rider/offlinemap/routing/TurnSide;

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, Ldev/togo/rider/offlinemap/routing/Maneuver;-><init>(Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_6

    .line 94
    :sswitch_b
    const-string v0, "TR"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_6

    .line 96
    :cond_15
    new-instance v4, Ldev/togo/rider/offlinemap/routing/Maneuver;

    sget-object v6, Ldev/togo/rider/offlinemap/routing/ManeuverType;->TURN:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    sget-object v7, Ldev/togo/rider/offlinemap/routing/TurnSide;->RIGHT:Ldev/togo/rider/offlinemap/routing/TurnSide;

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, Ldev/togo/rider/offlinemap/routing/Maneuver;-><init>(Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_6

    .line 94
    :sswitch_c
    const-string v0, "TL"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_6

    .line 95
    :cond_16
    new-instance v4, Ldev/togo/rider/offlinemap/routing/Maneuver;

    sget-object v6, Ldev/togo/rider/offlinemap/routing/ManeuverType;->TURN:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    sget-object v7, Ldev/togo/rider/offlinemap/routing/TurnSide;->LEFT:Ldev/togo/rider/offlinemap/routing/TurnSide;

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, Ldev/togo/rider/offlinemap/routing/Maneuver;-><init>(Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_6

    .line 94
    :sswitch_d
    const-string v0, "KR"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_6

    .line 104
    :cond_17
    new-instance v4, Ldev/togo/rider/offlinemap/routing/Maneuver;

    sget-object v6, Ldev/togo/rider/offlinemap/routing/ManeuverType;->FORK:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    sget-object v7, Ldev/togo/rider/offlinemap/routing/TurnSide;->RIGHT:Ldev/togo/rider/offlinemap/routing/TurnSide;

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, Ldev/togo/rider/offlinemap/routing/Maneuver;-><init>(Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_6

    .line 94
    :sswitch_e
    const-string v0, "KL"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_6

    .line 103
    :cond_18
    new-instance v4, Ldev/togo/rider/offlinemap/routing/Maneuver;

    sget-object v6, Ldev/togo/rider/offlinemap/routing/ManeuverType;->FORK:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    sget-object v7, Ldev/togo/rider/offlinemap/routing/TurnSide;->LEFT:Ldev/togo/rider/offlinemap/routing/TurnSide;

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, Ldev/togo/rider/offlinemap/routing/Maneuver;-><init>(Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_6

    .line 94
    :sswitch_f
    const-string v0, "ER"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_6

    .line 110
    :cond_19
    new-instance v4, Ldev/togo/rider/offlinemap/routing/Maneuver;

    sget-object v6, Ldev/togo/rider/offlinemap/routing/ManeuverType;->OFF_RAMP:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    sget-object v7, Ldev/togo/rider/offlinemap/routing/TurnSide;->RIGHT:Ldev/togo/rider/offlinemap/routing/TurnSide;

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, Ldev/togo/rider/offlinemap/routing/Maneuver;-><init>(Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_6

    .line 94
    :sswitch_10
    const-string v0, "EL"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_6

    .line 109
    :cond_1a
    new-instance v4, Ldev/togo/rider/offlinemap/routing/Maneuver;

    sget-object v6, Ldev/togo/rider/offlinemap/routing/ManeuverType;->OFF_RAMP:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    sget-object v7, Ldev/togo/rider/offlinemap/routing/TurnSide;->LEFT:Ldev/togo/rider/offlinemap/routing/TurnSide;

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, Ldev/togo/rider/offlinemap/routing/Maneuver;-><init>(Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_6

    .line 94
    :sswitch_11
    const-string v0, "BL"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_6

    .line 112
    :cond_1b
    new-instance v4, Ldev/togo/rider/offlinemap/routing/Maneuver;

    sget-object v6, Ldev/togo/rider/offlinemap/routing/ManeuverType;->STRAIGHT:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    sget-object v7, Ldev/togo/rider/offlinemap/routing/TurnSide;->NONE:Ldev/togo/rider/offlinemap/routing/TurnSide;

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, Ldev/togo/rider/offlinemap/routing/Maneuver;-><init>(Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_6
    return-object v4

    :pswitch_data_0
    .packed-switch 0x850
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x84a -> :sswitch_11
        0x8a7 -> :sswitch_10
        0x8ad -> :sswitch_f
        0x961 -> :sswitch_e
        0x967 -> :sswitch_d
        0xa78 -> :sswitch_c
        0xa7e -> :sswitch_b
        0xa81 -> :sswitch_a
        0x10cbb -> :sswitch_9
        0x144dd -> :sswitch_8
        0x14597 -> :sswitch_7
        0x24f8e3 -> :sswitch_6
        0x2673ba -> :sswitch_5
        0x2674b2 -> :sswitch_4
        0x276fc3 -> :sswitch_3
        0x276fc9 -> :sswitch_2
        0x27703f -> :sswitch_1
        0x277045 -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic map$default(Ldev/togo/rider/offlinemap/routing/VoiceHintMapper;Ljava/lang/String;ILjava/lang/Double;Ljava/lang/String;ILjava/lang/Object;)Ldev/togo/rider/offlinemap/routing/Maneuver;
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    .line 19
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Ldev/togo/rider/offlinemap/routing/VoiceHintMapper;->map(Ljava/lang/String;ILjava/lang/Double;Ljava/lang/String;)Ldev/togo/rider/offlinemap/routing/Maneuver;

    move-result-object p0

    return-object p0
.end method

.method private final mapInner(Ljava/lang/String;ILjava/lang/Double;)Ldev/togo/rider/offlinemap/routing/Maneuver;
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    if-nez p1, :cond_0

    .line 25
    const-string v3, ""

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 26
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "toUpperCase(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {v0, v4, v1}, Ldev/togo/rider/offlinemap/routing/VoiceHintMapper;->code(Ljava/lang/String;I)Ldev/togo/rider/offlinemap/routing/Maneuver;

    move-result-object v4

    if-eqz v4, :cond_1

    return-object v4

    .line 31
    :cond_1
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "toLowerCase(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-direct {v0, v2}, Ldev/togo/rider/offlinemap/routing/VoiceHintMapper;->byAngle(Ljava/lang/Double;)Ldev/togo/rider/offlinemap/routing/Maneuver;

    move-result-object v1

    return-object v1

    :cond_2
    const/16 v5, 0x15

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-gt v6, v1, :cond_4

    if-ge v1, v5, :cond_4

    .line 35
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    :goto_1
    move-object v14, v1

    goto :goto_2

    .line 36
    :cond_4
    sget-object v1, Ldev/togo/rider/offlinemap/routing/VoiceHintMapper;->EXIT:Lkotlin/text/Regex;

    invoke-static {v1, v4, v8, v7, v9}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_3

    .line 37
    :cond_5
    sget-object v1, Ldev/togo/rider/offlinemap/routing/VoiceHintMapper;->NUMBER:Lkotlin/text/Regex;

    invoke-static {v1, v4, v8, v7, v9}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    move-object v10, v1

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-gt v6, v10, :cond_6

    if-ge v10, v5, :cond_6

    goto :goto_1

    :cond_6
    move-object v14, v9

    .line 39
    :goto_2
    invoke-direct {v0, v3}, Ldev/togo/rider/offlinemap/routing/VoiceHintMapper;->sideOf(Ljava/lang/String;)Ldev/togo/rider/offlinemap/routing/TurnSide;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-direct {v0, v2}, Ldev/togo/rider/offlinemap/routing/VoiceHintMapper;->sideFromAngle(Ljava/lang/Double;)Ldev/togo/rider/offlinemap/routing/TurnSide;

    move-result-object v1

    :cond_7
    move-object/from16 v17, v1

    .line 41
    const-string v1, "roundabout"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v4, v1, v8, v7, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    const-string v1, "rotary"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v4, v1, v8, v7, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    const-string v1, "\u062f\u0648\u0651\u0627\u0631"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v4, v1, v8, v7, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    const-string v1, "\u062f\u0648\u0627\u0631"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v4, v1, v8, v7, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto/16 :goto_f

    .line 48
    :cond_8
    const-string v1, "u-turn"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v4, v1, v8, v7, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    const-string v1, "uturn"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v4, v1, v8, v7, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    const-string v1, "turn around"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v4, v1, v8, v7, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    const-string v1, "\u0627\u0633\u062a\u062f\u0631"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v4, v1, v8, v7, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto/16 :goto_e

    .line 51
    :cond_9
    const-string v1, "end of road"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v4, v1, v8, v7, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    const-string v1, "end of the road"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v4, v1, v8, v7, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    const-string v1, "\u0646\u0647\u0627\u064a\u0629 \u0627\u0644\u0637\u0631\u064a\u0642"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v4, v1, v8, v7, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto/16 :goto_d

    .line 54
    :cond_a
    const-string v1, "fork"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v4, v1, v8, v7, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    const-string v1, "keep"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v4, v1, v8, v7, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    const-string v1, "\u062a\u0641\u0631\u0651\u0639"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v4, v1, v8, v7, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    const-string v1, "\u062a\u0641\u0631\u0639"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v4, v1, v8, v7, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_c

    .line 57
    :cond_b
    const-string v1, "merge"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v4, v1, v8, v7, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    const-string v1, "\u0627\u0646\u062f\u0645\u062c"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v4, v1, v8, v7, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto/16 :goto_b

    .line 60
    :cond_c
    const-string v1, "ramp"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v4, v1, v8, v7, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    const-string v3, "\u0645\u062e\u0631\u062c"

    if-nez v1, :cond_18

    const-string v1, "\u0645\u062f\u062e\u0644"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v4, v1, v8, v7, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    move-object v1, v3

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v4, v1, v8, v7, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto/16 :goto_8

    .line 64
    :cond_d
    const-string v1, "take the exit"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v4, v1, v8, v7, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    const-string v1, "leave the road"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v4, v1, v8, v7, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto/16 :goto_7

    .line 67
    :cond_e
    const-string v1, "sharp"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v4, v1, v8, v7, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    const-string v1, "\u0628\u062d\u062f\u0651\u0629"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v4, v1, v8, v7, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    const-string v1, "\u0628\u062d\u062f\u0629"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v4, v1, v8, v7, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto/16 :goto_6

    .line 70
    :cond_f
    const-string v1, "slight"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v4, v1, v8, v7, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    const-string v1, "\u0642\u0644\u064a\u0644\u064b\u0627"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v4, v1, v8, v7, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    const-string v1, "\u0642\u0644\u064a\u0644\u0627"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v4, v1, v8, v7, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto/16 :goto_5

    .line 73
    :cond_10
    const-string v1, "straight"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v4, v1, v8, v7, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    const-string v1, "continue"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v4, v1, v8, v7, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    const-string v1, "\u0645\u0633\u062a\u0642\u064a\u0645"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v4, v1, v8, v7, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_4

    .line 76
    :cond_11
    const-string v1, "turn"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v4, v1, v8, v7, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    const-string v1, "left"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v4, v1, v8, v7, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    const-string v1, "right"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v4, v1, v8, v7, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    const-string v1, "\u0627\u0646\u0639\u0637\u0641"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v4, v1, v8, v7, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_3

    .line 79
    :cond_12
    invoke-direct {v0, v2}, Ldev/togo/rider/offlinemap/routing/VoiceHintMapper;->byAngle(Ljava/lang/Double;)Ldev/togo/rider/offlinemap/routing/Maneuver;

    move-result-object v1

    return-object v1

    .line 77
    :cond_13
    :goto_3
    new-instance v1, Ldev/togo/rider/offlinemap/routing/Maneuver;

    sget-object v16, Ldev/togo/rider/offlinemap/routing/ManeuverType;->TURN:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    const/16 v20, 0xc

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v15, v1

    invoke-direct/range {v15 .. v21}, Ldev/togo/rider/offlinemap/routing/Maneuver;-><init>(Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 74
    :cond_14
    :goto_4
    new-instance v1, Ldev/togo/rider/offlinemap/routing/Maneuver;

    sget-object v3, Ldev/togo/rider/offlinemap/routing/ManeuverType;->STRAIGHT:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    sget-object v4, Ldev/togo/rider/offlinemap/routing/TurnSide;->NONE:Ldev/togo/rider/offlinemap/routing/TurnSide;

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Ldev/togo/rider/offlinemap/routing/Maneuver;-><init>(Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 71
    :cond_15
    :goto_5
    new-instance v1, Ldev/togo/rider/offlinemap/routing/Maneuver;

    sget-object v16, Ldev/togo/rider/offlinemap/routing/ManeuverType;->SLIGHT:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    const/16 v20, 0xc

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v15, v1

    invoke-direct/range {v15 .. v21}, Ldev/togo/rider/offlinemap/routing/Maneuver;-><init>(Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 68
    :cond_16
    :goto_6
    new-instance v1, Ldev/togo/rider/offlinemap/routing/Maneuver;

    sget-object v16, Ldev/togo/rider/offlinemap/routing/ManeuverType;->SHARP:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    const/16 v20, 0xc

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v15, v1

    invoke-direct/range {v15 .. v21}, Ldev/togo/rider/offlinemap/routing/Maneuver;-><init>(Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 65
    :cond_17
    :goto_7
    new-instance v1, Ldev/togo/rider/offlinemap/routing/Maneuver;

    sget-object v16, Ldev/togo/rider/offlinemap/routing/ManeuverType;->OFF_RAMP:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    const/16 v20, 0xc

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v15, v1

    invoke-direct/range {v15 .. v21}, Ldev/togo/rider/offlinemap/routing/Maneuver;-><init>(Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 61
    :cond_18
    :goto_8
    const-string v1, "off"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v4, v1, v8, v7, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    const-string v1, "exit"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v4, v1, v8, v7, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v4, v3, v8, v7, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_9

    :cond_19
    move v6, v8

    .line 62
    :cond_1a
    :goto_9
    new-instance v1, Ldev/togo/rider/offlinemap/routing/Maneuver;

    if-eqz v6, :cond_1b

    sget-object v2, Ldev/togo/rider/offlinemap/routing/ManeuverType;->OFF_RAMP:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    goto :goto_a

    :cond_1b
    sget-object v2, Ldev/togo/rider/offlinemap/routing/ManeuverType;->ON_RAMP:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    :goto_a
    move-object/from16 v16, v2

    const/16 v20, 0xc

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v15, v1

    invoke-direct/range {v15 .. v21}, Ldev/togo/rider/offlinemap/routing/Maneuver;-><init>(Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 58
    :cond_1c
    :goto_b
    new-instance v1, Ldev/togo/rider/offlinemap/routing/Maneuver;

    sget-object v16, Ldev/togo/rider/offlinemap/routing/ManeuverType;->MERGE:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    const/16 v20, 0xc

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v15, v1

    invoke-direct/range {v15 .. v21}, Ldev/togo/rider/offlinemap/routing/Maneuver;-><init>(Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 55
    :cond_1d
    :goto_c
    new-instance v1, Ldev/togo/rider/offlinemap/routing/Maneuver;

    sget-object v16, Ldev/togo/rider/offlinemap/routing/ManeuverType;->FORK:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    const/16 v20, 0xc

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v15, v1

    invoke-direct/range {v15 .. v21}, Ldev/togo/rider/offlinemap/routing/Maneuver;-><init>(Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 52
    :cond_1e
    :goto_d
    new-instance v1, Ldev/togo/rider/offlinemap/routing/Maneuver;

    sget-object v16, Ldev/togo/rider/offlinemap/routing/ManeuverType;->END_OF_ROAD:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    const/16 v20, 0xc

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v15, v1

    invoke-direct/range {v15 .. v21}, Ldev/togo/rider/offlinemap/routing/Maneuver;-><init>(Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 49
    :cond_1f
    :goto_e
    new-instance v1, Ldev/togo/rider/offlinemap/routing/Maneuver;

    sget-object v3, Ldev/togo/rider/offlinemap/routing/ManeuverType;->UTURN:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    sget-object v4, Ldev/togo/rider/offlinemap/routing/TurnSide;->NONE:Ldev/togo/rider/offlinemap/routing/TurnSide;

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Ldev/togo/rider/offlinemap/routing/Maneuver;-><init>(Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_20
    :goto_f
    if-eqz v14, :cond_21

    .line 42
    new-instance v1, Ldev/togo/rider/offlinemap/routing/Maneuver;

    sget-object v12, Ldev/togo/rider/offlinemap/routing/ManeuverType;->ROUNDABOUT:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    const/16 v16, 0x8

    const/4 v2, 0x0

    const/4 v15, 0x0

    move-object v11, v1

    move-object/from16 v13, v17

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v17}, Ldev/togo/rider/offlinemap/routing/Maneuver;-><init>(Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 43
    :cond_21
    const-string v1, "exit roundabout"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v4, v1, v8, v7, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    const-string v1, "leave the roundabout"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v4, v1, v8, v7, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    .line 44
    const-string v1, "\u0627\u062e\u0631\u062c \u0645\u0646 \u0627\u0644\u062f\u0648\u0651\u0627\u0631"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v4, v1, v8, v7, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_10

    .line 46
    :cond_22
    new-instance v1, Ldev/togo/rider/offlinemap/routing/Maneuver;

    sget-object v16, Ldev/togo/rider/offlinemap/routing/ManeuverType;->ROUNDABOUT:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    const/16 v20, 0x8

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v15, v1

    invoke-direct/range {v15 .. v21}, Ldev/togo/rider/offlinemap/routing/Maneuver;-><init>(Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_11

    .line 45
    :cond_23
    :goto_10
    new-instance v1, Ldev/togo/rider/offlinemap/routing/Maneuver;

    sget-object v16, Ldev/togo/rider/offlinemap/routing/ManeuverType;->EXIT_ROUNDABOUT:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    const/16 v20, 0xc

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v15, v1

    invoke-direct/range {v15 .. v21}, Ldev/togo/rider/offlinemap/routing/Maneuver;-><init>(Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_11
    return-object v1
.end method

.method static synthetic mapInner$default(Ldev/togo/rider/offlinemap/routing/VoiceHintMapper;Ljava/lang/String;ILjava/lang/Double;ILjava/lang/Object;)Ldev/togo/rider/offlinemap/routing/Maneuver;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 24
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Ldev/togo/rider/offlinemap/routing/VoiceHintMapper;->mapInner(Ljava/lang/String;ILjava/lang/Double;)Ldev/togo/rider/offlinemap/routing/Maneuver;

    move-result-object p0

    return-object p0
.end method

.method private final sideFromAngle(Ljava/lang/Double;)Ldev/togo/rider/offlinemap/routing/TurnSide;
    .locals 4

    if-nez p1, :cond_0

    .line 130
    sget-object p1, Ldev/togo/rider/offlinemap/routing/TurnSide;->NONE:Ldev/togo/rider/offlinemap/routing/TurnSide;

    goto :goto_0

    .line 131
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_1

    sget-object p1, Ldev/togo/rider/offlinemap/routing/TurnSide;->RIGHT:Ldev/togo/rider/offlinemap/routing/TurnSide;

    goto :goto_0

    .line 132
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    cmpg-double p1, v0, v2

    if-gez p1, :cond_2

    sget-object p1, Ldev/togo/rider/offlinemap/routing/TurnSide;->LEFT:Ldev/togo/rider/offlinemap/routing/TurnSide;

    goto :goto_0

    .line 133
    :cond_2
    sget-object p1, Ldev/togo/rider/offlinemap/routing/TurnSide;->NONE:Ldev/togo/rider/offlinemap/routing/TurnSide;

    :goto_0
    return-object p1
.end method

.method private final sideOf(Ljava/lang/String;)Ldev/togo/rider/offlinemap/routing/TurnSide;
    .locals 4

    .line 124
    check-cast p1, Ljava/lang/CharSequence;

    const-string v0, "left"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "\u064a\u0633\u0627\u0631"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 125
    :cond_0
    const-string v0, "right"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "\u064a\u0645\u064a\u0646"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_1
    sget-object v3, Ldev/togo/rider/offlinemap/routing/TurnSide;->RIGHT:Ldev/togo/rider/offlinemap/routing/TurnSide;

    goto :goto_1

    .line 124
    :cond_2
    :goto_0
    sget-object v3, Ldev/togo/rider/offlinemap/routing/TurnSide;->LEFT:Ldev/togo/rider/offlinemap/routing/TurnSide;

    :cond_3
    :goto_1
    return-object v3
.end method


# virtual methods
.method public final arrive()Ldev/togo/rider/offlinemap/routing/Maneuver;
    .locals 8

    .line 118
    new-instance v7, Ldev/togo/rider/offlinemap/routing/Maneuver;

    sget-object v1, Ldev/togo/rider/offlinemap/routing/ManeuverType;->ARRIVE:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    sget-object v2, Ldev/togo/rider/offlinemap/routing/TurnSide;->NONE:Ldev/togo/rider/offlinemap/routing/TurnSide;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Ldev/togo/rider/offlinemap/routing/Maneuver;-><init>(Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method public final depart()Ldev/togo/rider/offlinemap/routing/Maneuver;
    .locals 8

    .line 121
    new-instance v7, Ldev/togo/rider/offlinemap/routing/Maneuver;

    sget-object v1, Ldev/togo/rider/offlinemap/routing/ManeuverType;->DEPART:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    sget-object v2, Ldev/togo/rider/offlinemap/routing/TurnSide;->NONE:Ldev/togo/rider/offlinemap/routing/TurnSide;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Ldev/togo/rider/offlinemap/routing/Maneuver;-><init>(Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method public final map(Ljava/lang/String;ILjava/lang/Double;Ljava/lang/String;)Ldev/togo/rider/offlinemap/routing/Maneuver;
    .locals 7

    .line 20
    invoke-direct {p0, p1, p2, p3}, Ldev/togo/rider/offlinemap/routing/VoiceHintMapper;->mapInner(Ljava/lang/String;ILjava/lang/Double;)Ldev/togo/rider/offlinemap/routing/Maneuver;

    move-result-object v0

    .line 21
    move-object p1, p4

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, p4

    invoke-static/range {v0 .. v6}, Ldev/togo/rider/offlinemap/routing/Maneuver;->copy$default(Ldev/togo/rider/offlinemap/routing/Maneuver;Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Ldev/togo/rider/offlinemap/routing/Maneuver;

    move-result-object v0

    :cond_1
    :goto_0
    return-object v0
.end method
