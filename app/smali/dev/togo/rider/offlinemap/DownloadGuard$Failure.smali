.class public final enum Ldev/togo/rider/offlinemap/DownloadGuard$Failure;
.super Ljava/lang/Enum;
.source "DownloadGuard.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/togo/rider/offlinemap/DownloadGuard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Failure"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldev/togo/rider/offlinemap/DownloadGuard$Failure;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/DownloadGuard$Failure;",
        "",
        "(Ljava/lang/String;I)V",
        "OVERSIZE",
        "RANGE_MISMATCH",
        "NETWORK",
        "SIZE",
        "SHA",
        "STORE",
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

.field private static final synthetic $VALUES:[Ldev/togo/rider/offlinemap/DownloadGuard$Failure;

.field public static final enum NETWORK:Ldev/togo/rider/offlinemap/DownloadGuard$Failure;

.field public static final enum OVERSIZE:Ldev/togo/rider/offlinemap/DownloadGuard$Failure;

.field public static final enum RANGE_MISMATCH:Ldev/togo/rider/offlinemap/DownloadGuard$Failure;

.field public static final enum SHA:Ldev/togo/rider/offlinemap/DownloadGuard$Failure;

.field public static final enum SIZE:Ldev/togo/rider/offlinemap/DownloadGuard$Failure;

.field public static final enum STORE:Ldev/togo/rider/offlinemap/DownloadGuard$Failure;


# direct methods
.method private static final synthetic $values()[Ldev/togo/rider/offlinemap/DownloadGuard$Failure;
    .locals 6

    sget-object v0, Ldev/togo/rider/offlinemap/DownloadGuard$Failure;->OVERSIZE:Ldev/togo/rider/offlinemap/DownloadGuard$Failure;

    sget-object v1, Ldev/togo/rider/offlinemap/DownloadGuard$Failure;->RANGE_MISMATCH:Ldev/togo/rider/offlinemap/DownloadGuard$Failure;

    sget-object v2, Ldev/togo/rider/offlinemap/DownloadGuard$Failure;->NETWORK:Ldev/togo/rider/offlinemap/DownloadGuard$Failure;

    sget-object v3, Ldev/togo/rider/offlinemap/DownloadGuard$Failure;->SIZE:Ldev/togo/rider/offlinemap/DownloadGuard$Failure;

    sget-object v4, Ldev/togo/rider/offlinemap/DownloadGuard$Failure;->SHA:Ldev/togo/rider/offlinemap/DownloadGuard$Failure;

    sget-object v5, Ldev/togo/rider/offlinemap/DownloadGuard$Failure;->STORE:Ldev/togo/rider/offlinemap/DownloadGuard$Failure;

    filled-new-array/range {v0 .. v5}, [Ldev/togo/rider/offlinemap/DownloadGuard$Failure;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 58
    new-instance v0, Ldev/togo/rider/offlinemap/DownloadGuard$Failure;

    const-string v1, "OVERSIZE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldev/togo/rider/offlinemap/DownloadGuard$Failure;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/togo/rider/offlinemap/DownloadGuard$Failure;->OVERSIZE:Ldev/togo/rider/offlinemap/DownloadGuard$Failure;

    new-instance v0, Ldev/togo/rider/offlinemap/DownloadGuard$Failure;

    const-string v1, "RANGE_MISMATCH"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ldev/togo/rider/offlinemap/DownloadGuard$Failure;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/togo/rider/offlinemap/DownloadGuard$Failure;->RANGE_MISMATCH:Ldev/togo/rider/offlinemap/DownloadGuard$Failure;

    new-instance v0, Ldev/togo/rider/offlinemap/DownloadGuard$Failure;

    const-string v1, "NETWORK"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ldev/togo/rider/offlinemap/DownloadGuard$Failure;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/togo/rider/offlinemap/DownloadGuard$Failure;->NETWORK:Ldev/togo/rider/offlinemap/DownloadGuard$Failure;

    new-instance v0, Ldev/togo/rider/offlinemap/DownloadGuard$Failure;

    const-string v1, "SIZE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ldev/togo/rider/offlinemap/DownloadGuard$Failure;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/togo/rider/offlinemap/DownloadGuard$Failure;->SIZE:Ldev/togo/rider/offlinemap/DownloadGuard$Failure;

    new-instance v0, Ldev/togo/rider/offlinemap/DownloadGuard$Failure;

    const-string v1, "SHA"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ldev/togo/rider/offlinemap/DownloadGuard$Failure;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/togo/rider/offlinemap/DownloadGuard$Failure;->SHA:Ldev/togo/rider/offlinemap/DownloadGuard$Failure;

    new-instance v0, Ldev/togo/rider/offlinemap/DownloadGuard$Failure;

    const-string v1, "STORE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Ldev/togo/rider/offlinemap/DownloadGuard$Failure;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/togo/rider/offlinemap/DownloadGuard$Failure;->STORE:Ldev/togo/rider/offlinemap/DownloadGuard$Failure;

    invoke-static {}, Ldev/togo/rider/offlinemap/DownloadGuard$Failure;->$values()[Ldev/togo/rider/offlinemap/DownloadGuard$Failure;

    move-result-object v0

    sput-object v0, Ldev/togo/rider/offlinemap/DownloadGuard$Failure;->$VALUES:[Ldev/togo/rider/offlinemap/DownloadGuard$Failure;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Ldev/togo/rider/offlinemap/DownloadGuard$Failure;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 58
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Ldev/togo/rider/offlinemap/DownloadGuard$Failure;",
            ">;"
        }
    .end annotation

    sget-object v0, Ldev/togo/rider/offlinemap/DownloadGuard$Failure;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ldev/togo/rider/offlinemap/DownloadGuard$Failure;
    .locals 1

    const-class v0, Ldev/togo/rider/offlinemap/DownloadGuard$Failure;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldev/togo/rider/offlinemap/DownloadGuard$Failure;

    return-object p0
.end method

.method public static values()[Ldev/togo/rider/offlinemap/DownloadGuard$Failure;
    .locals 1

    sget-object v0, Ldev/togo/rider/offlinemap/DownloadGuard$Failure;->$VALUES:[Ldev/togo/rider/offlinemap/DownloadGuard$Failure;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldev/togo/rider/offlinemap/DownloadGuard$Failure;

    return-object v0
.end method
