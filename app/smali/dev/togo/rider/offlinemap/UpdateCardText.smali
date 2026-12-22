.class public final Ldev/togo/rider/offlinemap/UpdateCardText;
.super Ljava/lang/Object;
.source "UpdateCardView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/togo/rider/offlinemap/UpdateCardText$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J9\u0010\u0003\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0002\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/UpdateCardText;",
        "",
        "()V",
        "of",
        "Ldev/togo/rider/offlinemap/UpdateCardContent;",
        "state",
        "Ldev/togo/rider/offlinemap/UpdateCardState;",
        "detail",
        "",
        "progress",
        "",
        "size",
        "(Ldev/togo/rider/offlinemap/UpdateCardState;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;)Ldev/togo/rider/offlinemap/UpdateCardContent;",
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
.field public static final INSTANCE:Ldev/togo/rider/offlinemap/UpdateCardText;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/togo/rider/offlinemap/UpdateCardText;

    invoke-direct {v0}, Ldev/togo/rider/offlinemap/UpdateCardText;-><init>()V

    sput-object v0, Ldev/togo/rider/offlinemap/UpdateCardText;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateCardText;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic of$default(Ldev/togo/rider/offlinemap/UpdateCardText;Ldev/togo/rider/offlinemap/UpdateCardState;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;ILjava/lang/Object;)Ldev/togo/rider/offlinemap/UpdateCardContent;
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    .line 42
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Ldev/togo/rider/offlinemap/UpdateCardText;->of(Ldev/togo/rider/offlinemap/UpdateCardState;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;)Ldev/togo/rider/offlinemap/UpdateCardContent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final of(Ldev/togo/rider/offlinemap/UpdateCardState;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;)Ldev/togo/rider/offlinemap/UpdateCardContent;
    .locals 11

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateCardText$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/UpdateCardState;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 63
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    new-instance v0, Ldev/togo/rider/offlinemap/UpdateCardContent;

    if-nez p2, :cond_0

    .line 64
    const-string v1, "\u0645\u062d\u062a\u0627\u062c \u0623\u0646\u062f\u0631\u0648\u064a\u062f 7 \u0623\u0648 \u0623\u062d\u062f\u062b"

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, p2

    :goto_0
    const/16 v9, 0x48

    const/4 v10, 0x0

    .line 63
    const-string v3, "\u0627\u0644\u062a\u062d\u062f\u064a\u062b \u0645\u0634 \u0645\u062a\u0627\u062d \u0644\u062c\u0647\u0627\u0632\u0643"

    const/4 v5, 0x0

    const-string v6, "\u062a\u0645\u0627\u0645"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v10}, Ldev/togo/rider/offlinemap/UpdateCardContent;-><init>(Ldev/togo/rider/offlinemap/UpdateCardState;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_7

    .line 61
    :pswitch_1
    new-instance v0, Ldev/togo/rider/offlinemap/UpdateCardContent;

    if-nez p2, :cond_1

    .line 62
    const-string v1, "\u0627\u0644\u062a\u062d\u062f\u064a\u062b \u0639\u0644\u0649 \u0628\u064a\u0627\u0646\u0627\u062a \u0627\u0644\u0645\u0648\u0628\u0627\u064a\u0644"

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, p2

    :goto_1
    const/16 v9, 0x68

    const/4 v10, 0x0

    .line 61
    const-string v3, "\u0645\u062d\u062a\u0627\u062c \u0648\u0627\u064a \u0641\u0627\u064a"

    const/4 v5, 0x0

    const-string v6, "\u062a\u0646\u0632\u064a\u0644 \u0628\u0631\u0636\u0647"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v10}, Ldev/togo/rider/offlinemap/UpdateCardContent;-><init>(Ldev/togo/rider/offlinemap/UpdateCardState;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_7

    .line 58
    :pswitch_2
    new-instance v0, Ldev/togo/rider/offlinemap/UpdateCardContent;

    const/16 v9, 0x68

    const/4 v10, 0x0

    const-string v3, "\u0627\u0644\u062a\u062b\u0628\u064a\u062a \u0645\u0634 \u0645\u0633\u0645\u0648\u062d"

    const-string v4, "\u0641\u0639\u0651\u0644 \u00ab\u062a\u062b\u0628\u064a\u062a \u0627\u0644\u062a\u0637\u0628\u064a\u0642\u0627\u062a \u063a\u064a\u0631 \u0627\u0644\u0645\u0639\u0631\u0648\u0641\u0629\u00bb \u0645\u0646 \u0627\u0644\u0625\u0639\u062f\u0627\u062f\u0627\u062a"

    const/4 v5, 0x0

    const-string v6, "\u0627\u0644\u0633\u0645\u0627\u062d"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v10}, Ldev/togo/rider/offlinemap/UpdateCardContent;-><init>(Ldev/togo/rider/offlinemap/UpdateCardState;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_7

    .line 56
    :pswitch_3
    new-instance v0, Ldev/togo/rider/offlinemap/UpdateCardContent;

    if-nez p2, :cond_2

    .line 57
    const-string v1, "\u0627\u0644\u0645\u0633\u0627\u062d\u0629 \u0645\u0634 \u0643\u0641\u0627\u064a\u0629"

    move-object v4, v1

    goto :goto_2

    :cond_2
    move-object v4, p2

    :goto_2
    const/16 v9, 0x40

    const/4 v10, 0x0

    .line 56
    const-string v3, "\u0645\u0633\u0627\u062d\u0629 \u0645\u0634 \u0643\u0641\u0627\u064a\u0629"

    const/4 v5, 0x1

    const-string v6, "\u062a\u0645\u0627\u0645"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v10}, Ldev/togo/rider/offlinemap/UpdateCardContent;-><init>(Ldev/togo/rider/offlinemap/UpdateCardState;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_7

    .line 55
    :pswitch_4
    new-instance v0, Ldev/togo/rider/offlinemap/UpdateCardContent;

    const/16 v9, 0x68

    const/4 v10, 0x0

    const-string v3, "\u0645\u0641\u064a\u0634 \u0625\u0646\u062a\u0631\u0646\u062a"

    const-string v4, "\u0627\u0644\u062a\u062d\u062f\u064a\u062b \u0645\u062d\u062a\u0627\u062c \u0627\u062a\u0635\u0627\u0644"

    const/4 v5, 0x0

    const-string v6, "\u062d\u0627\u0648\u0644 \u062a\u0627\u0646\u064a"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v10}, Ldev/togo/rider/offlinemap/UpdateCardContent;-><init>(Ldev/togo/rider/offlinemap/UpdateCardState;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_7

    .line 53
    :pswitch_5
    new-instance v0, Ldev/togo/rider/offlinemap/UpdateCardContent;

    if-nez p2, :cond_3

    .line 54
    const-string v1, "\u062a\u0648\u0642\u064a\u0639 \u0645\u062e\u062a\u0644\u0641 \u0623\u0648 \u0631\u0641\u0636"

    move-object v4, v1

    goto :goto_3

    :cond_3
    move-object v4, p2

    :goto_3
    const/16 v9, 0x60

    const/4 v10, 0x0

    .line 53
    const-string v3, "\u0623\u0646\u062f\u0631\u0648\u064a\u062f \u0631\u0641\u0636 \u0627\u0644\u062a\u062b\u0628\u064a\u062a"

    const/4 v5, 0x1

    const-string v6, "\u062a\u062b\u0628\u064a\u062a \u064a\u062f\u0648\u064a"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v10}, Ldev/togo/rider/offlinemap/UpdateCardContent;-><init>(Ldev/togo/rider/offlinemap/UpdateCardState;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_7

    .line 51
    :pswitch_6
    new-instance v0, Ldev/togo/rider/offlinemap/UpdateCardContent;

    if-nez p2, :cond_4

    .line 52
    const-string v1, "\u0627\u0644\u0634\u0628\u0643\u0629 \u0642\u0637\u0639\u062a \u0623\u062b\u0646\u0627\u0621 \u0627\u0644\u062a\u0646\u0632\u064a\u0644"

    move-object v4, v1

    goto :goto_4

    :cond_4
    move-object v4, p2

    :goto_4
    const/16 v9, 0x60

    const/4 v10, 0x0

    .line 51
    const-string v3, "\u0641\u0634\u0644 \u062a\u0646\u0632\u064a\u0644 \u0627\u0644\u062a\u062d\u062f\u064a\u062b"

    const/4 v5, 0x1

    const-string v6, "\u062d\u0627\u0648\u0644 \u062a\u0627\u0646\u064a"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v10}, Ldev/togo/rider/offlinemap/UpdateCardContent;-><init>(Ldev/togo/rider/offlinemap/UpdateCardState;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_7

    .line 50
    :pswitch_7
    new-instance v0, Ldev/togo/rider/offlinemap/UpdateCardContent;

    const/16 v9, 0x78

    const/4 v10, 0x0

    const-string v3, "\u062c\u0627\u0631\u064a \u0627\u0644\u062a\u062b\u0628\u064a\u062a"

    const-string v4, "\u0627\u0633\u062a\u0646\u0649 \u0644\u062d\u0638\u0629\u060c \u0645\u062a\u0642\u0641\u0644\u0634 \u0627\u0644\u062a\u0637\u0628\u064a\u0642"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v10}, Ldev/togo/rider/offlinemap/UpdateCardContent;-><init>(Ldev/togo/rider/offlinemap/UpdateCardState;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_7

    .line 49
    :pswitch_8
    new-instance v0, Ldev/togo/rider/offlinemap/UpdateCardContent;

    const/16 v9, 0x68

    const/4 v10, 0x0

    const-string v3, "\u0627\u0644\u062a\u062d\u062f\u064a\u062b \u0627\u062a\u0646\u0632\u0651\u0644"

    const-string v4, "\u0628\u064a\u062b\u0628\u0651\u062a\u2026"

    const/4 v5, 0x0

    const-string v6, "\u062a\u062b\u0628\u064a\u062a"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v10}, Ldev/togo/rider/offlinemap/UpdateCardContent;-><init>(Ldev/togo/rider/offlinemap/UpdateCardState;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_7

    .line 46
    :pswitch_9
    new-instance v0, Ldev/togo/rider/offlinemap/UpdateCardContent;

    if-nez p2, :cond_5

    .line 48
    const-string v1, "0%"

    move-object v4, v1

    goto :goto_5

    :cond_5
    move-object v4, p2

    :goto_5
    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/16 v9, 0x8

    const/4 v10, 0x0

    .line 46
    const-string v3, "\u062c\u0627\u0631\u064a \u062a\u0646\u0632\u064a\u0644 \u0627\u0644\u062a\u062d\u062f\u064a\u062b"

    const/4 v5, 0x0

    const-string v6, "\u0625\u0644\u063a\u0627\u0621"

    const/4 v7, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v10}, Ldev/togo/rider/offlinemap/UpdateCardContent;-><init>(Ldev/togo/rider/offlinemap/UpdateCardState;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_7

    .line 45
    :pswitch_a
    new-instance v0, Ldev/togo/rider/offlinemap/UpdateCardContent;

    const/16 v9, 0x6c

    const/4 v10, 0x0

    const-string v3, "\u064a\u0648\u062c\u062f \u062a\u062d\u062f\u064a\u062b \u062c\u062f\u064a\u062f \u0644\u0644\u062a\u0637\u0628\u064a\u0642"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "\u062a\u062d\u062f\u064a\u062b"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v10}, Ldev/togo/rider/offlinemap/UpdateCardContent;-><init>(Ldev/togo/rider/offlinemap/UpdateCardState;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_7

    :pswitch_b
    const/4 v0, 0x0

    :goto_7
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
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
