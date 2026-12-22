.class public final Ldev/togo/rider/offlinemap/ShiftAlarmPlan;
.super Ljava/lang/Object;
.source "ShiftAlarmPlan.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Job;,
        Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Plan;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0002\u0015\u0016B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0002\u0010\u000eJ$\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0014\u001a\u00020\u0006R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/ShiftAlarmPlan;",
        "",
        "()V",
        "BODY",
        "",
        "FIVE_MIN",
        "",
        "HALF_HOUR",
        "HOUR",
        "TITLE_NOW",
        "TITLE_SOON",
        "WINDOW_LIMIT",
        "parse",
        "value",
        "(Ljava/lang/String;)Ljava/lang/Long;",
        "plan",
        "Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Plan;",
        "card",
        "Lorg/json/JSONObject;",
        "uid",
        "wallNow",
        "Job",
        "Plan",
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
.field public static final BODY:Ljava/lang/String; = "\u0627\u0641\u062a\u062d \u0627\u0644\u062a\u0637\u0628\u064a\u0642 \u0648\u0631\u0627\u062c\u0639 \u0645\u0648\u0639\u062f \u0627\u0644\u0645\u0646\u0627\u0648\u0628\u0629. \u0625\u064a\u0642\u0627\u0641 \u0627\u0644\u0635\u0648\u062a \u0644\u0627 \u064a\u0633\u062c\u0651\u0644 \u0628\u062f\u0621 \u0627\u0644\u0645\u0646\u0627\u0648\u0628\u0629."

.field private static final FIVE_MIN:J = 0x493e0L

.field private static final HALF_HOUR:J = 0x1b7740L

.field private static final HOUR:J = 0x36ee80L

.field public static final INSTANCE:Ldev/togo/rider/offlinemap/ShiftAlarmPlan;

.field public static final TITLE_NOW:Ljava/lang/String; = "\u062d\u0627\u0646 \u0645\u0648\u0639\u062f \u0628\u062f\u0621 \u0627\u0644\u0634\u0641\u062a"

.field public static final TITLE_SOON:Ljava/lang/String; = "\u0628\u062f\u0627\u064a\u0629 \u0627\u0644\u0634\u0641\u062a \u0628\u0639\u062f \u0663\u0660 \u062f\u0642\u064a\u0642\u0629"

.field private static final WINDOW_LIMIT:J = 0xa83a680L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/togo/rider/offlinemap/ShiftAlarmPlan;

    invoke-direct {v0}, Ldev/togo/rider/offlinemap/ShiftAlarmPlan;-><init>()V

    sput-object v0, Ldev/togo/rider/offlinemap/ShiftAlarmPlan;->INSTANCE:Ldev/togo/rider/offlinemap/ShiftAlarmPlan;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final parse(Ljava/lang/String;)Ljava/lang/Long;
    .locals 5

    .line 47
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x4

    .line 49
    new-array v0, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "yyyy-MM-dd\'T\'HH:mm:ss.SSSXXX"

    aput-object v3, v0, v2

    const/4 v2, 0x1

    .line 50
    const-string v3, "yyyy-MM-dd\'T\'HH:mm:ssXXX"

    aput-object v3, v0, v2

    const/4 v2, 0x2

    .line 51
    const-string v3, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    aput-object v3, v0, v2

    const/4 v2, 0x3

    .line 52
    const-string v3, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    aput-object v3, v0, v2

    .line 48
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 54
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 56
    :try_start_0
    new-instance v3, Ljava/text/SimpleDateFormat;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v3, v2, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 57
    const-string v2, "UTC"

    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 58
    invoke-virtual {v3, p1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :cond_2
    :goto_1
    return-object v1
.end method


# virtual methods
.method public final plan(Lorg/json/JSONObject;Ljava/lang/String;J)Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Plan;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 69
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    if-eqz v3, :cond_d

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_5

    :cond_0
    if-nez v1, :cond_1

    goto/16 :goto_5

    .line 70
    :cond_1
    const-string v3, "admin_work_enabled"

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v1, Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Plan;

    const/16 v11, 0xe

    const/4 v12, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, v1

    invoke-direct/range {v6 .. v12}, Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Plan;-><init>(ZZLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 71
    :cond_2
    const-string v3, "card_state"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    return-object v4

    .line 72
    :cond_3
    const-string v4, "card_plan_id"

    const-string v6, ""

    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 73
    const-string v7, "card_starts_at"

    invoke-virtual {v1, v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Ldev/togo/rider/offlinemap/ShiftAlarmPlan;->parse(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    .line 74
    const-string v8, "card_ends_at"

    invoke-virtual {v1, v8, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v8}, Ldev/togo/rider/offlinemap/ShiftAlarmPlan;->parse(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    .line 75
    const-string v9, "server_now"

    invoke-virtual {v1, v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v9}, Ldev/togo/rider/offlinemap/ShiftAlarmPlan;->parse(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    .line 76
    invoke-virtual {v1, v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 77
    const-string v10, "shift_actual_start"

    invoke-virtual {v1, v10, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "optString(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10

    const/4 v11, 0x1

    xor-int/2addr v10, v11

    if-eqz v10, :cond_4

    new-instance v1, Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Plan;

    const/16 v17, 0xe

    const/16 v18, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v12, v1

    invoke-direct/range {v12 .. v18}, Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Plan;-><init>(ZZLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 78
    :cond_4
    const-string v10, "upcoming"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    const-string v10, "awaiting_start"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    new-instance v1, Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Plan;

    const/16 v17, 0xe

    const/16 v18, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v12, v1

    invoke-direct/range {v12 .. v18}, Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Plan;-><init>(ZZLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 79
    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v3, v4

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v3, "plan_id"

    invoke-virtual {v1, v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v7, :cond_c

    if-eqz v8, :cond_c

    if-eqz v9, :cond_c

    .line 81
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v1, v12, v14

    if-lez v1, :cond_c

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v1, v12, v14

    if-ltz v1, :cond_6

    goto/16 :goto_4

    .line 84
    :cond_6
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    sub-long v12, p3, v12

    .line 85
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xe

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x2

    .line 87
    new-array v3, v3, [Lkotlin/Triple;

    new-instance v6, Lkotlin/Triple;

    const/16 v10, 0x2329

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const-wide/32 v16, 0x1b7740

    sub-long v14, v14, v16

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const-string v15, "\u0628\u062f\u0627\u064a\u0629 \u0627\u0644\u0634\u0641\u062a \u0628\u0639\u062f \u0663\u0660 \u062f\u0642\u064a\u0642\u0629"

    invoke-direct {v6, v10, v14, v15}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v3, v5

    .line 88
    new-instance v5, Lkotlin/Triple;

    const/16 v6, 0x232a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v10, "\u062d\u0627\u0646 \u0645\u0648\u0639\u062f \u0628\u062f\u0621 \u0627\u0644\u0634\u0641\u062a"

    invoke-direct {v5, v6, v7, v10}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v3, v11

    .line 86
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-wide/32 v14, 0xa83a680

    const-wide/32 v16, 0x36ee80

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Triple;

    invoke-virtual {v5}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v19

    invoke-virtual {v5}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    invoke-virtual {v5}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v24, v5

    check-cast v24, Ljava/lang/String;

    .line 90
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v5, v20, v5

    if-lez v5, :cond_7

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long v5, v20, v5

    cmp-long v5, v5, v14

    if-gtz v5, :cond_7

    .line 91
    new-instance v5, Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Job;

    add-long v14, v20, v12

    move-wide/from16 p3, v12

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    move-object v10, v7

    add-long v6, v20, v16

    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    move-wide/from16 v11, p3

    add-long v22, v6, v11

    move-object/from16 v18, v5

    move-wide/from16 v20, v14

    invoke-direct/range {v18 .. v24}, Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Job;-><init>(IJJLjava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v7, v10

    goto :goto_1

    :cond_7
    move-wide v11, v12

    :goto_1
    move-wide v12, v11

    const/4 v11, 0x1

    goto :goto_0

    :cond_8
    move-object v10, v7

    move-wide v11, v12

    const/4 v3, 0x1

    :goto_2
    const/16 v5, 0xd

    if-ge v3, v5, :cond_b

    .line 95
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    int-to-long v14, v3

    const-wide/32 v18, 0x493e0

    mul-long v14, v14, v18

    add-long/2addr v5, v14

    .line 96
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v7, v5, v13

    if-lez v7, :cond_a

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    move-object/from16 p1, v1

    add-long v0, v18, v16

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    cmp-long v0, v5, v0

    if-gtz v0, :cond_9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long v0, v5, v0

    const-wide/32 v13, 0xa83a680

    cmp-long v0, v0, v13

    if-gtz v0, :cond_9

    .line 97
    new-instance v0, Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Job;

    add-int/lit16 v1, v3, 0x238c

    add-long v20, v5, v11

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    add-long v5, v5, v16

    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    add-long v22, v5, v11

    const-string v24, "\u062d\u0627\u0646 \u0645\u0648\u0639\u062f \u0628\u062f\u0621 \u0627\u0644\u0634\u0641\u062a"

    move-object/from16 v18, v0

    move/from16 v19, v1

    invoke-direct/range {v18 .. v24}, Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Job;-><init>(IJJLjava/lang/String;)V

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    move-object/from16 v1, p1

    :cond_a
    :goto_3
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p0

    const-wide/32 v14, 0xa83a680

    goto :goto_2

    .line 100
    :cond_b
    new-instance v0, Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Plan;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/plan/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v22, v1

    check-cast v22, Ljava/util/List;

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v24}, Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Plan;-><init>(ZZLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    .line 82
    :cond_c
    :goto_4
    new-instance v0, Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Plan;

    const/16 v6, 0xd

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Plan;-><init>(ZZLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_d
    :goto_5
    return-object v4
.end method
