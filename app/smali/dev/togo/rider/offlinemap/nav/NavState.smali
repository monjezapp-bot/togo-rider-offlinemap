.class public final Ldev/togo/rider/offlinemap/nav/NavState;
.super Ljava/lang/Object;
.source "NavOverlay.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/togo/rider/offlinemap/nav/NavState$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008<\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u0000 V2\u00020\u0001:\u0001VB\u00f1\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000f\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u000c\u0012\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u000f\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u001dJ\t\u0010:\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010;\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\t\u0010<\u001a\u00020\u000cH\u00c6\u0003J\t\u0010=\u001a\u00020\u0003H\u00c6\u0003J\t\u0010>\u001a\u00020\u0003H\u00c6\u0003J\t\u0010?\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010@\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000f\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u000fH\u00c6\u0003J\t\u0010B\u001a\u00020\u0006H\u00c6\u0003J\t\u0010C\u001a\u00020\u0006H\u00c6\u0003J\u0010\u0010D\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u00101J\t\u0010E\u001a\u00020\u0003H\u00c6\u0003J\t\u0010F\u001a\u00020\u0003H\u00c6\u0003J\t\u0010G\u001a\u00020\u0006H\u00c6\u0003J\t\u0010H\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010I\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010J\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\t\u0010K\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010L\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000b\u0010M\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000f\u0010N\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000fH\u00c6\u0003J\u00fa\u0001\u0010O\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00062\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00032\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u000c2\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u000f2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00062\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0002\u0010PJ\u0013\u0010Q\u001a\u00020\u00032\u0008\u0010R\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010S\u001a\u00020TH\u00d6\u0001J\t\u0010U\u001a\u00020\u000cH\u00d6\u0001R\u0017\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0013\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0011\u0010\u0014\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0013\u0010\u0015\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010!R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010!R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010#R\u0011\u0010\u0018\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010&R\u0011\u0010\u0019\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010&R\u0011\u0010\u0013\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010#R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u0011\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010&R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010#R\u0015\u0010\u001a\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\n\n\u0002\u00102\u001a\u0004\u00080\u00101R\u0011\u0010\u001b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010#R\u0011\u0010\u001c\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u0010&R\u0011\u0010\u0012\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010#R\u0011\u0010\u0011\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010!R\u0017\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010\u001fR\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u0010!R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010-\u00a8\u0006W"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/nav/NavState;",
        "",
        "hasRoute",
        "",
        "fallback",
        "distanceToManeuver",
        "",
        "step",
        "Ldev/togo/rider/offlinemap/nav/RouteStepView;",
        "following",
        "followingDistance",
        "status",
        "",
        "alternative",
        "altLabels",
        "",
        "etaText",
        "speedText",
        "muted",
        "follow",
        "arrived",
        "customer",
        "stations",
        "Ldev/togo/rider/offlinemap/nav/NavStation;",
        "fixLat",
        "fixLng",
        "heading",
        "headingUp",
        "mapBearing",
        "(ZZDLdev/togo/rider/offlinemap/nav/RouteStepView;Ldev/togo/rider/offlinemap/nav/RouteStepView;DLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/util/List;DDLjava/lang/Double;ZD)V",
        "getAltLabels",
        "()Ljava/util/List;",
        "getAlternative",
        "()Ljava/lang/String;",
        "getArrived",
        "()Z",
        "getCustomer",
        "getDistanceToManeuver",
        "()D",
        "getEtaText",
        "getFallback",
        "getFixLat",
        "getFixLng",
        "getFollow",
        "getFollowing",
        "()Ldev/togo/rider/offlinemap/nav/RouteStepView;",
        "getFollowingDistance",
        "getHasRoute",
        "getHeading",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "getHeadingUp",
        "getMapBearing",
        "getMuted",
        "getSpeedText",
        "getStations",
        "getStatus",
        "getStep",
        "component1",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component2",
        "component20",
        "component21",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "(ZZDLdev/togo/rider/offlinemap/nav/RouteStepView;Ldev/togo/rider/offlinemap/nav/RouteStepView;DLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/util/List;DDLjava/lang/Double;ZD)Ldev/togo/rider/offlinemap/nav/NavState;",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "Companion",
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
.field public static final Companion:Ldev/togo/rider/offlinemap/nav/NavState$Companion;

.field public static final ROTATION_MS:J = 0x14aL


# instance fields
.field private final altLabels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final alternative:Ljava/lang/String;

.field private final arrived:Z

.field private final customer:Ljava/lang/String;

.field private final distanceToManeuver:D

.field private final etaText:Ljava/lang/String;

.field private final fallback:Z

.field private final fixLat:D

.field private final fixLng:D

.field private final follow:Z

.field private final following:Ldev/togo/rider/offlinemap/nav/RouteStepView;

.field private final followingDistance:D

.field private final hasRoute:Z

.field private final heading:Ljava/lang/Double;

.field private final headingUp:Z

.field private final mapBearing:D

.field private final muted:Z

.field private final speedText:Ljava/lang/String;

.field private final stations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/nav/NavStation;",
            ">;"
        }
    .end annotation
.end field

.field private final status:Ljava/lang/String;

.field private final step:Ldev/togo/rider/offlinemap/nav/RouteStepView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldev/togo/rider/offlinemap/nav/NavState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldev/togo/rider/offlinemap/nav/NavState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldev/togo/rider/offlinemap/nav/NavState;->Companion:Ldev/togo/rider/offlinemap/nav/NavState$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 29

    move-object/from16 v0, p0

    const v27, 0x1fffff

    const/16 v28, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    invoke-direct/range {v0 .. v28}, Ldev/togo/rider/offlinemap/nav/NavState;-><init>(ZZDLdev/togo/rider/offlinemap/nav/RouteStepView;Ldev/togo/rider/offlinemap/nav/RouteStepView;DLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/util/List;DDLjava/lang/Double;ZDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZDLdev/togo/rider/offlinemap/nav/RouteStepView;Ldev/togo/rider/offlinemap/nav/RouteStepView;DLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/util/List;DDLjava/lang/Double;ZD)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZD",
            "Ldev/togo/rider/offlinemap/nav/RouteStepView;",
            "Ldev/togo/rider/offlinemap/nav/RouteStepView;",
            "D",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/nav/NavStation;",
            ">;DD",
            "Ljava/lang/Double;",
            "ZD)V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p11

    move-object/from16 v2, p13

    move-object/from16 v3, p18

    const-string v4, "altLabels"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "speedText"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "stations"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v4, p1

    .line 19
    iput-boolean v4, v0, Ldev/togo/rider/offlinemap/nav/NavState;->hasRoute:Z

    move v4, p2

    .line 22
    iput-boolean v4, v0, Ldev/togo/rider/offlinemap/nav/NavState;->fallback:Z

    move-wide v4, p3

    .line 23
    iput-wide v4, v0, Ldev/togo/rider/offlinemap/nav/NavState;->distanceToManeuver:D

    move-object v4, p5

    .line 24
    iput-object v4, v0, Ldev/togo/rider/offlinemap/nav/NavState;->step:Ldev/togo/rider/offlinemap/nav/RouteStepView;

    move-object v4, p6

    .line 25
    iput-object v4, v0, Ldev/togo/rider/offlinemap/nav/NavState;->following:Ldev/togo/rider/offlinemap/nav/RouteStepView;

    move-wide v4, p7

    .line 26
    iput-wide v4, v0, Ldev/togo/rider/offlinemap/nav/NavState;->followingDistance:D

    move-object v4, p9

    .line 28
    iput-object v4, v0, Ldev/togo/rider/offlinemap/nav/NavState;->status:Ljava/lang/String;

    move-object/from16 v4, p10

    .line 29
    iput-object v4, v0, Ldev/togo/rider/offlinemap/nav/NavState;->alternative:Ljava/lang/String;

    .line 31
    iput-object v1, v0, Ldev/togo/rider/offlinemap/nav/NavState;->altLabels:Ljava/util/List;

    move-object/from16 v1, p12

    .line 32
    iput-object v1, v0, Ldev/togo/rider/offlinemap/nav/NavState;->etaText:Ljava/lang/String;

    .line 33
    iput-object v2, v0, Ldev/togo/rider/offlinemap/nav/NavState;->speedText:Ljava/lang/String;

    move/from16 v1, p14

    .line 34
    iput-boolean v1, v0, Ldev/togo/rider/offlinemap/nav/NavState;->muted:Z

    move/from16 v1, p15

    .line 36
    iput-boolean v1, v0, Ldev/togo/rider/offlinemap/nav/NavState;->follow:Z

    move/from16 v1, p16

    .line 37
    iput-boolean v1, v0, Ldev/togo/rider/offlinemap/nav/NavState;->arrived:Z

    move-object/from16 v1, p17

    .line 39
    iput-object v1, v0, Ldev/togo/rider/offlinemap/nav/NavState;->customer:Ljava/lang/String;

    .line 40
    iput-object v3, v0, Ldev/togo/rider/offlinemap/nav/NavState;->stations:Ljava/util/List;

    move-wide/from16 v1, p19

    .line 41
    iput-wide v1, v0, Ldev/togo/rider/offlinemap/nav/NavState;->fixLat:D

    move-wide/from16 v1, p21

    .line 42
    iput-wide v1, v0, Ldev/togo/rider/offlinemap/nav/NavState;->fixLng:D

    move-object/from16 v1, p23

    .line 43
    iput-object v1, v0, Ldev/togo/rider/offlinemap/nav/NavState;->heading:Ljava/lang/Double;

    move/from16 v1, p24

    .line 44
    iput-boolean v1, v0, Ldev/togo/rider/offlinemap/nav/NavState;->headingUp:Z

    move-wide/from16 v1, p25

    .line 45
    iput-wide v1, v0, Ldev/togo/rider/offlinemap/nav/NavState;->mapBearing:D

    return-void
.end method

.method public synthetic constructor <init>(ZZDLdev/togo/rider/offlinemap/nav/RouteStepView;Ldev/togo/rider/offlinemap/nav/RouteStepView;DLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/util/List;DDLjava/lang/Double;ZDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 26

    move/from16 v0, p27

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const-wide/high16 v7, 0x7ff8000000000000L    # Double.NaN

    goto :goto_2

    :cond_2
    move-wide/from16 v7, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v4, p5

    :goto_3
    and-int/lit8 v10, v0, 0x10

    if-eqz v10, :cond_4

    const/4 v10, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v10, p6

    :goto_4
    and-int/lit8 v11, v0, 0x20

    if-eqz v11, :cond_5

    const-wide/high16 v11, 0x7ff8000000000000L    # Double.NaN

    goto :goto_5

    :cond_5
    move-wide/from16 v11, p7

    :goto_5
    and-int/lit8 v13, v0, 0x40

    if-eqz v13, :cond_6

    const/4 v13, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v13, p9

    :goto_6
    and-int/lit16 v14, v0, 0x80

    if-eqz v14, :cond_7

    const/4 v14, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v14, p10

    :goto_7
    and-int/lit16 v15, v0, 0x100

    if-eqz v15, :cond_8

    .line 31
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    goto :goto_8

    :cond_8
    move-object/from16 v15, p11

    :goto_8
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_9

    const/4 v2, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v2, p12

    :goto_9
    and-int/lit16 v5, v0, 0x400

    if-eqz v5, :cond_a

    .line 33
    const-string v5, "0"

    goto :goto_a

    :cond_a
    move-object/from16 v5, p13

    :goto_a
    and-int/lit16 v6, v0, 0x800

    if-eqz v6, :cond_b

    const/4 v6, 0x0

    goto :goto_b

    :cond_b
    move/from16 v6, p14

    :goto_b
    and-int/lit16 v9, v0, 0x1000

    const/16 v16, 0x1

    if-eqz v9, :cond_c

    move/from16 v9, v16

    goto :goto_c

    :cond_c
    move/from16 v9, p15

    :goto_c
    move/from16 v17, v9

    and-int/lit16 v9, v0, 0x2000

    if-eqz v9, :cond_d

    const/4 v9, 0x0

    goto :goto_d

    :cond_d
    move/from16 v9, p16

    :goto_d
    move/from16 p28, v9

    and-int/lit16 v9, v0, 0x4000

    if-eqz v9, :cond_e

    const/4 v9, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v9, p17

    :goto_e
    const v18, 0x8000

    and-int v18, v0, v18

    if-eqz v18, :cond_f

    .line 40
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    goto :goto_f

    :cond_f
    move-object/from16 v18, p18

    :goto_f
    const/high16 v19, 0x10000

    and-int v19, v0, v19

    if-eqz v19, :cond_10

    const-wide/high16 v19, 0x7ff8000000000000L    # Double.NaN

    goto :goto_10

    :cond_10
    move-wide/from16 v19, p19

    :goto_10
    const/high16 v21, 0x20000

    and-int v21, v0, v21

    if-eqz v21, :cond_11

    const-wide/high16 v21, 0x7ff8000000000000L    # Double.NaN

    goto :goto_11

    :cond_11
    move-wide/from16 v21, p21

    :goto_11
    const/high16 v23, 0x40000

    and-int v23, v0, v23

    if-eqz v23, :cond_12

    const/16 v23, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v23, p23

    :goto_12
    const/high16 v24, 0x80000

    and-int v24, v0, v24

    if-eqz v24, :cond_13

    goto :goto_13

    :cond_13
    move/from16 v16, p24

    :goto_13
    const/high16 v24, 0x100000

    and-int v0, v0, v24

    if-eqz v0, :cond_14

    const-wide/16 v24, 0x0

    goto :goto_14

    :cond_14
    move-wide/from16 v24, p25

    :goto_14
    move-object/from16 p1, p0

    move/from16 p2, v1

    move/from16 p3, v3

    move-wide/from16 p4, v7

    move-object/from16 p6, v4

    move-object/from16 p7, v10

    move-wide/from16 p8, v11

    move-object/from16 p10, v13

    move-object/from16 p11, v14

    move-object/from16 p12, v15

    move-object/from16 p13, v2

    move-object/from16 p14, v5

    move/from16 p15, v6

    move/from16 p16, v17

    move/from16 p17, p28

    move-object/from16 p18, v9

    move-object/from16 p19, v18

    move-wide/from16 p20, v19

    move-wide/from16 p22, v21

    move-object/from16 p24, v23

    move/from16 p25, v16

    move-wide/from16 p26, v24

    .line 18
    invoke-direct/range {p1 .. p27}, Ldev/togo/rider/offlinemap/nav/NavState;-><init>(ZZDLdev/togo/rider/offlinemap/nav/RouteStepView;Ldev/togo/rider/offlinemap/nav/RouteStepView;DLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/util/List;DDLjava/lang/Double;ZD)V

    return-void
.end method

.method public static synthetic copy$default(Ldev/togo/rider/offlinemap/nav/NavState;ZZDLdev/togo/rider/offlinemap/nav/RouteStepView;Ldev/togo/rider/offlinemap/nav/RouteStepView;DLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/util/List;DDLjava/lang/Double;ZDILjava/lang/Object;)Ldev/togo/rider/offlinemap/nav/NavState;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p27

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Ldev/togo/rider/offlinemap/nav/NavState;->hasRoute:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Ldev/togo/rider/offlinemap/nav/NavState;->fallback:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-wide v4, v0, Ldev/togo/rider/offlinemap/nav/NavState;->distanceToManeuver:D

    goto :goto_2

    :cond_2
    move-wide/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Ldev/togo/rider/offlinemap/nav/NavState;->step:Ldev/togo/rider/offlinemap/nav/RouteStepView;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Ldev/togo/rider/offlinemap/nav/NavState;->following:Ldev/togo/rider/offlinemap/nav/RouteStepView;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-wide v8, v0, Ldev/togo/rider/offlinemap/nav/NavState;->followingDistance:D

    goto :goto_5

    :cond_5
    move-wide/from16 v8, p7

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-object v10, v0, Ldev/togo/rider/offlinemap/nav/NavState;->status:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget-object v11, v0, Ldev/togo/rider/offlinemap/nav/NavState;->alternative:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget-object v12, v0, Ldev/togo/rider/offlinemap/nav/NavState;->altLabels:Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget-object v13, v0, Ldev/togo/rider/offlinemap/nav/NavState;->etaText:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-object v14, v0, Ldev/togo/rider/offlinemap/nav/NavState;->speedText:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v14, p13

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-boolean v15, v0, Ldev/togo/rider/offlinemap/nav/NavState;->muted:Z

    goto :goto_b

    :cond_b
    move/from16 v15, p14

    :goto_b
    move/from16 p14, v15

    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-boolean v15, v0, Ldev/togo/rider/offlinemap/nav/NavState;->follow:Z

    goto :goto_c

    :cond_c
    move/from16 v15, p15

    :goto_c
    move/from16 p15, v15

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Ldev/togo/rider/offlinemap/nav/NavState;->arrived:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p16

    :goto_d
    move/from16 p16, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Ldev/togo/rider/offlinemap/nav/NavState;->customer:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p17

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p17, v15

    if-eqz v16, :cond_f

    iget-object v15, v0, Ldev/togo/rider/offlinemap/nav/NavState;->stations:Ljava/util/List;

    goto :goto_f

    :cond_f
    move-object/from16 v15, p18

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-object/from16 p13, v14

    move-object/from16 p18, v15

    if-eqz v16, :cond_10

    iget-wide v14, v0, Ldev/togo/rider/offlinemap/nav/NavState;->fixLat:D

    goto :goto_10

    :cond_10
    move-wide/from16 v14, p19

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move-wide/from16 p19, v14

    if-eqz v16, :cond_11

    iget-wide v14, v0, Ldev/togo/rider/offlinemap/nav/NavState;->fixLng:D

    goto :goto_11

    :cond_11
    move-wide/from16 v14, p21

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move-wide/from16 p21, v14

    if-eqz v16, :cond_12

    iget-object v14, v0, Ldev/togo/rider/offlinemap/nav/NavState;->heading:Ljava/lang/Double;

    goto :goto_12

    :cond_12
    move-object/from16 v14, p23

    :goto_12
    const/high16 v15, 0x80000

    and-int/2addr v15, v1

    if-eqz v15, :cond_13

    iget-boolean v15, v0, Ldev/togo/rider/offlinemap/nav/NavState;->headingUp:Z

    goto :goto_13

    :cond_13
    move/from16 v15, p24

    :goto_13
    const/high16 v16, 0x100000

    and-int v1, v1, v16

    move-object/from16 p23, v14

    move/from16 p24, v15

    if-eqz v1, :cond_14

    iget-wide v14, v0, Ldev/togo/rider/offlinemap/nav/NavState;->mapBearing:D

    goto :goto_14

    :cond_14
    move-wide/from16 v14, p25

    :goto_14
    move/from16 p1, v2

    move/from16 p2, v3

    move-wide/from16 p3, v4

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-wide/from16 p7, v8

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-wide/from16 p25, v14

    invoke-virtual/range {p0 .. p26}, Ldev/togo/rider/offlinemap/nav/NavState;->copy(ZZDLdev/togo/rider/offlinemap/nav/RouteStepView;Ldev/togo/rider/offlinemap/nav/RouteStepView;DLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/util/List;DDLjava/lang/Double;ZD)Ldev/togo/rider/offlinemap/nav/NavState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/nav/NavState;->hasRoute:Z

    return v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavState;->etaText:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavState;->speedText:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/nav/NavState;->muted:Z

    return v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/nav/NavState;->follow:Z

    return v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/nav/NavState;->arrived:Z

    return v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavState;->customer:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/nav/NavStation;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavState;->stations:Ljava/util/List;

    return-object v0
.end method

.method public final component17()D
    .locals 2

    iget-wide v0, p0, Ldev/togo/rider/offlinemap/nav/NavState;->fixLat:D

    return-wide v0
.end method

.method public final component18()D
    .locals 2

    iget-wide v0, p0, Ldev/togo/rider/offlinemap/nav/NavState;->fixLng:D

    return-wide v0
.end method

.method public final component19()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavState;->heading:Ljava/lang/Double;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/nav/NavState;->fallback:Z

    return v0
.end method

.method public final component20()Z
    .locals 1

    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/nav/NavState;->headingUp:Z

    return v0
.end method

.method public final component21()D
    .locals 2

    iget-wide v0, p0, Ldev/togo/rider/offlinemap/nav/NavState;->mapBearing:D

    return-wide v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Ldev/togo/rider/offlinemap/nav/NavState;->distanceToManeuver:D

    return-wide v0
.end method

.method public final component4()Ldev/togo/rider/offlinemap/nav/RouteStepView;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavState;->step:Ldev/togo/rider/offlinemap/nav/RouteStepView;

    return-object v0
.end method

.method public final component5()Ldev/togo/rider/offlinemap/nav/RouteStepView;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavState;->following:Ldev/togo/rider/offlinemap/nav/RouteStepView;

    return-object v0
.end method

.method public final component6()D
    .locals 2

    iget-wide v0, p0, Ldev/togo/rider/offlinemap/nav/NavState;->followingDistance:D

    return-wide v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavState;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavState;->alternative:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavState;->altLabels:Ljava/util/List;

    return-object v0
.end method

.method public final copy(ZZDLdev/togo/rider/offlinemap/nav/RouteStepView;Ldev/togo/rider/offlinemap/nav/RouteStepView;DLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/util/List;DDLjava/lang/Double;ZD)Ldev/togo/rider/offlinemap/nav/NavState;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZD",
            "Ldev/togo/rider/offlinemap/nav/RouteStepView;",
            "Ldev/togo/rider/offlinemap/nav/RouteStepView;",
            "D",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/nav/NavStation;",
            ">;DD",
            "Ljava/lang/Double;",
            "ZD)",
            "Ldev/togo/rider/offlinemap/nav/NavState;"
        }
    .end annotation

    move/from16 v1, p1

    move/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-wide/from16 v19, p19

    move-wide/from16 v21, p21

    move-object/from16 v23, p23

    move/from16 v24, p24

    move-wide/from16 v25, p25

    const-string v0, "altLabels"

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "speedText"

    move-object/from16 v1, p13

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stations"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v27, Ldev/togo/rider/offlinemap/nav/NavState;

    move-object/from16 v0, v27

    move/from16 v1, p1

    invoke-direct/range {v0 .. v26}, Ldev/togo/rider/offlinemap/nav/NavState;-><init>(ZZDLdev/togo/rider/offlinemap/nav/RouteStepView;Ldev/togo/rider/offlinemap/nav/RouteStepView;DLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/util/List;DDLjava/lang/Double;ZD)V

    return-object v27
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldev/togo/rider/offlinemap/nav/NavState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldev/togo/rider/offlinemap/nav/NavState;

    iget-boolean v1, p0, Ldev/togo/rider/offlinemap/nav/NavState;->hasRoute:Z

    iget-boolean v3, p1, Ldev/togo/rider/offlinemap/nav/NavState;->hasRoute:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Ldev/togo/rider/offlinemap/nav/NavState;->fallback:Z

    iget-boolean v3, p1, Ldev/togo/rider/offlinemap/nav/NavState;->fallback:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Ldev/togo/rider/offlinemap/nav/NavState;->distanceToManeuver:D

    iget-wide v5, p1, Ldev/togo/rider/offlinemap/nav/NavState;->distanceToManeuver:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ldev/togo/rider/offlinemap/nav/NavState;->step:Ldev/togo/rider/offlinemap/nav/RouteStepView;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/nav/NavState;->step:Ldev/togo/rider/offlinemap/nav/RouteStepView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ldev/togo/rider/offlinemap/nav/NavState;->following:Ldev/togo/rider/offlinemap/nav/RouteStepView;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/nav/NavState;->following:Ldev/togo/rider/offlinemap/nav/RouteStepView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Ldev/togo/rider/offlinemap/nav/NavState;->followingDistance:D

    iget-wide v5, p1, Ldev/togo/rider/offlinemap/nav/NavState;->followingDistance:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Ldev/togo/rider/offlinemap/nav/NavState;->status:Ljava/lang/String;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/nav/NavState;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Ldev/togo/rider/offlinemap/nav/NavState;->alternative:Ljava/lang/String;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/nav/NavState;->alternative:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Ldev/togo/rider/offlinemap/nav/NavState;->altLabels:Ljava/util/List;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/nav/NavState;->altLabels:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Ldev/togo/rider/offlinemap/nav/NavState;->etaText:Ljava/lang/String;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/nav/NavState;->etaText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Ldev/togo/rider/offlinemap/nav/NavState;->speedText:Ljava/lang/String;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/nav/NavState;->speedText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Ldev/togo/rider/offlinemap/nav/NavState;->muted:Z

    iget-boolean v3, p1, Ldev/togo/rider/offlinemap/nav/NavState;->muted:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Ldev/togo/rider/offlinemap/nav/NavState;->follow:Z

    iget-boolean v3, p1, Ldev/togo/rider/offlinemap/nav/NavState;->follow:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Ldev/togo/rider/offlinemap/nav/NavState;->arrived:Z

    iget-boolean v3, p1, Ldev/togo/rider/offlinemap/nav/NavState;->arrived:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Ldev/togo/rider/offlinemap/nav/NavState;->customer:Ljava/lang/String;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/nav/NavState;->customer:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Ldev/togo/rider/offlinemap/nav/NavState;->stations:Ljava/util/List;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/nav/NavState;->stations:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-wide v3, p0, Ldev/togo/rider/offlinemap/nav/NavState;->fixLat:D

    iget-wide v5, p1, Ldev/togo/rider/offlinemap/nav/NavState;->fixLat:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_12

    return v2

    :cond_12
    iget-wide v3, p0, Ldev/togo/rider/offlinemap/nav/NavState;->fixLng:D

    iget-wide v5, p1, Ldev/togo/rider/offlinemap/nav/NavState;->fixLng:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Ldev/togo/rider/offlinemap/nav/NavState;->heading:Ljava/lang/Double;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/nav/NavState;->heading:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Ldev/togo/rider/offlinemap/nav/NavState;->headingUp:Z

    iget-boolean v3, p1, Ldev/togo/rider/offlinemap/nav/NavState;->headingUp:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-wide v3, p0, Ldev/togo/rider/offlinemap/nav/NavState;->mapBearing:D

    iget-wide v5, p1, Ldev/togo/rider/offlinemap/nav/NavState;->mapBearing:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_16

    return v2

    :cond_16
    return v0
.end method

.method public final getAltLabels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 31
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavState;->altLabels:Ljava/util/List;

    return-object v0
.end method

.method public final getAlternative()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavState;->alternative:Ljava/lang/String;

    return-object v0
.end method

.method public final getArrived()Z
    .locals 1

    .line 37
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/nav/NavState;->arrived:Z

    return v0
.end method

.method public final getCustomer()Ljava/lang/String;
    .locals 1

    .line 39
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavState;->customer:Ljava/lang/String;

    return-object v0
.end method

.method public final getDistanceToManeuver()D
    .locals 2

    .line 23
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/nav/NavState;->distanceToManeuver:D

    return-wide v0
.end method

.method public final getEtaText()Ljava/lang/String;
    .locals 1

    .line 32
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavState;->etaText:Ljava/lang/String;

    return-object v0
.end method

.method public final getFallback()Z
    .locals 1

    .line 22
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/nav/NavState;->fallback:Z

    return v0
.end method

.method public final getFixLat()D
    .locals 2

    .line 41
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/nav/NavState;->fixLat:D

    return-wide v0
.end method

.method public final getFixLng()D
    .locals 2

    .line 42
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/nav/NavState;->fixLng:D

    return-wide v0
.end method

.method public final getFollow()Z
    .locals 1

    .line 36
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/nav/NavState;->follow:Z

    return v0
.end method

.method public final getFollowing()Ldev/togo/rider/offlinemap/nav/RouteStepView;
    .locals 1

    .line 25
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavState;->following:Ldev/togo/rider/offlinemap/nav/RouteStepView;

    return-object v0
.end method

.method public final getFollowingDistance()D
    .locals 2

    .line 26
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/nav/NavState;->followingDistance:D

    return-wide v0
.end method

.method public final getHasRoute()Z
    .locals 1

    .line 19
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/nav/NavState;->hasRoute:Z

    return v0
.end method

.method public final getHeading()Ljava/lang/Double;
    .locals 1

    .line 43
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavState;->heading:Ljava/lang/Double;

    return-object v0
.end method

.method public final getHeadingUp()Z
    .locals 1

    .line 44
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/nav/NavState;->headingUp:Z

    return v0
.end method

.method public final getMapBearing()D
    .locals 2

    .line 45
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/nav/NavState;->mapBearing:D

    return-wide v0
.end method

.method public final getMuted()Z
    .locals 1

    .line 34
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/nav/NavState;->muted:Z

    return v0
.end method

.method public final getSpeedText()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavState;->speedText:Ljava/lang/String;

    return-object v0
.end method

.method public final getStations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/nav/NavStation;",
            ">;"
        }
    .end annotation

    .line 40
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavState;->stations:Ljava/util/List;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavState;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final getStep()Ldev/togo/rider/offlinemap/nav/RouteStepView;
    .locals 1

    .line 24
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavState;->step:Ldev/togo/rider/offlinemap/nav/RouteStepView;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/nav/NavState;->hasRoute:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ldev/togo/rider/offlinemap/nav/NavState;->fallback:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ldev/togo/rider/offlinemap/nav/NavState;->distanceToManeuver:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/nav/NavState;->step:Ldev/togo/rider/offlinemap/nav/RouteStepView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/nav/RouteStepView;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/nav/NavState;->following:Ldev/togo/rider/offlinemap/nav/RouteStepView;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/nav/RouteStepView;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Ldev/togo/rider/offlinemap/nav/NavState;->followingDistance:D

    invoke-static {v3, v4}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/nav/NavState;->status:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/nav/NavState;->alternative:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/nav/NavState;->altLabels:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/nav/NavState;->etaText:Ljava/lang/String;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/nav/NavState;->speedText:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ldev/togo/rider/offlinemap/nav/NavState;->muted:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ldev/togo/rider/offlinemap/nav/NavState;->follow:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ldev/togo/rider/offlinemap/nav/NavState;->arrived:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/nav/NavState;->customer:Ljava/lang/String;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/nav/NavState;->stations:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Ldev/togo/rider/offlinemap/nav/NavState;->fixLat:D

    invoke-static {v3, v4}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Ldev/togo/rider/offlinemap/nav/NavState;->fixLng:D

    invoke-static {v3, v4}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/nav/NavState;->heading:Ljava/lang/Double;

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ldev/togo/rider/offlinemap/nav/NavState;->headingUp:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ldev/togo/rider/offlinemap/nav/NavState;->mapBearing:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 29

    move-object/from16 v0, p0

    iget-boolean v1, v0, Ldev/togo/rider/offlinemap/nav/NavState;->hasRoute:Z

    iget-boolean v2, v0, Ldev/togo/rider/offlinemap/nav/NavState;->fallback:Z

    iget-wide v3, v0, Ldev/togo/rider/offlinemap/nav/NavState;->distanceToManeuver:D

    iget-object v5, v0, Ldev/togo/rider/offlinemap/nav/NavState;->step:Ldev/togo/rider/offlinemap/nav/RouteStepView;

    iget-object v6, v0, Ldev/togo/rider/offlinemap/nav/NavState;->following:Ldev/togo/rider/offlinemap/nav/RouteStepView;

    iget-wide v7, v0, Ldev/togo/rider/offlinemap/nav/NavState;->followingDistance:D

    iget-object v9, v0, Ldev/togo/rider/offlinemap/nav/NavState;->status:Ljava/lang/String;

    iget-object v10, v0, Ldev/togo/rider/offlinemap/nav/NavState;->alternative:Ljava/lang/String;

    iget-object v11, v0, Ldev/togo/rider/offlinemap/nav/NavState;->altLabels:Ljava/util/List;

    iget-object v12, v0, Ldev/togo/rider/offlinemap/nav/NavState;->etaText:Ljava/lang/String;

    iget-object v13, v0, Ldev/togo/rider/offlinemap/nav/NavState;->speedText:Ljava/lang/String;

    iget-boolean v14, v0, Ldev/togo/rider/offlinemap/nav/NavState;->muted:Z

    iget-boolean v15, v0, Ldev/togo/rider/offlinemap/nav/NavState;->follow:Z

    move/from16 v16, v15

    iget-boolean v15, v0, Ldev/togo/rider/offlinemap/nav/NavState;->arrived:Z

    move/from16 v17, v15

    iget-object v15, v0, Ldev/togo/rider/offlinemap/nav/NavState;->customer:Ljava/lang/String;

    move-object/from16 v18, v15

    iget-object v15, v0, Ldev/togo/rider/offlinemap/nav/NavState;->stations:Ljava/util/List;

    move/from16 v19, v14

    move-object/from16 v20, v15

    iget-wide v14, v0, Ldev/togo/rider/offlinemap/nav/NavState;->fixLat:D

    move-wide/from16 v21, v14

    iget-wide v14, v0, Ldev/togo/rider/offlinemap/nav/NavState;->fixLng:D

    move-wide/from16 v23, v14

    iget-object v14, v0, Ldev/togo/rider/offlinemap/nav/NavState;->heading:Ljava/lang/Double;

    iget-boolean v15, v0, Ldev/togo/rider/offlinemap/nav/NavState;->headingUp:Z

    move-object/from16 v25, v14

    move/from16 v26, v15

    iget-wide v14, v0, Ldev/togo/rider/offlinemap/nav/NavState;->mapBearing:D

    new-instance v0, Ljava/lang/StringBuilder;

    move-wide/from16 v27, v14

    const-string v14, "NavState(hasRoute="

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fallback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", distanceToManeuver="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", step="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", following="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", followingDistance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", alternative="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", altLabels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", etaText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", speedText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", muted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", follow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", arrived="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", customer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", stations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fixLat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v21

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fixLng="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v23

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", heading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", headingUp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mapBearing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v27

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
