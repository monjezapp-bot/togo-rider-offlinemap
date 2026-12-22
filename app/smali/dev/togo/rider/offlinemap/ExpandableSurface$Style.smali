.class public final enum Ldev/togo/rider/offlinemap/ExpandableSurface$Style;
.super Ljava/lang/Enum;
.source "ExpandableSurface.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/togo/rider/offlinemap/ExpandableSurface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Style"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldev/togo/rider/offlinemap/ExpandableSurface$Style;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B!\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0008j\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/ExpandableSurface$Style;",
        "",
        "color",
        "",
        "radiusDp",
        "topRadiusDp",
        "(Ljava/lang/String;IIII)V",
        "getColor",
        "()I",
        "getRadiusDp",
        "getTopRadiusDp",
        "CARD",
        "PANEL",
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

.field private static final synthetic $VALUES:[Ldev/togo/rider/offlinemap/ExpandableSurface$Style;

.field public static final enum CARD:Ldev/togo/rider/offlinemap/ExpandableSurface$Style;

.field public static final enum PANEL:Ldev/togo/rider/offlinemap/ExpandableSurface$Style;


# instance fields
.field private final color:I

.field private final radiusDp:I

.field private final topRadiusDp:I


# direct methods
.method private static final synthetic $values()[Ldev/togo/rider/offlinemap/ExpandableSurface$Style;
    .locals 2

    sget-object v0, Ldev/togo/rider/offlinemap/ExpandableSurface$Style;->CARD:Ldev/togo/rider/offlinemap/ExpandableSurface$Style;

    sget-object v1, Ldev/togo/rider/offlinemap/ExpandableSurface$Style;->PANEL:Ldev/togo/rider/offlinemap/ExpandableSurface$Style;

    filled-new-array {v0, v1}, [Ldev/togo/rider/offlinemap/ExpandableSurface$Style;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 15

    .line 40
    new-instance v6, Ldev/togo/rider/offlinemap/ExpandableSurface$Style;

    const/16 v4, 0x30

    const/16 v5, 0x18

    const-string v1, "CARD"

    const/4 v2, 0x0

    const v3, -0xeee7d9

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Ldev/togo/rider/offlinemap/ExpandableSurface$Style;-><init>(Ljava/lang/String;IIII)V

    sput-object v6, Ldev/togo/rider/offlinemap/ExpandableSurface$Style;->CARD:Ldev/togo/rider/offlinemap/ExpandableSurface$Style;

    .line 41
    new-instance v0, Ldev/togo/rider/offlinemap/ExpandableSurface$Style;

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-string v8, "PANEL"

    const/4 v9, 0x1

    const/4 v10, -0x1

    const/16 v11, 0x16

    const/4 v12, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v14}, Ldev/togo/rider/offlinemap/ExpandableSurface$Style;-><init>(Ljava/lang/String;IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldev/togo/rider/offlinemap/ExpandableSurface$Style;->PANEL:Ldev/togo/rider/offlinemap/ExpandableSurface$Style;

    invoke-static {}, Ldev/togo/rider/offlinemap/ExpandableSurface$Style;->$values()[Ldev/togo/rider/offlinemap/ExpandableSurface$Style;

    move-result-object v0

    sput-object v0, Ldev/togo/rider/offlinemap/ExpandableSurface$Style;->$VALUES:[Ldev/togo/rider/offlinemap/ExpandableSurface$Style;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Ldev/togo/rider/offlinemap/ExpandableSurface$Style;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)V"
        }
    .end annotation

    .line 37
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ldev/togo/rider/offlinemap/ExpandableSurface$Style;->color:I

    iput p4, p0, Ldev/togo/rider/offlinemap/ExpandableSurface$Style;->radiusDp:I

    iput p5, p0, Ldev/togo/rider/offlinemap/ExpandableSurface$Style;->topRadiusDp:I

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    move v5, p4

    goto :goto_0

    :cond_0
    move v5, p5

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 37
    invoke-direct/range {v0 .. v5}, Ldev/togo/rider/offlinemap/ExpandableSurface$Style;-><init>(Ljava/lang/String;IIII)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Ldev/togo/rider/offlinemap/ExpandableSurface$Style;",
            ">;"
        }
    .end annotation

    sget-object v0, Ldev/togo/rider/offlinemap/ExpandableSurface$Style;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ldev/togo/rider/offlinemap/ExpandableSurface$Style;
    .locals 1

    const-class v0, Ldev/togo/rider/offlinemap/ExpandableSurface$Style;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldev/togo/rider/offlinemap/ExpandableSurface$Style;

    return-object p0
.end method

.method public static values()[Ldev/togo/rider/offlinemap/ExpandableSurface$Style;
    .locals 1

    sget-object v0, Ldev/togo/rider/offlinemap/ExpandableSurface$Style;->$VALUES:[Ldev/togo/rider/offlinemap/ExpandableSurface$Style;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldev/togo/rider/offlinemap/ExpandableSurface$Style;

    return-object v0
.end method


# virtual methods
.method public final getColor()I
    .locals 1

    .line 37
    iget v0, p0, Ldev/togo/rider/offlinemap/ExpandableSurface$Style;->color:I

    return v0
.end method

.method public final getRadiusDp()I
    .locals 1

    .line 37
    iget v0, p0, Ldev/togo/rider/offlinemap/ExpandableSurface$Style;->radiusDp:I

    return v0
.end method

.method public final getTopRadiusDp()I
    .locals 1

    .line 37
    iget v0, p0, Ldev/togo/rider/offlinemap/ExpandableSurface$Style;->topRadiusDp:I

    return v0
.end method
