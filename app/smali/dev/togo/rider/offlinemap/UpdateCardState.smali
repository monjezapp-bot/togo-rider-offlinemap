.class public final enum Ldev/togo/rider/offlinemap/UpdateCardState;
.super Ljava/lang/Enum;
.source "UpdateCardView.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldev/togo/rider/offlinemap/UpdateCardState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000e\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/UpdateCardState;",
        "",
        "(Ljava/lang/String;I)V",
        "HIDDEN",
        "AVAILABLE",
        "DOWNLOADING",
        "READY",
        "INSTALLING",
        "DOWNLOAD_FAILED",
        "INSTALL_FAILED",
        "OFFLINE",
        "NO_SPACE",
        "PERMISSION_DENIED",
        "METERED",
        "UNSUPPORTED",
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

.field private static final synthetic $VALUES:[Ldev/togo/rider/offlinemap/UpdateCardState;

.field public static final enum AVAILABLE:Ldev/togo/rider/offlinemap/UpdateCardState;

.field public static final enum DOWNLOADING:Ldev/togo/rider/offlinemap/UpdateCardState;

.field public static final enum DOWNLOAD_FAILED:Ldev/togo/rider/offlinemap/UpdateCardState;

.field public static final enum HIDDEN:Ldev/togo/rider/offlinemap/UpdateCardState;

.field public static final enum INSTALLING:Ldev/togo/rider/offlinemap/UpdateCardState;

.field public static final enum INSTALL_FAILED:Ldev/togo/rider/offlinemap/UpdateCardState;

.field public static final enum METERED:Ldev/togo/rider/offlinemap/UpdateCardState;

.field public static final enum NO_SPACE:Ldev/togo/rider/offlinemap/UpdateCardState;

.field public static final enum OFFLINE:Ldev/togo/rider/offlinemap/UpdateCardState;

.field public static final enum PERMISSION_DENIED:Ldev/togo/rider/offlinemap/UpdateCardState;

.field public static final enum READY:Ldev/togo/rider/offlinemap/UpdateCardState;

.field public static final enum UNSUPPORTED:Ldev/togo/rider/offlinemap/UpdateCardState;


# direct methods
.method private static final synthetic $values()[Ldev/togo/rider/offlinemap/UpdateCardState;
    .locals 12

    sget-object v0, Ldev/togo/rider/offlinemap/UpdateCardState;->HIDDEN:Ldev/togo/rider/offlinemap/UpdateCardState;

    sget-object v1, Ldev/togo/rider/offlinemap/UpdateCardState;->AVAILABLE:Ldev/togo/rider/offlinemap/UpdateCardState;

    sget-object v2, Ldev/togo/rider/offlinemap/UpdateCardState;->DOWNLOADING:Ldev/togo/rider/offlinemap/UpdateCardState;

    sget-object v3, Ldev/togo/rider/offlinemap/UpdateCardState;->READY:Ldev/togo/rider/offlinemap/UpdateCardState;

    sget-object v4, Ldev/togo/rider/offlinemap/UpdateCardState;->INSTALLING:Ldev/togo/rider/offlinemap/UpdateCardState;

    sget-object v5, Ldev/togo/rider/offlinemap/UpdateCardState;->DOWNLOAD_FAILED:Ldev/togo/rider/offlinemap/UpdateCardState;

    sget-object v6, Ldev/togo/rider/offlinemap/UpdateCardState;->INSTALL_FAILED:Ldev/togo/rider/offlinemap/UpdateCardState;

    sget-object v7, Ldev/togo/rider/offlinemap/UpdateCardState;->OFFLINE:Ldev/togo/rider/offlinemap/UpdateCardState;

    sget-object v8, Ldev/togo/rider/offlinemap/UpdateCardState;->NO_SPACE:Ldev/togo/rider/offlinemap/UpdateCardState;

    sget-object v9, Ldev/togo/rider/offlinemap/UpdateCardState;->PERMISSION_DENIED:Ldev/togo/rider/offlinemap/UpdateCardState;

    sget-object v10, Ldev/togo/rider/offlinemap/UpdateCardState;->METERED:Ldev/togo/rider/offlinemap/UpdateCardState;

    sget-object v11, Ldev/togo/rider/offlinemap/UpdateCardState;->UNSUPPORTED:Ldev/togo/rider/offlinemap/UpdateCardState;

    filled-new-array/range {v0 .. v11}, [Ldev/togo/rider/offlinemap/UpdateCardState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 27
    new-instance v0, Ldev/togo/rider/offlinemap/UpdateCardState;

    const-string v1, "HIDDEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldev/togo/rider/offlinemap/UpdateCardState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/togo/rider/offlinemap/UpdateCardState;->HIDDEN:Ldev/togo/rider/offlinemap/UpdateCardState;

    new-instance v0, Ldev/togo/rider/offlinemap/UpdateCardState;

    const-string v1, "AVAILABLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ldev/togo/rider/offlinemap/UpdateCardState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/togo/rider/offlinemap/UpdateCardState;->AVAILABLE:Ldev/togo/rider/offlinemap/UpdateCardState;

    new-instance v0, Ldev/togo/rider/offlinemap/UpdateCardState;

    const-string v1, "DOWNLOADING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ldev/togo/rider/offlinemap/UpdateCardState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/togo/rider/offlinemap/UpdateCardState;->DOWNLOADING:Ldev/togo/rider/offlinemap/UpdateCardState;

    new-instance v0, Ldev/togo/rider/offlinemap/UpdateCardState;

    const-string v1, "READY"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ldev/togo/rider/offlinemap/UpdateCardState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/togo/rider/offlinemap/UpdateCardState;->READY:Ldev/togo/rider/offlinemap/UpdateCardState;

    new-instance v0, Ldev/togo/rider/offlinemap/UpdateCardState;

    const-string v1, "INSTALLING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ldev/togo/rider/offlinemap/UpdateCardState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/togo/rider/offlinemap/UpdateCardState;->INSTALLING:Ldev/togo/rider/offlinemap/UpdateCardState;

    new-instance v0, Ldev/togo/rider/offlinemap/UpdateCardState;

    const-string v1, "DOWNLOAD_FAILED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Ldev/togo/rider/offlinemap/UpdateCardState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/togo/rider/offlinemap/UpdateCardState;->DOWNLOAD_FAILED:Ldev/togo/rider/offlinemap/UpdateCardState;

    new-instance v0, Ldev/togo/rider/offlinemap/UpdateCardState;

    const-string v1, "INSTALL_FAILED"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Ldev/togo/rider/offlinemap/UpdateCardState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/togo/rider/offlinemap/UpdateCardState;->INSTALL_FAILED:Ldev/togo/rider/offlinemap/UpdateCardState;

    .line 28
    new-instance v0, Ldev/togo/rider/offlinemap/UpdateCardState;

    const-string v1, "OFFLINE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Ldev/togo/rider/offlinemap/UpdateCardState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/togo/rider/offlinemap/UpdateCardState;->OFFLINE:Ldev/togo/rider/offlinemap/UpdateCardState;

    new-instance v0, Ldev/togo/rider/offlinemap/UpdateCardState;

    const-string v1, "NO_SPACE"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Ldev/togo/rider/offlinemap/UpdateCardState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/togo/rider/offlinemap/UpdateCardState;->NO_SPACE:Ldev/togo/rider/offlinemap/UpdateCardState;

    new-instance v0, Ldev/togo/rider/offlinemap/UpdateCardState;

    const-string v1, "PERMISSION_DENIED"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Ldev/togo/rider/offlinemap/UpdateCardState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/togo/rider/offlinemap/UpdateCardState;->PERMISSION_DENIED:Ldev/togo/rider/offlinemap/UpdateCardState;

    new-instance v0, Ldev/togo/rider/offlinemap/UpdateCardState;

    const-string v1, "METERED"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Ldev/togo/rider/offlinemap/UpdateCardState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/togo/rider/offlinemap/UpdateCardState;->METERED:Ldev/togo/rider/offlinemap/UpdateCardState;

    new-instance v0, Ldev/togo/rider/offlinemap/UpdateCardState;

    const-string v1, "UNSUPPORTED"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Ldev/togo/rider/offlinemap/UpdateCardState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/togo/rider/offlinemap/UpdateCardState;->UNSUPPORTED:Ldev/togo/rider/offlinemap/UpdateCardState;

    invoke-static {}, Ldev/togo/rider/offlinemap/UpdateCardState;->$values()[Ldev/togo/rider/offlinemap/UpdateCardState;

    move-result-object v0

    sput-object v0, Ldev/togo/rider/offlinemap/UpdateCardState;->$VALUES:[Ldev/togo/rider/offlinemap/UpdateCardState;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Ldev/togo/rider/offlinemap/UpdateCardState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 26
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Ldev/togo/rider/offlinemap/UpdateCardState;",
            ">;"
        }
    .end annotation

    sget-object v0, Ldev/togo/rider/offlinemap/UpdateCardState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ldev/togo/rider/offlinemap/UpdateCardState;
    .locals 1

    const-class v0, Ldev/togo/rider/offlinemap/UpdateCardState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldev/togo/rider/offlinemap/UpdateCardState;

    return-object p0
.end method

.method public static values()[Ldev/togo/rider/offlinemap/UpdateCardState;
    .locals 1

    sget-object v0, Ldev/togo/rider/offlinemap/UpdateCardState;->$VALUES:[Ldev/togo/rider/offlinemap/UpdateCardState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldev/togo/rider/offlinemap/UpdateCardState;

    return-object v0
.end method
