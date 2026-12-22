.class public final enum Ldev/togo/rider/offlinemap/SeparatorStyle;
.super Ljava/lang/Enum;
.source "MenuDrawer.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldev/togo/rider/offlinemap/SeparatorStyle;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0017\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/SeparatorStyle;",
        "",
        "thicknessDp",
        "",
        "color",
        "",
        "(Ljava/lang/String;IFI)V",
        "getColor",
        "()I",
        "getThicknessDp",
        "()F",
        "SOLID",
        "HAIRLINE",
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

.field private static final synthetic $VALUES:[Ldev/togo/rider/offlinemap/SeparatorStyle;

.field public static final enum HAIRLINE:Ldev/togo/rider/offlinemap/SeparatorStyle;

.field public static final enum SOLID:Ldev/togo/rider/offlinemap/SeparatorStyle;


# instance fields
.field private final color:I

.field private final thicknessDp:F


# direct methods
.method private static final synthetic $values()[Ldev/togo/rider/offlinemap/SeparatorStyle;
    .locals 2

    sget-object v0, Ldev/togo/rider/offlinemap/SeparatorStyle;->SOLID:Ldev/togo/rider/offlinemap/SeparatorStyle;

    sget-object v1, Ldev/togo/rider/offlinemap/SeparatorStyle;->HAIRLINE:Ldev/togo/rider/offlinemap/SeparatorStyle;

    filled-new-array {v0, v1}, [Ldev/togo/rider/offlinemap/SeparatorStyle;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 56
    new-instance v0, Ldev/togo/rider/offlinemap/SeparatorStyle;

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, -0x1b1712

    const-string v3, "SOLID"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Ldev/togo/rider/offlinemap/SeparatorStyle;-><init>(Ljava/lang/String;IFI)V

    sput-object v0, Ldev/togo/rider/offlinemap/SeparatorStyle;->SOLID:Ldev/togo/rider/offlinemap/SeparatorStyle;

    .line 57
    new-instance v0, Ldev/togo/rider/offlinemap/SeparatorStyle;

    const/high16 v1, 0x3f000000    # 0.5f

    const v2, -0x120f0c

    const-string v3, "HAIRLINE"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Ldev/togo/rider/offlinemap/SeparatorStyle;-><init>(Ljava/lang/String;IFI)V

    sput-object v0, Ldev/togo/rider/offlinemap/SeparatorStyle;->HAIRLINE:Ldev/togo/rider/offlinemap/SeparatorStyle;

    invoke-static {}, Ldev/togo/rider/offlinemap/SeparatorStyle;->$values()[Ldev/togo/rider/offlinemap/SeparatorStyle;

    move-result-object v0

    sput-object v0, Ldev/togo/rider/offlinemap/SeparatorStyle;->$VALUES:[Ldev/togo/rider/offlinemap/SeparatorStyle;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Ldev/togo/rider/offlinemap/SeparatorStyle;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IFI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FI)V"
        }
    .end annotation

    .line 55
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ldev/togo/rider/offlinemap/SeparatorStyle;->thicknessDp:F

    iput p4, p0, Ldev/togo/rider/offlinemap/SeparatorStyle;->color:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Ldev/togo/rider/offlinemap/SeparatorStyle;",
            ">;"
        }
    .end annotation

    sget-object v0, Ldev/togo/rider/offlinemap/SeparatorStyle;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ldev/togo/rider/offlinemap/SeparatorStyle;
    .locals 1

    const-class v0, Ldev/togo/rider/offlinemap/SeparatorStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldev/togo/rider/offlinemap/SeparatorStyle;

    return-object p0
.end method

.method public static values()[Ldev/togo/rider/offlinemap/SeparatorStyle;
    .locals 1

    sget-object v0, Ldev/togo/rider/offlinemap/SeparatorStyle;->$VALUES:[Ldev/togo/rider/offlinemap/SeparatorStyle;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldev/togo/rider/offlinemap/SeparatorStyle;

    return-object v0
.end method


# virtual methods
.method public final getColor()I
    .locals 1

    .line 55
    iget v0, p0, Ldev/togo/rider/offlinemap/SeparatorStyle;->color:I

    return v0
.end method

.method public final getThicknessDp()F
    .locals 1

    .line 55
    iget v0, p0, Ldev/togo/rider/offlinemap/SeparatorStyle;->thicknessDp:F

    return v0
.end method
