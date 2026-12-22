.class public final enum Ldev/togo/rider/offlinemap/WalletPage$Period;
.super Ljava/lang/Enum;
.source "WalletPage.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/togo/rider/offlinemap/WalletPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Period"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldev/togo/rider/offlinemap/WalletPage$Period;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0017\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0007j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/WalletPage$Period;",
        "",
        "key",
        "",
        "label",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V",
        "getKey",
        "()Ljava/lang/String;",
        "getLabel",
        "TODAY",
        "YESTERDAY",
        "WEEK",
        "MONTH",
        "DAY",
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

.field private static final synthetic $VALUES:[Ldev/togo/rider/offlinemap/WalletPage$Period;

.field public static final enum DAY:Ldev/togo/rider/offlinemap/WalletPage$Period;

.field public static final enum MONTH:Ldev/togo/rider/offlinemap/WalletPage$Period;

.field public static final enum TODAY:Ldev/togo/rider/offlinemap/WalletPage$Period;

.field public static final enum WEEK:Ldev/togo/rider/offlinemap/WalletPage$Period;

.field public static final enum YESTERDAY:Ldev/togo/rider/offlinemap/WalletPage$Period;


# instance fields
.field private final key:Ljava/lang/String;

.field private final label:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Ldev/togo/rider/offlinemap/WalletPage$Period;
    .locals 5

    sget-object v0, Ldev/togo/rider/offlinemap/WalletPage$Period;->TODAY:Ldev/togo/rider/offlinemap/WalletPage$Period;

    sget-object v1, Ldev/togo/rider/offlinemap/WalletPage$Period;->YESTERDAY:Ldev/togo/rider/offlinemap/WalletPage$Period;

    sget-object v2, Ldev/togo/rider/offlinemap/WalletPage$Period;->WEEK:Ldev/togo/rider/offlinemap/WalletPage$Period;

    sget-object v3, Ldev/togo/rider/offlinemap/WalletPage$Period;->MONTH:Ldev/togo/rider/offlinemap/WalletPage$Period;

    sget-object v4, Ldev/togo/rider/offlinemap/WalletPage$Period;->DAY:Ldev/togo/rider/offlinemap/WalletPage$Period;

    filled-new-array {v0, v1, v2, v3, v4}, [Ldev/togo/rider/offlinemap/WalletPage$Period;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 30
    new-instance v0, Ldev/togo/rider/offlinemap/WalletPage$Period;

    const-string v1, "today"

    const-string v2, "\u0627\u0644\u064a\u0648\u0645"

    const-string v3, "TODAY"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Ldev/togo/rider/offlinemap/WalletPage$Period;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ldev/togo/rider/offlinemap/WalletPage$Period;->TODAY:Ldev/togo/rider/offlinemap/WalletPage$Period;

    .line 31
    new-instance v0, Ldev/togo/rider/offlinemap/WalletPage$Period;

    const-string v1, "yesterday"

    const-string v2, "\u0623\u0645\u0633"

    const-string v3, "YESTERDAY"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Ldev/togo/rider/offlinemap/WalletPage$Period;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ldev/togo/rider/offlinemap/WalletPage$Period;->YESTERDAY:Ldev/togo/rider/offlinemap/WalletPage$Period;

    .line 32
    new-instance v0, Ldev/togo/rider/offlinemap/WalletPage$Period;

    const-string v1, "week"

    const-string v2, "\u0647\u0630\u0627 \u0627\u0644\u0623\u0633\u0628\u0648\u0639"

    const-string v3, "WEEK"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Ldev/togo/rider/offlinemap/WalletPage$Period;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ldev/togo/rider/offlinemap/WalletPage$Period;->WEEK:Ldev/togo/rider/offlinemap/WalletPage$Period;

    .line 33
    new-instance v0, Ldev/togo/rider/offlinemap/WalletPage$Period;

    const-string v1, "month"

    const-string v2, "\u0647\u0630\u0627 \u0627\u0644\u0634\u0647\u0631"

    const-string v3, "MONTH"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Ldev/togo/rider/offlinemap/WalletPage$Period;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ldev/togo/rider/offlinemap/WalletPage$Period;->MONTH:Ldev/togo/rider/offlinemap/WalletPage$Period;

    .line 34
    new-instance v0, Ldev/togo/rider/offlinemap/WalletPage$Period;

    const-string v1, "day"

    const-string v2, "\u064a\u0648\u0645 \u0645\u062d\u062f\u062f"

    const-string v3, "DAY"

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v1, v2}, Ldev/togo/rider/offlinemap/WalletPage$Period;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ldev/togo/rider/offlinemap/WalletPage$Period;->DAY:Ldev/togo/rider/offlinemap/WalletPage$Period;

    invoke-static {}, Ldev/togo/rider/offlinemap/WalletPage$Period;->$values()[Ldev/togo/rider/offlinemap/WalletPage$Period;

    move-result-object v0

    sput-object v0, Ldev/togo/rider/offlinemap/WalletPage$Period;->$VALUES:[Ldev/togo/rider/offlinemap/WalletPage$Period;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Ldev/togo/rider/offlinemap/WalletPage$Period;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 29
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ldev/togo/rider/offlinemap/WalletPage$Period;->key:Ljava/lang/String;

    iput-object p4, p0, Ldev/togo/rider/offlinemap/WalletPage$Period;->label:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Ldev/togo/rider/offlinemap/WalletPage$Period;",
            ">;"
        }
    .end annotation

    sget-object v0, Ldev/togo/rider/offlinemap/WalletPage$Period;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ldev/togo/rider/offlinemap/WalletPage$Period;
    .locals 1

    const-class v0, Ldev/togo/rider/offlinemap/WalletPage$Period;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldev/togo/rider/offlinemap/WalletPage$Period;

    return-object p0
.end method

.method public static values()[Ldev/togo/rider/offlinemap/WalletPage$Period;
    .locals 1

    sget-object v0, Ldev/togo/rider/offlinemap/WalletPage$Period;->$VALUES:[Ldev/togo/rider/offlinemap/WalletPage$Period;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldev/togo/rider/offlinemap/WalletPage$Period;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Ldev/togo/rider/offlinemap/WalletPage$Period;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Ldev/togo/rider/offlinemap/WalletPage$Period;->label:Ljava/lang/String;

    return-object v0
.end method
