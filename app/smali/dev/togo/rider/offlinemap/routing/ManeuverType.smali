.class public final enum Ldev/togo/rider/offlinemap/routing/ManeuverType;
.super Ljava/lang/Enum;
.source "BrouterRoute.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldev/togo/rider/offlinemap/routing/ManeuverType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0010\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/routing/ManeuverType;",
        "",
        "(Ljava/lang/String;I)V",
        "DEPART",
        "TURN",
        "SLIGHT",
        "SHARP",
        "STRAIGHT",
        "UTURN",
        "ROUNDABOUT",
        "EXIT_ROUNDABOUT",
        "MERGE",
        "ON_RAMP",
        "OFF_RAMP",
        "FORK",
        "END_OF_ROAD",
        "ARRIVE",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Ldev/togo/rider/offlinemap/routing/ManeuverType;

.field public static final enum ARRIVE:Ldev/togo/rider/offlinemap/routing/ManeuverType;

.field public static final enum DEPART:Ldev/togo/rider/offlinemap/routing/ManeuverType;

.field public static final enum END_OF_ROAD:Ldev/togo/rider/offlinemap/routing/ManeuverType;

.field public static final enum EXIT_ROUNDABOUT:Ldev/togo/rider/offlinemap/routing/ManeuverType;

.field public static final enum FORK:Ldev/togo/rider/offlinemap/routing/ManeuverType;

.field public static final enum MERGE:Ldev/togo/rider/offlinemap/routing/ManeuverType;

.field public static final enum OFF_RAMP:Ldev/togo/rider/offlinemap/routing/ManeuverType;

.field public static final enum ON_RAMP:Ldev/togo/rider/offlinemap/routing/ManeuverType;

.field public static final enum ROUNDABOUT:Ldev/togo/rider/offlinemap/routing/ManeuverType;

.field public static final enum SHARP:Ldev/togo/rider/offlinemap/routing/ManeuverType;

.field public static final enum SLIGHT:Ldev/togo/rider/offlinemap/routing/ManeuverType;

.field public static final enum STRAIGHT:Ldev/togo/rider/offlinemap/routing/ManeuverType;

.field public static final enum TURN:Ldev/togo/rider/offlinemap/routing/ManeuverType;

.field public static final enum UTURN:Ldev/togo/rider/offlinemap/routing/ManeuverType;


# direct methods
.method private static final synthetic $values()[Ldev/togo/rider/offlinemap/routing/ManeuverType;
    .locals 14

    sget-object v0, Ldev/togo/rider/offlinemap/routing/ManeuverType;->DEPART:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    sget-object v1, Ldev/togo/rider/offlinemap/routing/ManeuverType;->TURN:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    sget-object v2, Ldev/togo/rider/offlinemap/routing/ManeuverType;->SLIGHT:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    sget-object v3, Ldev/togo/rider/offlinemap/routing/ManeuverType;->SHARP:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    sget-object v4, Ldev/togo/rider/offlinemap/routing/ManeuverType;->STRAIGHT:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    sget-object v5, Ldev/togo/rider/offlinemap/routing/ManeuverType;->UTURN:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    sget-object v6, Ldev/togo/rider/offlinemap/routing/ManeuverType;->ROUNDABOUT:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    sget-object v7, Ldev/togo/rider/offlinemap/routing/ManeuverType;->EXIT_ROUNDABOUT:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    sget-object v8, Ldev/togo/rider/offlinemap/routing/ManeuverType;->MERGE:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    sget-object v9, Ldev/togo/rider/offlinemap/routing/ManeuverType;->ON_RAMP:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    sget-object v10, Ldev/togo/rider/offlinemap/routing/ManeuverType;->OFF_RAMP:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    sget-object v11, Ldev/togo/rider/offlinemap/routing/ManeuverType;->FORK:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    sget-object v12, Ldev/togo/rider/offlinemap/routing/ManeuverType;->END_OF_ROAD:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    sget-object v13, Ldev/togo/rider/offlinemap/routing/ManeuverType;->ARRIVE:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    filled-new-array/range {v0 .. v13}, [Ldev/togo/rider/offlinemap/routing/ManeuverType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 14
    new-instance v0, Ldev/togo/rider/offlinemap/routing/ManeuverType;

    const-string v1, "DEPART"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldev/togo/rider/offlinemap/routing/ManeuverType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/togo/rider/offlinemap/routing/ManeuverType;->DEPART:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    new-instance v0, Ldev/togo/rider/offlinemap/routing/ManeuverType;

    const-string v1, "TURN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ldev/togo/rider/offlinemap/routing/ManeuverType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/togo/rider/offlinemap/routing/ManeuverType;->TURN:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    new-instance v0, Ldev/togo/rider/offlinemap/routing/ManeuverType;

    const-string v1, "SLIGHT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ldev/togo/rider/offlinemap/routing/ManeuverType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/togo/rider/offlinemap/routing/ManeuverType;->SLIGHT:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    new-instance v0, Ldev/togo/rider/offlinemap/routing/ManeuverType;

    const-string v1, "SHARP"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ldev/togo/rider/offlinemap/routing/ManeuverType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/togo/rider/offlinemap/routing/ManeuverType;->SHARP:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    new-instance v0, Ldev/togo/rider/offlinemap/routing/ManeuverType;

    const-string v1, "STRAIGHT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ldev/togo/rider/offlinemap/routing/ManeuverType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/togo/rider/offlinemap/routing/ManeuverType;->STRAIGHT:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    new-instance v0, Ldev/togo/rider/offlinemap/routing/ManeuverType;

    const-string v1, "UTURN"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Ldev/togo/rider/offlinemap/routing/ManeuverType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/togo/rider/offlinemap/routing/ManeuverType;->UTURN:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    .line 15
    new-instance v0, Ldev/togo/rider/offlinemap/routing/ManeuverType;

    const-string v1, "ROUNDABOUT"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Ldev/togo/rider/offlinemap/routing/ManeuverType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/togo/rider/offlinemap/routing/ManeuverType;->ROUNDABOUT:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    new-instance v0, Ldev/togo/rider/offlinemap/routing/ManeuverType;

    const-string v1, "EXIT_ROUNDABOUT"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Ldev/togo/rider/offlinemap/routing/ManeuverType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/togo/rider/offlinemap/routing/ManeuverType;->EXIT_ROUNDABOUT:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    new-instance v0, Ldev/togo/rider/offlinemap/routing/ManeuverType;

    const-string v1, "MERGE"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Ldev/togo/rider/offlinemap/routing/ManeuverType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/togo/rider/offlinemap/routing/ManeuverType;->MERGE:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    new-instance v0, Ldev/togo/rider/offlinemap/routing/ManeuverType;

    const-string v1, "ON_RAMP"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Ldev/togo/rider/offlinemap/routing/ManeuverType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/togo/rider/offlinemap/routing/ManeuverType;->ON_RAMP:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    new-instance v0, Ldev/togo/rider/offlinemap/routing/ManeuverType;

    const-string v1, "OFF_RAMP"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Ldev/togo/rider/offlinemap/routing/ManeuverType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/togo/rider/offlinemap/routing/ManeuverType;->OFF_RAMP:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    new-instance v0, Ldev/togo/rider/offlinemap/routing/ManeuverType;

    const-string v1, "FORK"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Ldev/togo/rider/offlinemap/routing/ManeuverType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/togo/rider/offlinemap/routing/ManeuverType;->FORK:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    new-instance v0, Ldev/togo/rider/offlinemap/routing/ManeuverType;

    const-string v1, "END_OF_ROAD"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Ldev/togo/rider/offlinemap/routing/ManeuverType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/togo/rider/offlinemap/routing/ManeuverType;->END_OF_ROAD:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    new-instance v0, Ldev/togo/rider/offlinemap/routing/ManeuverType;

    const-string v1, "ARRIVE"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Ldev/togo/rider/offlinemap/routing/ManeuverType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/togo/rider/offlinemap/routing/ManeuverType;->ARRIVE:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    invoke-static {}, Ldev/togo/rider/offlinemap/routing/ManeuverType;->$values()[Ldev/togo/rider/offlinemap/routing/ManeuverType;

    move-result-object v0

    sput-object v0, Ldev/togo/rider/offlinemap/routing/ManeuverType;->$VALUES:[Ldev/togo/rider/offlinemap/routing/ManeuverType;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Ldev/togo/rider/offlinemap/routing/ManeuverType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 13
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Ldev/togo/rider/offlinemap/routing/ManeuverType;",
            ">;"
        }
    .end annotation

    sget-object v0, Ldev/togo/rider/offlinemap/routing/ManeuverType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ldev/togo/rider/offlinemap/routing/ManeuverType;
    .locals 1

    const-class v0, Ldev/togo/rider/offlinemap/routing/ManeuverType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldev/togo/rider/offlinemap/routing/ManeuverType;

    return-object p0
.end method

.method public static values()[Ldev/togo/rider/offlinemap/routing/ManeuverType;
    .locals 1

    sget-object v0, Ldev/togo/rider/offlinemap/routing/ManeuverType;->$VALUES:[Ldev/togo/rider/offlinemap/routing/ManeuverType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldev/togo/rider/offlinemap/routing/ManeuverType;

    return-object v0
.end method
