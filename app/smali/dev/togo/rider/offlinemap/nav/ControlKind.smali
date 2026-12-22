.class final enum Ldev/togo/rider/offlinemap/nav/ControlKind;
.super Ljava/lang/Enum;
.source "NavOverlay.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldev/togo/rider/offlinemap/nav/ControlKind;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0082\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/nav/ControlKind;",
        "",
        "(Ljava/lang/String;I)V",
        "MUTE",
        "SPEED",
        "FOLLOW",
        "OVERVIEW",
        "RECENTER",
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

.field private static final synthetic $VALUES:[Ldev/togo/rider/offlinemap/nav/ControlKind;

.field public static final enum FOLLOW:Ldev/togo/rider/offlinemap/nav/ControlKind;

.field public static final enum MUTE:Ldev/togo/rider/offlinemap/nav/ControlKind;

.field public static final enum OVERVIEW:Ldev/togo/rider/offlinemap/nav/ControlKind;

.field public static final enum RECENTER:Ldev/togo/rider/offlinemap/nav/ControlKind;

.field public static final enum SPEED:Ldev/togo/rider/offlinemap/nav/ControlKind;


# direct methods
.method private static final synthetic $values()[Ldev/togo/rider/offlinemap/nav/ControlKind;
    .locals 5

    sget-object v0, Ldev/togo/rider/offlinemap/nav/ControlKind;->MUTE:Ldev/togo/rider/offlinemap/nav/ControlKind;

    sget-object v1, Ldev/togo/rider/offlinemap/nav/ControlKind;->SPEED:Ldev/togo/rider/offlinemap/nav/ControlKind;

    sget-object v2, Ldev/togo/rider/offlinemap/nav/ControlKind;->FOLLOW:Ldev/togo/rider/offlinemap/nav/ControlKind;

    sget-object v3, Ldev/togo/rider/offlinemap/nav/ControlKind;->OVERVIEW:Ldev/togo/rider/offlinemap/nav/ControlKind;

    sget-object v4, Ldev/togo/rider/offlinemap/nav/ControlKind;->RECENTER:Ldev/togo/rider/offlinemap/nav/ControlKind;

    filled-new-array {v0, v1, v2, v3, v4}, [Ldev/togo/rider/offlinemap/nav/ControlKind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1178
    new-instance v0, Ldev/togo/rider/offlinemap/nav/ControlKind;

    const-string v1, "MUTE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldev/togo/rider/offlinemap/nav/ControlKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/togo/rider/offlinemap/nav/ControlKind;->MUTE:Ldev/togo/rider/offlinemap/nav/ControlKind;

    new-instance v0, Ldev/togo/rider/offlinemap/nav/ControlKind;

    const-string v1, "SPEED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ldev/togo/rider/offlinemap/nav/ControlKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/togo/rider/offlinemap/nav/ControlKind;->SPEED:Ldev/togo/rider/offlinemap/nav/ControlKind;

    new-instance v0, Ldev/togo/rider/offlinemap/nav/ControlKind;

    const-string v1, "FOLLOW"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ldev/togo/rider/offlinemap/nav/ControlKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/togo/rider/offlinemap/nav/ControlKind;->FOLLOW:Ldev/togo/rider/offlinemap/nav/ControlKind;

    new-instance v0, Ldev/togo/rider/offlinemap/nav/ControlKind;

    const-string v1, "OVERVIEW"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ldev/togo/rider/offlinemap/nav/ControlKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/togo/rider/offlinemap/nav/ControlKind;->OVERVIEW:Ldev/togo/rider/offlinemap/nav/ControlKind;

    new-instance v0, Ldev/togo/rider/offlinemap/nav/ControlKind;

    const-string v1, "RECENTER"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ldev/togo/rider/offlinemap/nav/ControlKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/togo/rider/offlinemap/nav/ControlKind;->RECENTER:Ldev/togo/rider/offlinemap/nav/ControlKind;

    invoke-static {}, Ldev/togo/rider/offlinemap/nav/ControlKind;->$values()[Ldev/togo/rider/offlinemap/nav/ControlKind;

    move-result-object v0

    sput-object v0, Ldev/togo/rider/offlinemap/nav/ControlKind;->$VALUES:[Ldev/togo/rider/offlinemap/nav/ControlKind;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Ldev/togo/rider/offlinemap/nav/ControlKind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1178
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Ldev/togo/rider/offlinemap/nav/ControlKind;",
            ">;"
        }
    .end annotation

    sget-object v0, Ldev/togo/rider/offlinemap/nav/ControlKind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ldev/togo/rider/offlinemap/nav/ControlKind;
    .locals 1

    const-class v0, Ldev/togo/rider/offlinemap/nav/ControlKind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldev/togo/rider/offlinemap/nav/ControlKind;

    return-object p0
.end method

.method public static values()[Ldev/togo/rider/offlinemap/nav/ControlKind;
    .locals 1

    sget-object v0, Ldev/togo/rider/offlinemap/nav/ControlKind;->$VALUES:[Ldev/togo/rider/offlinemap/nav/ControlKind;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldev/togo/rider/offlinemap/nav/ControlKind;

    return-object v0
.end method
