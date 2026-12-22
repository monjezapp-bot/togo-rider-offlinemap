.class public final enum Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;
.super Ljava/lang/Enum;
.source "ShiftSheetView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/togo/rider/offlinemap/ShiftSheetView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Phase"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;",
        "",
        "(Ljava/lang/String;I)V",
        "BEFORE",
        "LATE",
        "RUNNING",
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

.field private static final synthetic $VALUES:[Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;

.field public static final enum BEFORE:Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;

.field public static final enum LATE:Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;

.field public static final enum RUNNING:Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;


# direct methods
.method private static final synthetic $values()[Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;
    .locals 3

    sget-object v0, Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;->BEFORE:Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;

    sget-object v1, Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;->LATE:Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;

    sget-object v2, Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;->RUNNING:Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;

    filled-new-array {v0, v1, v2}, [Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 47
    new-instance v0, Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;

    const-string v1, "BEFORE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;->BEFORE:Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;

    new-instance v0, Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;

    const-string v1, "LATE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;->LATE:Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;

    new-instance v0, Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;

    const-string v1, "RUNNING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;->RUNNING:Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;

    invoke-static {}, Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;->$values()[Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;

    move-result-object v0

    sput-object v0, Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;->$VALUES:[Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 47
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;",
            ">;"
        }
    .end annotation

    sget-object v0, Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;
    .locals 1

    const-class v0, Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;

    return-object p0
.end method

.method public static values()[Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;
    .locals 1

    sget-object v0, Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;->$VALUES:[Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;

    return-object v0
.end method
