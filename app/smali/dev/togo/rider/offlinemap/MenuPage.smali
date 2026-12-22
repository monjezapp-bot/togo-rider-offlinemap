.class public final enum Ldev/togo/rider/offlinemap/MenuPage;
.super Ljava/lang/Enum;
.source "MenuDrawer.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldev/togo/rider/offlinemap/MenuPage;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0011\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u001f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/MenuPage;",
        "",
        "label",
        "",
        "icon",
        "",
        "open",
        "",
        "(Ljava/lang/String;ILjava/lang/String;IZ)V",
        "getIcon",
        "()I",
        "getLabel",
        "()Ljava/lang/String;",
        "getOpen",
        "()Z",
        "ASSIGNED",
        "ORDERS",
        "WALLET",
        "ACCOUNT",
        "PROFILE",
        "SUPPORT",
        "DESTINATION",
        "SETTINGS",
        "ABOUT",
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

.field private static final synthetic $VALUES:[Ldev/togo/rider/offlinemap/MenuPage;

.field public static final enum ABOUT:Ldev/togo/rider/offlinemap/MenuPage;

.field public static final enum ACCOUNT:Ldev/togo/rider/offlinemap/MenuPage;

.field public static final enum ASSIGNED:Ldev/togo/rider/offlinemap/MenuPage;

.field public static final enum DESTINATION:Ldev/togo/rider/offlinemap/MenuPage;

.field public static final enum ORDERS:Ldev/togo/rider/offlinemap/MenuPage;

.field public static final enum PROFILE:Ldev/togo/rider/offlinemap/MenuPage;

.field public static final enum SETTINGS:Ldev/togo/rider/offlinemap/MenuPage;

.field public static final enum SUPPORT:Ldev/togo/rider/offlinemap/MenuPage;

.field public static final enum WALLET:Ldev/togo/rider/offlinemap/MenuPage;


# instance fields
.field private final icon:I

.field private final label:Ljava/lang/String;

.field private final open:Z


# direct methods
.method private static final synthetic $values()[Ldev/togo/rider/offlinemap/MenuPage;
    .locals 9

    sget-object v0, Ldev/togo/rider/offlinemap/MenuPage;->ASSIGNED:Ldev/togo/rider/offlinemap/MenuPage;

    sget-object v1, Ldev/togo/rider/offlinemap/MenuPage;->ORDERS:Ldev/togo/rider/offlinemap/MenuPage;

    sget-object v2, Ldev/togo/rider/offlinemap/MenuPage;->WALLET:Ldev/togo/rider/offlinemap/MenuPage;

    sget-object v3, Ldev/togo/rider/offlinemap/MenuPage;->ACCOUNT:Ldev/togo/rider/offlinemap/MenuPage;

    sget-object v4, Ldev/togo/rider/offlinemap/MenuPage;->PROFILE:Ldev/togo/rider/offlinemap/MenuPage;

    sget-object v5, Ldev/togo/rider/offlinemap/MenuPage;->SUPPORT:Ldev/togo/rider/offlinemap/MenuPage;

    sget-object v6, Ldev/togo/rider/offlinemap/MenuPage;->DESTINATION:Ldev/togo/rider/offlinemap/MenuPage;

    sget-object v7, Ldev/togo/rider/offlinemap/MenuPage;->SETTINGS:Ldev/togo/rider/offlinemap/MenuPage;

    sget-object v8, Ldev/togo/rider/offlinemap/MenuPage;->ABOUT:Ldev/togo/rider/offlinemap/MenuPage;

    filled-new-array/range {v0 .. v8}, [Ldev/togo/rider/offlinemap/MenuPage;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 13

    .line 19
    new-instance v6, Ldev/togo/rider/offlinemap/MenuPage;

    sget v4, Ldev/togo/rider/offlinemap/R$drawable;->ic_mi_orders:I

    const/4 v5, 0x1

    const-string v1, "ASSIGNED"

    const/4 v2, 0x0

    const-string v3, "\u0645\u0647\u0627\u0645\u064a"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Ldev/togo/rider/offlinemap/MenuPage;-><init>(Ljava/lang/String;ILjava/lang/String;IZ)V

    sput-object v6, Ldev/togo/rider/offlinemap/MenuPage;->ASSIGNED:Ldev/togo/rider/offlinemap/MenuPage;

    .line 20
    new-instance v0, Ldev/togo/rider/offlinemap/MenuPage;

    sget v11, Ldev/togo/rider/offlinemap/R$drawable;->ic_mi_orders:I

    const/4 v12, 0x1

    const-string v8, "ORDERS"

    const/4 v9, 0x1

    const-string v10, "\u0627\u0644\u0637\u0644\u0628\u0627\u062a"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Ldev/togo/rider/offlinemap/MenuPage;-><init>(Ljava/lang/String;ILjava/lang/String;IZ)V

    sput-object v0, Ldev/togo/rider/offlinemap/MenuPage;->ORDERS:Ldev/togo/rider/offlinemap/MenuPage;

    .line 21
    new-instance v0, Ldev/togo/rider/offlinemap/MenuPage;

    sget v5, Ldev/togo/rider/offlinemap/R$drawable;->ic_mi_wallet:I

    const/4 v6, 0x0

    const-string v2, "WALLET"

    const/4 v3, 0x2

    const-string v4, "\u0627\u0644\u0645\u062d\u0641\u0638\u0629"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Ldev/togo/rider/offlinemap/MenuPage;-><init>(Ljava/lang/String;ILjava/lang/String;IZ)V

    sput-object v0, Ldev/togo/rider/offlinemap/MenuPage;->WALLET:Ldev/togo/rider/offlinemap/MenuPage;

    .line 24
    new-instance v0, Ldev/togo/rider/offlinemap/MenuPage;

    sget v11, Ldev/togo/rider/offlinemap/R$drawable;->ic_blank:I

    const/4 v12, 0x0

    const-string v8, "ACCOUNT"

    const/4 v9, 0x3

    const-string v10, "\u062d\u0633\u0627\u0628\u064a"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Ldev/togo/rider/offlinemap/MenuPage;-><init>(Ljava/lang/String;ILjava/lang/String;IZ)V

    sput-object v0, Ldev/togo/rider/offlinemap/MenuPage;->ACCOUNT:Ldev/togo/rider/offlinemap/MenuPage;

    .line 25
    new-instance v0, Ldev/togo/rider/offlinemap/MenuPage;

    sget v5, Ldev/togo/rider/offlinemap/R$drawable;->ic_mi_person:I

    const-string v2, "PROFILE"

    const/4 v3, 0x4

    const-string v4, "\u0627\u0644\u0645\u0644\u0641 \u0627\u0644\u0634\u062e\u0635\u064a"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Ldev/togo/rider/offlinemap/MenuPage;-><init>(Ljava/lang/String;ILjava/lang/String;IZ)V

    sput-object v0, Ldev/togo/rider/offlinemap/MenuPage;->PROFILE:Ldev/togo/rider/offlinemap/MenuPage;

    .line 26
    new-instance v0, Ldev/togo/rider/offlinemap/MenuPage;

    sget v11, Ldev/togo/rider/offlinemap/R$drawable;->ic_mi_support:I

    const-string v8, "SUPPORT"

    const/4 v9, 0x5

    const-string v10, "\u0627\u0644\u062f\u0639\u0645 \u0641\u064a \u0631\u062d\u0644\u062a\u064a"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Ldev/togo/rider/offlinemap/MenuPage;-><init>(Ljava/lang/String;ILjava/lang/String;IZ)V

    sput-object v0, Ldev/togo/rider/offlinemap/MenuPage;->SUPPORT:Ldev/togo/rider/offlinemap/MenuPage;

    .line 27
    new-instance v0, Ldev/togo/rider/offlinemap/MenuPage;

    sget v5, Ldev/togo/rider/offlinemap/R$drawable;->ic_mi_destnav:I

    const-string v2, "DESTINATION"

    const/4 v3, 0x6

    const-string v4, "\u0627\u0644\u062a\u0648\u062c\u0647 \u0625\u0644\u0649 \u0648\u062c\u0647\u0629"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Ldev/togo/rider/offlinemap/MenuPage;-><init>(Ljava/lang/String;ILjava/lang/String;IZ)V

    sput-object v0, Ldev/togo/rider/offlinemap/MenuPage;->DESTINATION:Ldev/togo/rider/offlinemap/MenuPage;

    .line 28
    new-instance v0, Ldev/togo/rider/offlinemap/MenuPage;

    sget v11, Ldev/togo/rider/offlinemap/R$drawable;->ic_settings:I

    const/4 v12, 0x1

    const-string v8, "SETTINGS"

    const/4 v9, 0x7

    const-string v10, "\u0627\u0644\u0625\u0639\u062f\u0627\u062f\u0627\u062a"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Ldev/togo/rider/offlinemap/MenuPage;-><init>(Ljava/lang/String;ILjava/lang/String;IZ)V

    sput-object v0, Ldev/togo/rider/offlinemap/MenuPage;->SETTINGS:Ldev/togo/rider/offlinemap/MenuPage;

    .line 29
    new-instance v0, Ldev/togo/rider/offlinemap/MenuPage;

    sget v5, Ldev/togo/rider/offlinemap/R$drawable;->ic_about:I

    const/4 v6, 0x1

    const-string v2, "ABOUT"

    const/16 v3, 0x8

    const-string v4, "\u0639\u0646 \u0627\u0644\u062a\u0637\u0628\u064a\u0642"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Ldev/togo/rider/offlinemap/MenuPage;-><init>(Ljava/lang/String;ILjava/lang/String;IZ)V

    sput-object v0, Ldev/togo/rider/offlinemap/MenuPage;->ABOUT:Ldev/togo/rider/offlinemap/MenuPage;

    invoke-static {}, Ldev/togo/rider/offlinemap/MenuPage;->$values()[Ldev/togo/rider/offlinemap/MenuPage;

    move-result-object v0

    sput-object v0, Ldev/togo/rider/offlinemap/MenuPage;->$VALUES:[Ldev/togo/rider/offlinemap/MenuPage;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Ldev/togo/rider/offlinemap/MenuPage;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ)V"
        }
    .end annotation

    .line 17
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ldev/togo/rider/offlinemap/MenuPage;->label:Ljava/lang/String;

    iput p4, p0, Ldev/togo/rider/offlinemap/MenuPage;->icon:I

    iput-boolean p5, p0, Ldev/togo/rider/offlinemap/MenuPage;->open:Z

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Ldev/togo/rider/offlinemap/MenuPage;",
            ">;"
        }
    .end annotation

    sget-object v0, Ldev/togo/rider/offlinemap/MenuPage;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ldev/togo/rider/offlinemap/MenuPage;
    .locals 1

    const-class v0, Ldev/togo/rider/offlinemap/MenuPage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldev/togo/rider/offlinemap/MenuPage;

    return-object p0
.end method

.method public static values()[Ldev/togo/rider/offlinemap/MenuPage;
    .locals 1

    sget-object v0, Ldev/togo/rider/offlinemap/MenuPage;->$VALUES:[Ldev/togo/rider/offlinemap/MenuPage;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldev/togo/rider/offlinemap/MenuPage;

    return-object v0
.end method


# virtual methods
.method public final getIcon()I
    .locals 1

    .line 17
    iget v0, p0, Ldev/togo/rider/offlinemap/MenuPage;->icon:I

    return v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MenuPage;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getOpen()Z
    .locals 1

    .line 17
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/MenuPage;->open:Z

    return v0
.end method
