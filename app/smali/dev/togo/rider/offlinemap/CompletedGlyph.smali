.class public final enum Ldev/togo/rider/offlinemap/CompletedGlyph;
.super Ljava/lang/Enum;
.source "MenuDrawer.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldev/togo/rider/offlinemap/CompletedGlyph;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0004\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/CompletedGlyph;",
        "",
        "(Ljava/lang/String;I)V",
        "CUP",
        "MEDAL",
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

.field private static final synthetic $VALUES:[Ldev/togo/rider/offlinemap/CompletedGlyph;

.field public static final enum CUP:Ldev/togo/rider/offlinemap/CompletedGlyph;

.field public static final enum MEDAL:Ldev/togo/rider/offlinemap/CompletedGlyph;


# direct methods
.method private static final synthetic $values()[Ldev/togo/rider/offlinemap/CompletedGlyph;
    .locals 2

    sget-object v0, Ldev/togo/rider/offlinemap/CompletedGlyph;->CUP:Ldev/togo/rider/offlinemap/CompletedGlyph;

    sget-object v1, Ldev/togo/rider/offlinemap/CompletedGlyph;->MEDAL:Ldev/togo/rider/offlinemap/CompletedGlyph;

    filled-new-array {v0, v1}, [Ldev/togo/rider/offlinemap/CompletedGlyph;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 49
    new-instance v0, Ldev/togo/rider/offlinemap/CompletedGlyph;

    const-string v1, "CUP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldev/togo/rider/offlinemap/CompletedGlyph;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/togo/rider/offlinemap/CompletedGlyph;->CUP:Ldev/togo/rider/offlinemap/CompletedGlyph;

    new-instance v0, Ldev/togo/rider/offlinemap/CompletedGlyph;

    const-string v1, "MEDAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ldev/togo/rider/offlinemap/CompletedGlyph;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/togo/rider/offlinemap/CompletedGlyph;->MEDAL:Ldev/togo/rider/offlinemap/CompletedGlyph;

    invoke-static {}, Ldev/togo/rider/offlinemap/CompletedGlyph;->$values()[Ldev/togo/rider/offlinemap/CompletedGlyph;

    move-result-object v0

    sput-object v0, Ldev/togo/rider/offlinemap/CompletedGlyph;->$VALUES:[Ldev/togo/rider/offlinemap/CompletedGlyph;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Ldev/togo/rider/offlinemap/CompletedGlyph;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 49
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Ldev/togo/rider/offlinemap/CompletedGlyph;",
            ">;"
        }
    .end annotation

    sget-object v0, Ldev/togo/rider/offlinemap/CompletedGlyph;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ldev/togo/rider/offlinemap/CompletedGlyph;
    .locals 1

    const-class v0, Ldev/togo/rider/offlinemap/CompletedGlyph;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldev/togo/rider/offlinemap/CompletedGlyph;

    return-object p0
.end method

.method public static values()[Ldev/togo/rider/offlinemap/CompletedGlyph;
    .locals 1

    sget-object v0, Ldev/togo/rider/offlinemap/CompletedGlyph;->$VALUES:[Ldev/togo/rider/offlinemap/CompletedGlyph;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldev/togo/rider/offlinemap/CompletedGlyph;

    return-object v0
.end method
