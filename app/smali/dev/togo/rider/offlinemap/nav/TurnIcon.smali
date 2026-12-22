.class public final Ldev/togo/rider/offlinemap/nav/TurnIcon;
.super Ljava/lang/Object;
.source "TurnIcon.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/togo/rider/offlinemap/nav/TurnIcon$Kind;,
        Ldev/togo/rider/offlinemap/nav/TurnIcon$Shape;,
        Ldev/togo/rider/offlinemap/nav/TurnIcon$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002\u000c\rB\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u0016\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tR\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/nav/TurnIcon;",
        "",
        "()V",
        "VIEWBOX",
        "",
        "angleDegrees",
        "type",
        "Ldev/togo/rider/offlinemap/routing/ManeuverType;",
        "side",
        "Ldev/togo/rider/offlinemap/routing/TurnSide;",
        "shape",
        "Ldev/togo/rider/offlinemap/nav/TurnIcon$Shape;",
        "Kind",
        "Shape",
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
.field public static final INSTANCE:Ldev/togo/rider/offlinemap/nav/TurnIcon;

.field public static final VIEWBOX:F = 64.0f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/togo/rider/offlinemap/nav/TurnIcon;

    invoke-direct {v0}, Ldev/togo/rider/offlinemap/nav/TurnIcon;-><init>()V

    sput-object v0, Ldev/togo/rider/offlinemap/nav/TurnIcon;->INSTANCE:Ldev/togo/rider/offlinemap/nav/TurnIcon;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final angleDegrees(Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;)F
    .locals 4

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "side"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    sget-object v0, Ldev/togo/rider/offlinemap/nav/TurnIcon$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/routing/ManeuverType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/high16 v0, -0x3de00000    # -40.0f

    const/high16 v1, 0x42200000    # 40.0f

    const/high16 v2, -0x3d4c0000    # -90.0f

    const/high16 v3, 0x42b40000    # 90.0f

    packed-switch p1, :pswitch_data_0

    const/4 v0, 0x0

    goto :goto_1

    .line 42
    :pswitch_0
    sget-object p1, Ldev/togo/rider/offlinemap/routing/TurnSide;->LEFT:Ldev/togo/rider/offlinemap/routing/TurnSide;

    if-ne p2, p1, :cond_2

    goto :goto_0

    .line 41
    :pswitch_1
    sget-object p1, Ldev/togo/rider/offlinemap/routing/TurnSide;->LEFT:Ldev/togo/rider/offlinemap/routing/TurnSide;

    if-ne p2, p1, :cond_1

    goto :goto_1

    :pswitch_2
    const/high16 v0, 0x43340000    # 180.0f

    goto :goto_1

    .line 39
    :pswitch_3
    sget-object p1, Ldev/togo/rider/offlinemap/routing/TurnSide;->LEFT:Ldev/togo/rider/offlinemap/routing/TurnSide;

    if-ne p2, p1, :cond_0

    const/high16 v0, -0x3cf90000    # -135.0f

    goto :goto_1

    :cond_0
    const/high16 v0, 0x43070000    # 135.0f

    goto :goto_1

    .line 38
    :pswitch_4
    sget-object p1, Ldev/togo/rider/offlinemap/routing/TurnSide;->LEFT:Ldev/togo/rider/offlinemap/routing/TurnSide;

    if-ne p2, p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    goto :goto_1

    .line 37
    :pswitch_5
    sget-object p1, Ldev/togo/rider/offlinemap/routing/TurnSide;->LEFT:Ldev/togo/rider/offlinemap/routing/TurnSide;

    if-ne p2, p1, :cond_2

    :goto_0
    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    return v0

    nop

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

.method public final shape(Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;)Ldev/togo/rider/offlinemap/nav/TurnIcon$Shape;
    .locals 28

    move-object/from16 v0, p1

    const-string v1, "type"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "side"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    sget-object v1, Ldev/togo/rider/offlinemap/routing/ManeuverType;->ARRIVE:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/high16 v6, 0x41b00000    # 22.0f

    .line 51
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/high16 v10, 0x42000000    # 32.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    if-ne v0, v1, :cond_0

    .line 48
    new-instance v0, Ldev/togo/rider/offlinemap/nav/TurnIcon$Shape;

    .line 49
    sget-object v13, Ldev/togo/rider/offlinemap/nav/TurnIcon$Kind;->PIN:Ldev/togo/rider/offlinemap/nav/TurnIcon$Kind;

    .line 50
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v14

    .line 51
    new-array v1, v3, [Lkotlin/Pair;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v11, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v9

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v8

    const/high16 v2, 0x42580000    # 54.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v11, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v5

    const/high16 v2, 0x42380000    # 46.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/16 v19, 0x1c

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v12, v0

    .line 48
    invoke-direct/range {v12 .. v20}, Ldev/togo/rider/offlinemap/nav/TurnIcon$Shape;-><init>(Ldev/togo/rider/offlinemap/nav/TurnIcon$Kind;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/Triple;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    .line 54
    :cond_0
    sget-object v1, Ldev/togo/rider/offlinemap/routing/ManeuverType;->UTURN:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    const/high16 v12, 0x42480000    # 50.0f

    const/high16 v13, 0x42100000    # 36.0f

    if-ne v0, v1, :cond_1

    .line 55
    new-instance v0, Ldev/togo/rider/offlinemap/nav/TurnIcon$Shape;

    .line 56
    sget-object v15, Ldev/togo/rider/offlinemap/nav/TurnIcon$Kind;->UTURN:Ldev/togo/rider/offlinemap/nav/TurnIcon$Kind;

    .line 57
    new-array v1, v3, [Lkotlin/Pair;

    const/high16 v2, 0x42280000    # 42.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v6, 0x42680000    # 58.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v9

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v3, 0x41c80000    # 25.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v8

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v7, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v5

    const/high16 v2, 0x42140000    # 37.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v7, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    .line 58
    new-array v1, v4, [Lkotlin/Pair;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v9

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v11, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v8

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v7, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/16 v21, 0x34

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v14, v0

    .line 55
    invoke-direct/range {v14 .. v22}, Ldev/togo/rider/offlinemap/nav/TurnIcon$Shape;-><init>(Ldev/togo/rider/offlinemap/nav/TurnIcon$Kind;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/Triple;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    .line 61
    :cond_1
    sget-object v1, Ldev/togo/rider/offlinemap/routing/ManeuverType;->ROUNDABOUT:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    if-eq v0, v1, :cond_3

    sget-object v1, Ldev/togo/rider/offlinemap/routing/ManeuverType;->EXIT_ROUNDABOUT:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v9

    goto :goto_1

    :cond_3
    :goto_0
    move v1, v8

    .line 62
    :goto_1
    invoke-virtual/range {p0 .. p2}, Ldev/togo/rider/offlinemap/nav/TurnIcon;->angleDegrees(Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;)F

    move-result v0

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    .line 63
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v0, v14

    .line 64
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    const/high16 v3, 0x42700000    # 60.0f

    const/high16 v7, 0x41300000    # 11.0f

    const/high16 v14, 0x41200000    # 10.0f

    if-eqz v1, :cond_4

    mul-float v1, v0, v14

    add-float v13, v1, v10

    mul-float v15, v2, v14

    const/high16 v16, 0x42200000    # 40.0f

    sub-float v17, v16, v15

    mul-float v18, v0, v6

    add-float v18, v18, v10

    mul-float/2addr v6, v2

    sub-float v6, v16, v6

    .line 71
    sget-object v20, Ldev/togo/rider/offlinemap/nav/TurnIcon$Kind;->ROUNDABOUT:Ldev/togo/rider/offlinemap/nav/TurnIcon$Kind;

    .line 72
    new-array v10, v5, [Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v11, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v10, v9

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v11, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v10, v8

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    .line 73
    new-instance v3, Lkotlin/Triple;

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-direct {v3, v11, v10, v12}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    new-array v10, v5, [Lkotlin/Pair;

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    aput-object v11, v10, v9

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    aput-object v11, v10, v8

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    .line 76
    new-array v4, v4, [Lkotlin/Pair;

    add-float v1, v18, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sub-float v10, v6, v15

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v1, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v4, v9

    mul-float/2addr v2, v7

    add-float v1, v18, v2

    .line 77
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    mul-float/2addr v0, v7

    add-float v7, v6, v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v1, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v4, v8

    sub-float v18, v18, v2

    .line 78
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sub-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v5

    .line 75
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    .line 70
    new-instance v0, Ldev/togo/rider/offlinemap/nav/TurnIcon$Shape;

    const/16 v26, 0x20

    const/16 v27, 0x0

    const/16 v25, 0x0

    move-object/from16 v19, v0

    move-object/from16 v24, v3

    invoke-direct/range {v19 .. v27}, Ldev/togo/rider/offlinemap/nav/TurnIcon$Shape;-><init>(Ldev/togo/rider/offlinemap/nav/TurnIcon$Kind;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/Triple;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_2

    :cond_4
    mul-float v1, v0, v6

    add-float/2addr v1, v10

    mul-float/2addr v6, v2

    sub-float v6, v13, v6

    .line 84
    new-instance v10, Ldev/togo/rider/offlinemap/nav/TurnIcon$Shape;

    .line 85
    sget-object v16, Ldev/togo/rider/offlinemap/nav/TurnIcon$Kind;->ARROW:Ldev/togo/rider/offlinemap/nav/TurnIcon$Kind;

    .line 86
    new-array v12, v5, [Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v11, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v12, v9

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v11, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v12, v8

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    .line 87
    new-array v3, v5, [Lkotlin/Pair;

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    aput-object v11, v3, v9

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    aput-object v11, v3, v8

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    .line 89
    new-array v3, v4, [Lkotlin/Pair;

    mul-float v4, v0, v14

    add-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    mul-float/2addr v14, v2

    sub-float v11, v6, v14

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v4, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v3, v9

    mul-float/2addr v2, v7

    add-float v4, v1, v2

    .line 90
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    mul-float/2addr v0, v7

    add-float v7, v6, v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v3, v8

    sub-float/2addr v1, v2

    .line 91
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sub-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v5

    .line 88
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/16 v22, 0x30

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v15, v10

    .line 84
    invoke-direct/range {v15 .. v23}, Ldev/togo/rider/offlinemap/nav/TurnIcon$Shape;-><init>(Ldev/togo/rider/offlinemap/nav/TurnIcon$Kind;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/Triple;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v10

    :goto_2
    return-object v0
.end method
