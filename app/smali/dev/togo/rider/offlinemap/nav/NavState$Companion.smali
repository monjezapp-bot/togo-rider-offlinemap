.class public final Ldev/togo/rider/offlinemap/nav/NavState$Companion;
.super Ljava/lang/Object;
.source "NavOverlay.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/togo/rider/offlinemap/nav/NavState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNavOverlay.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavOverlay.kt\ndev/togo/rider/offlinemap/nav/NavState$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1193:1\n1#2:1194\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J4\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\rR\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/nav/NavState$Companion;",
        "",
        "()V",
        "ROTATION_MS",
        "",
        "of",
        "Ldev/togo/rider/offlinemap/nav/NavState;",
        "route",
        "Ldev/togo/rider/offlinemap/routing/BrouterRoute;",
        "at",
        "",
        "speedMps",
        "muted",
        "",
        "follow",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ldev/togo/rider/offlinemap/nav/NavState$Companion;-><init>()V

    return-void
.end method

.method public static synthetic of$default(Ldev/togo/rider/offlinemap/nav/NavState$Companion;Ldev/togo/rider/offlinemap/routing/BrouterRoute;DDZZILjava/lang/Object;)Ldev/togo/rider/offlinemap/nav/NavState;
    .locals 10

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v6, v0

    goto :goto_0

    :cond_0
    move-wide v6, p4

    :goto_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move v8, v0

    goto :goto_1

    :cond_1
    move/from16 v8, p6

    :goto_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    move v9, v0

    goto :goto_2

    :cond_2
    move/from16 v9, p7

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    .line 55
    invoke-virtual/range {v2 .. v9}, Ldev/togo/rider/offlinemap/nav/NavState$Companion;->of(Ldev/togo/rider/offlinemap/routing/BrouterRoute;DDZZ)Ldev/togo/rider/offlinemap/nav/NavState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final of(Ldev/togo/rider/offlinemap/routing/BrouterRoute;DDZZ)Ldev/togo/rider/offlinemap/nav/NavState;
    .locals 37

    move-wide/from16 v0, p4

    const-string v2, "route"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-virtual/range {p1 .. p3}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->stepIndexAt(D)I

    move-result v2

    .line 63
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getSteps()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldev/togo/rider/offlinemap/routing/RouteStep;

    .line 64
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getSteps()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x1

    add-int/2addr v2, v6

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldev/togo/rider/offlinemap/routing/RouteStep;

    .line 67
    invoke-virtual/range {p1 .. p3}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->remainingMeters(D)D

    move-result-wide v7

    sget-object v5, Ldev/togo/rider/offlinemap/nav/ArrivalRule;->INSTANCE:Ldev/togo/rider/offlinemap/nav/ArrivalRule;

    invoke-virtual {v5, v0, v1}, Ldev/togo/rider/offlinemap/nav/ArrivalRule;->limit(D)D

    move-result-wide v9

    cmpg-double v5, v7, v9

    const/4 v7, 0x0

    if-gtz v5, :cond_0

    move/from16 v24, v6

    goto :goto_0

    :cond_0
    move/from16 v24, v7

    .line 70
    :goto_0
    invoke-virtual/range {p1 .. p3}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->distanceToNextStep(D)D

    move-result-wide v11

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    .line 71
    sget-object v8, Ldev/togo/rider/offlinemap/nav/RouteStepView;->Companion:Ldev/togo/rider/offlinemap/nav/RouteStepView$Companion;

    invoke-virtual {v8, v4}, Ldev/togo/rider/offlinemap/nav/RouteStepView$Companion;->of(Ldev/togo/rider/offlinemap/routing/RouteStep;)Ldev/togo/rider/offlinemap/nav/RouteStepView;

    move-result-object v4

    move-object v13, v4

    goto :goto_1

    :cond_1
    move-object v13, v5

    :goto_1
    if-eqz v2, :cond_2

    .line 72
    sget-object v4, Ldev/togo/rider/offlinemap/nav/RouteStepView;->Companion:Ldev/togo/rider/offlinemap/nav/RouteStepView$Companion;

    invoke-virtual {v4, v2}, Ldev/togo/rider/offlinemap/nav/RouteStepView$Companion;->of(Ldev/togo/rider/offlinemap/routing/RouteStep;)Ldev/togo/rider/offlinemap/nav/RouteStepView;

    move-result-object v4

    move-object v14, v4

    goto :goto_2

    :cond_2
    move-object v14, v5

    :goto_2
    const-wide/high16 v8, 0x7ff8000000000000L    # Double.NaN

    if-eqz v2, :cond_3

    .line 73
    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/routing/RouteStep;->getStartMeters()D

    move-result-wide v15

    sub-double v15, v15, p2

    goto :goto_3

    :cond_3
    move-wide v15, v8

    :goto_3
    if-nez v24, :cond_4

    if-eqz v2, :cond_4

    .line 75
    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/routing/RouteStep;->getStartMeters()D

    move-result-wide v17

    sub-double v17, v17, p2

    const-wide v19, 0x4072c00000000000L    # 300.0

    cmpg-double v4, v17, v19

    if-gtz v4, :cond_4

    invoke-virtual/range {p1 .. p3}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->distanceToNextStep(D)D

    move-result-wide v17

    const-wide/high16 v19, 0x4079000000000000L    # 400.0

    cmpg-double v4, v17, v19

    if-gez v4, :cond_4

    .line 77
    sget-object v4, Ldev/togo/rider/offlinemap/nav/NavFormat;->INSTANCE:Ldev/togo/rider/offlinemap/nav/NavFormat;

    sget-object v5, Ldev/togo/rider/offlinemap/nav/RouteStepView;->Companion:Ldev/togo/rider/offlinemap/nav/RouteStepView$Companion;

    invoke-virtual {v5, v2}, Ldev/togo/rider/offlinemap/nav/RouteStepView$Companion;->of(Ldev/togo/rider/offlinemap/routing/RouteStep;)Ldev/togo/rider/offlinemap/nav/RouteStepView;

    move-result-object v2

    invoke-virtual {v4, v2}, Ldev/togo/rider/offlinemap/nav/NavFormat;->instructionWithRoad(Ldev/togo/rider/offlinemap/nav/RouteStepView;)Ljava/lang/String;

    move-result-object v2

    .line 78
    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/CharSequence;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const-string v4, " \u0625\u0644\u0649 "

    aput-object v4, v2, v7

    const-string v4, " \u0639\u0644\u0649 "

    aput-object v4, v2, v6

    const/16 v21, 0x6

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v17 .. v22}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u062b\u0645 "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_4

    :cond_4
    move-object/from16 v18, v5

    .line 80
    :goto_4
    sget-object v2, Ldev/togo/rider/offlinemap/nav/NavFormat;->INSTANCE:Ldev/togo/rider/offlinemap/nav/NavFormat;

    invoke-virtual {v2, v0, v1}, Ldev/togo/rider/offlinemap/nav/NavFormat;->speed(D)Ljava/lang/String;

    move-result-object v21

    .line 84
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getPoints()Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {p1 .. p3}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->segmentIndexAt(D)I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/togo/rider/offlinemap/routing/LatLng;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLat()D

    move-result-wide v0

    move-wide/from16 v27, v0

    goto :goto_5

    :cond_5
    move-wide/from16 v27, v8

    .line 85
    :goto_5
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getPoints()Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {p1 .. p3}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->segmentIndexAt(D)I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/togo/rider/offlinemap/routing/LatLng;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLng()D

    move-result-wide v0

    move-wide/from16 v29, v0

    goto :goto_6

    :cond_6
    move-wide/from16 v29, v8

    .line 68
    :goto_6
    new-instance v0, Ldev/togo/rider/offlinemap/nav/NavState;

    move-object v8, v0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const v35, 0x1cc342

    const/16 v36, 0x0

    move/from16 v22, p6

    move/from16 v23, p7

    invoke-direct/range {v8 .. v36}, Ldev/togo/rider/offlinemap/nav/NavState;-><init>(ZZDLdev/togo/rider/offlinemap/nav/RouteStepView;Ldev/togo/rider/offlinemap/nav/RouteStepView;DLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/util/List;DDLjava/lang/Double;ZDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
