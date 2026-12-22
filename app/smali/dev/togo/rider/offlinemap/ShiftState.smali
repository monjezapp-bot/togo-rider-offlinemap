.class public final enum Ldev/togo/rider/offlinemap/ShiftState;
.super Ljava/lang/Enum;
.source "HomeOverlay.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldev/togo/rider/offlinemap/ShiftState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/ShiftState;",
        "",
        "(Ljava/lang/String;I)V",
        "NEXT",
        "ACTIVE",
        "BREAK",
        "BLOCKED",
        "NONE",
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

.field private static final synthetic $VALUES:[Ldev/togo/rider/offlinemap/ShiftState;

.field public static final enum ACTIVE:Ldev/togo/rider/offlinemap/ShiftState;

.field public static final enum BLOCKED:Ldev/togo/rider/offlinemap/ShiftState;

.field public static final enum BREAK:Ldev/togo/rider/offlinemap/ShiftState;

.field public static final enum NEXT:Ldev/togo/rider/offlinemap/ShiftState;

.field public static final enum NONE:Ldev/togo/rider/offlinemap/ShiftState;


# direct methods
.method private static final synthetic $values()[Ldev/togo/rider/offlinemap/ShiftState;
    .locals 5

    sget-object v0, Ldev/togo/rider/offlinemap/ShiftState;->NEXT:Ldev/togo/rider/offlinemap/ShiftState;

    sget-object v1, Ldev/togo/rider/offlinemap/ShiftState;->ACTIVE:Ldev/togo/rider/offlinemap/ShiftState;

    sget-object v2, Ldev/togo/rider/offlinemap/ShiftState;->BREAK:Ldev/togo/rider/offlinemap/ShiftState;

    sget-object v3, Ldev/togo/rider/offlinemap/ShiftState;->BLOCKED:Ldev/togo/rider/offlinemap/ShiftState;

    sget-object v4, Ldev/togo/rider/offlinemap/ShiftState;->NONE:Ldev/togo/rider/offlinemap/ShiftState;

    filled-new-array {v0, v1, v2, v3, v4}, [Ldev/togo/rider/offlinemap/ShiftState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 25
    new-instance v0, Ldev/togo/rider/offlinemap/ShiftState;

    const-string v1, "NEXT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldev/togo/rider/offlinemap/ShiftState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/togo/rider/offlinemap/ShiftState;->NEXT:Ldev/togo/rider/offlinemap/ShiftState;

    new-instance v0, Ldev/togo/rider/offlinemap/ShiftState;

    const-string v1, "ACTIVE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ldev/togo/rider/offlinemap/ShiftState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/togo/rider/offlinemap/ShiftState;->ACTIVE:Ldev/togo/rider/offlinemap/ShiftState;

    new-instance v0, Ldev/togo/rider/offlinemap/ShiftState;

    const-string v1, "BREAK"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ldev/togo/rider/offlinemap/ShiftState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/togo/rider/offlinemap/ShiftState;->BREAK:Ldev/togo/rider/offlinemap/ShiftState;

    new-instance v0, Ldev/togo/rider/offlinemap/ShiftState;

    const-string v1, "BLOCKED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ldev/togo/rider/offlinemap/ShiftState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/togo/rider/offlinemap/ShiftState;->BLOCKED:Ldev/togo/rider/offlinemap/ShiftState;

    new-instance v0, Ldev/togo/rider/offlinemap/ShiftState;

    const-string v1, "NONE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ldev/togo/rider/offlinemap/ShiftState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/togo/rider/offlinemap/ShiftState;->NONE:Ldev/togo/rider/offlinemap/ShiftState;

    invoke-static {}, Ldev/togo/rider/offlinemap/ShiftState;->$values()[Ldev/togo/rider/offlinemap/ShiftState;

    move-result-object v0

    sput-object v0, Ldev/togo/rider/offlinemap/ShiftState;->$VALUES:[Ldev/togo/rider/offlinemap/ShiftState;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Ldev/togo/rider/offlinemap/ShiftState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 25
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Ldev/togo/rider/offlinemap/ShiftState;",
            ">;"
        }
    .end annotation

    sget-object v0, Ldev/togo/rider/offlinemap/ShiftState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ldev/togo/rider/offlinemap/ShiftState;
    .locals 1

    const-class v0, Ldev/togo/rider/offlinemap/ShiftState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldev/togo/rider/offlinemap/ShiftState;

    return-object p0
.end method

.method public static values()[Ldev/togo/rider/offlinemap/ShiftState;
    .locals 1

    sget-object v0, Ldev/togo/rider/offlinemap/ShiftState;->$VALUES:[Ldev/togo/rider/offlinemap/ShiftState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldev/togo/rider/offlinemap/ShiftState;

    return-object v0
.end method
