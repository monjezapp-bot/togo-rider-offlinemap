.class final Ldev/togo/rider/offlinemap/nav/ManeuverTypeNames;
.super Ljava/lang/Object;
.source "NavOverlay.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0006R\u0011\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0006R\u0011\u0010\u000b\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u0006R\u0011\u0010\r\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u0006R\u0011\u0010\u000f\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0006R\u0011\u0010\u0011\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0006R\u0011\u0010\u0013\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0006R\u0011\u0010\u0015\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0006\u00a8\u0006\u0017"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/nav/ManeuverTypeNames;",
        "",
        "()V",
        "END_OF_ROAD",
        "Ldev/togo/rider/offlinemap/routing/ManeuverType;",
        "getEND_OF_ROAD",
        "()Ldev/togo/rider/offlinemap/routing/ManeuverType;",
        "EXIT_ROUNDABOUT",
        "getEXIT_ROUNDABOUT",
        "FORK",
        "getFORK",
        "ROUNDABOUT",
        "getROUNDABOUT",
        "SHARP",
        "getSHARP",
        "SLIGHT",
        "getSLIGHT",
        "STRAIGHT",
        "getSTRAIGHT",
        "TURN",
        "getTURN",
        "UTURN",
        "getUTURN",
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
.field private static final END_OF_ROAD:Ldev/togo/rider/offlinemap/routing/ManeuverType;

.field private static final EXIT_ROUNDABOUT:Ldev/togo/rider/offlinemap/routing/ManeuverType;

.field private static final FORK:Ldev/togo/rider/offlinemap/routing/ManeuverType;

.field public static final INSTANCE:Ldev/togo/rider/offlinemap/nav/ManeuverTypeNames;

.field private static final ROUNDABOUT:Ldev/togo/rider/offlinemap/routing/ManeuverType;

.field private static final SHARP:Ldev/togo/rider/offlinemap/routing/ManeuverType;

.field private static final SLIGHT:Ldev/togo/rider/offlinemap/routing/ManeuverType;

.field private static final STRAIGHT:Ldev/togo/rider/offlinemap/routing/ManeuverType;

.field private static final TURN:Ldev/togo/rider/offlinemap/routing/ManeuverType;

.field private static final UTURN:Ldev/togo/rider/offlinemap/routing/ManeuverType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/togo/rider/offlinemap/nav/ManeuverTypeNames;

    invoke-direct {v0}, Ldev/togo/rider/offlinemap/nav/ManeuverTypeNames;-><init>()V

    sput-object v0, Ldev/togo/rider/offlinemap/nav/ManeuverTypeNames;->INSTANCE:Ldev/togo/rider/offlinemap/nav/ManeuverTypeNames;

    .line 1183
    sget-object v0, Ldev/togo/rider/offlinemap/routing/ManeuverType;->STRAIGHT:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    sput-object v0, Ldev/togo/rider/offlinemap/nav/ManeuverTypeNames;->STRAIGHT:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    .line 1184
    sget-object v0, Ldev/togo/rider/offlinemap/routing/ManeuverType;->TURN:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    sput-object v0, Ldev/togo/rider/offlinemap/nav/ManeuverTypeNames;->TURN:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    .line 1185
    sget-object v0, Ldev/togo/rider/offlinemap/routing/ManeuverType;->SLIGHT:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    sput-object v0, Ldev/togo/rider/offlinemap/nav/ManeuverTypeNames;->SLIGHT:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    .line 1186
    sget-object v0, Ldev/togo/rider/offlinemap/routing/ManeuverType;->SHARP:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    sput-object v0, Ldev/togo/rider/offlinemap/nav/ManeuverTypeNames;->SHARP:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    .line 1187
    sget-object v0, Ldev/togo/rider/offlinemap/routing/ManeuverType;->UTURN:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    sput-object v0, Ldev/togo/rider/offlinemap/nav/ManeuverTypeNames;->UTURN:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    .line 1188
    sget-object v0, Ldev/togo/rider/offlinemap/routing/ManeuverType;->FORK:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    sput-object v0, Ldev/togo/rider/offlinemap/nav/ManeuverTypeNames;->FORK:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    .line 1189
    sget-object v0, Ldev/togo/rider/offlinemap/routing/ManeuverType;->END_OF_ROAD:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    sput-object v0, Ldev/togo/rider/offlinemap/nav/ManeuverTypeNames;->END_OF_ROAD:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    .line 1190
    sget-object v0, Ldev/togo/rider/offlinemap/routing/ManeuverType;->ROUNDABOUT:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    sput-object v0, Ldev/togo/rider/offlinemap/nav/ManeuverTypeNames;->ROUNDABOUT:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    .line 1191
    sget-object v0, Ldev/togo/rider/offlinemap/routing/ManeuverType;->EXIT_ROUNDABOUT:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    sput-object v0, Ldev/togo/rider/offlinemap/nav/ManeuverTypeNames;->EXIT_ROUNDABOUT:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEND_OF_ROAD()Ldev/togo/rider/offlinemap/routing/ManeuverType;
    .locals 1

    .line 1189
    sget-object v0, Ldev/togo/rider/offlinemap/nav/ManeuverTypeNames;->END_OF_ROAD:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    return-object v0
.end method

.method public final getEXIT_ROUNDABOUT()Ldev/togo/rider/offlinemap/routing/ManeuverType;
    .locals 1

    .line 1191
    sget-object v0, Ldev/togo/rider/offlinemap/nav/ManeuverTypeNames;->EXIT_ROUNDABOUT:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    return-object v0
.end method

.method public final getFORK()Ldev/togo/rider/offlinemap/routing/ManeuverType;
    .locals 1

    .line 1188
    sget-object v0, Ldev/togo/rider/offlinemap/nav/ManeuverTypeNames;->FORK:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    return-object v0
.end method

.method public final getROUNDABOUT()Ldev/togo/rider/offlinemap/routing/ManeuverType;
    .locals 1

    .line 1190
    sget-object v0, Ldev/togo/rider/offlinemap/nav/ManeuverTypeNames;->ROUNDABOUT:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    return-object v0
.end method

.method public final getSHARP()Ldev/togo/rider/offlinemap/routing/ManeuverType;
    .locals 1

    .line 1186
    sget-object v0, Ldev/togo/rider/offlinemap/nav/ManeuverTypeNames;->SHARP:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    return-object v0
.end method

.method public final getSLIGHT()Ldev/togo/rider/offlinemap/routing/ManeuverType;
    .locals 1

    .line 1185
    sget-object v0, Ldev/togo/rider/offlinemap/nav/ManeuverTypeNames;->SLIGHT:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    return-object v0
.end method

.method public final getSTRAIGHT()Ldev/togo/rider/offlinemap/routing/ManeuverType;
    .locals 1

    .line 1183
    sget-object v0, Ldev/togo/rider/offlinemap/nav/ManeuverTypeNames;->STRAIGHT:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    return-object v0
.end method

.method public final getTURN()Ldev/togo/rider/offlinemap/routing/ManeuverType;
    .locals 1

    .line 1184
    sget-object v0, Ldev/togo/rider/offlinemap/nav/ManeuverTypeNames;->TURN:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    return-object v0
.end method

.method public final getUTURN()Ldev/togo/rider/offlinemap/routing/ManeuverType;
    .locals 1

    .line 1187
    sget-object v0, Ldev/togo/rider/offlinemap/nav/ManeuverTypeNames;->UTURN:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    return-object v0
.end method
