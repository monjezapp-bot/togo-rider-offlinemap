.class public final Ldev/togo/rider/offlinemap/MapSheetOrder;
.super Ljava/lang/Object;
.source "MapSheetOrder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/togo/rider/offlinemap/MapSheetOrder$Card;,
        Ldev/togo/rider/offlinemap/MapSheetOrder$Facts;,
        Ldev/togo/rider/offlinemap/MapSheetOrder$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0002\n\u000bB\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0004\u00a8\u0006\u000c"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/MapSheetOrder;",
        "",
        "()V",
        "choose",
        "Ldev/togo/rider/offlinemap/MapSheetOrder$Card;",
        "f",
        "Ldev/togo/rider/offlinemap/MapSheetOrder$Facts;",
        "source",
        "",
        "card",
        "Card",
        "Facts",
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
.field public static final INSTANCE:Ldev/togo/rider/offlinemap/MapSheetOrder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/togo/rider/offlinemap/MapSheetOrder;

    invoke-direct {v0}, Ldev/togo/rider/offlinemap/MapSheetOrder;-><init>()V

    sput-object v0, Ldev/togo/rider/offlinemap/MapSheetOrder;->INSTANCE:Ldev/togo/rider/offlinemap/MapSheetOrder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final choose(Ldev/togo/rider/offlinemap/MapSheetOrder$Facts;)Ldev/togo/rider/offlinemap/MapSheetOrder$Card;
    .locals 1

    const-string v0, "f"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/MapSheetOrder$Facts;->getWork()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/MapSheetOrder$Facts;->getBrk()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Ldev/togo/rider/offlinemap/MapSheetOrder$Card;->BREAK:Ldev/togo/rider/offlinemap/MapSheetOrder$Card;

    goto/16 :goto_0

    .line 75
    :cond_0
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/MapSheetOrder$Facts;->getWork()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/MapSheetOrder$Facts;->getShiftKnown()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p1, Ldev/togo/rider/offlinemap/MapSheetOrder$Card;->NO_SHIFT_ASSIGNED:Ldev/togo/rider/offlinemap/MapSheetOrder$Card;

    goto/16 :goto_0

    .line 76
    :cond_1
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/MapSheetOrder$Facts;->getHasData()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/MapSheetOrder$Facts;->getBooting()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/MapSheetOrder$Facts;->getLoadError()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object p1, Ldev/togo/rider/offlinemap/MapSheetOrder$Card;->NONE:Ldev/togo/rider/offlinemap/MapSheetOrder$Card;

    goto/16 :goto_0

    .line 77
    :cond_3
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/MapSheetOrder$Facts;->getWork()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object p1, Ldev/togo/rider/offlinemap/MapSheetOrder$Card;->SHIFT:Ldev/togo/rider/offlinemap/MapSheetOrder$Card;

    goto :goto_0

    .line 78
    :cond_4
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/MapSheetOrder$Facts;->getMembershipLag()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/MapSheetOrder$Facts;->getHasNextStop()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object p1, Ldev/togo/rider/offlinemap/MapSheetOrder$Card;->PREPARING:Ldev/togo/rider/offlinemap/MapSheetOrder$Card;

    goto :goto_0

    .line 80
    :cond_5
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/MapSheetOrder$Facts;->getHasNextStop()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/MapSheetOrder$Facts;->getLeft()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/MapSheetOrder$Facts;->getNoLocationAll()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p1, Ldev/togo/rider/offlinemap/MapSheetOrder$Card;->NO_LOCATION:Ldev/togo/rider/offlinemap/MapSheetOrder$Card;

    goto :goto_0

    .line 81
    :cond_6
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/MapSheetOrder$Facts;->getHasNextStop()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/MapSheetOrder$Facts;->getLeft()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/MapSheetOrder$Facts;->getRouteLockGap()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p1, Ldev/togo/rider/offlinemap/MapSheetOrder$Card;->ORDER_LOCK_GAP:Ldev/togo/rider/offlinemap/MapSheetOrder$Card;

    goto :goto_0

    .line 82
    :cond_7
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/MapSheetOrder$Facts;->getHasNextStop()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/MapSheetOrder$Facts;->getLeft()I

    move-result v0

    if-lez v0, :cond_8

    sget-object p1, Ldev/togo/rider/offlinemap/MapSheetOrder$Card;->NO_LOCATION:Ldev/togo/rider/offlinemap/MapSheetOrder$Card;

    goto :goto_0

    .line 83
    :cond_8
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/MapSheetOrder$Facts;->getHasNextStop()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/MapSheetOrder$Facts;->getNavReturn()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p1, Ldev/togo/rider/offlinemap/MapSheetOrder$Card;->RETURN_POINT:Ldev/togo/rider/offlinemap/MapSheetOrder$Card;

    goto :goto_0

    .line 84
    :cond_9
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/MapSheetOrder$Facts;->getHasNextStop()Z

    move-result p1

    if-nez p1, :cond_a

    sget-object p1, Ldev/togo/rider/offlinemap/MapSheetOrder$Card;->DONE:Ldev/togo/rider/offlinemap/MapSheetOrder$Card;

    goto :goto_0

    .line 85
    :cond_a
    sget-object p1, Ldev/togo/rider/offlinemap/MapSheetOrder$Card;->NEXT_STOP:Ldev/togo/rider/offlinemap/MapSheetOrder$Card;

    :goto_0
    return-object p1
.end method

.method public final source(Ldev/togo/rider/offlinemap/MapSheetOrder$Card;)Ljava/lang/String;
    .locals 1

    const-string v0, "card"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    sget-object v0, Ldev/togo/rider/offlinemap/MapSheetOrder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/MapSheetOrder$Card;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    .line 99
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    const-string p1, "index.html:2057"

    goto :goto_0

    .line 98
    :pswitch_1
    const-string p1, "index.html:2056"

    goto :goto_0

    .line 97
    :pswitch_2
    const-string p1, "index.html:2055"

    goto :goto_0

    .line 96
    :pswitch_3
    const-string p1, "index.html:2054"

    goto :goto_0

    .line 95
    :pswitch_4
    const-string p1, "index.html:2050"

    goto :goto_0

    .line 94
    :pswitch_5
    const-string p1, "index.html:2047"

    goto :goto_0

    .line 93
    :pswitch_6
    const-string p1, "index.html:2044"

    goto :goto_0

    .line 92
    :pswitch_7
    const-string p1, "index.html:2042"

    goto :goto_0

    .line 91
    :pswitch_8
    const-string p1, "index.html:2039"

    goto :goto_0

    .line 90
    :pswitch_9
    const-string p1, "index.html:2037"

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
