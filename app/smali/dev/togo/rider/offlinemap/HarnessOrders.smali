.class public final Ldev/togo/rider/offlinemap/HarnessOrders;
.super Ljava/lang/Object;
.source "HarnessOrders.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0003\u001a\u00020\u0004J\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/HarnessOrders;",
        "",
        "()V",
        "enabled",
        "",
        "rows",
        "",
        "Ldev/togo/rider/offlinemap/OrdersPage$Order;",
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
.field public static final INSTANCE:Ldev/togo/rider/offlinemap/HarnessOrders;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/togo/rider/offlinemap/HarnessOrders;

    invoke-direct {v0}, Ldev/togo/rider/offlinemap/HarnessOrders;-><init>()V

    sput-object v0, Ldev/togo/rider/offlinemap/HarnessOrders;->INSTANCE:Ldev/togo/rider/offlinemap/HarnessOrders;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final enabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final rows()Ljava/util/List;
    .locals 56
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/OrdersPage$Order;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    .line 23
    new-array v0, v0, [Ldev/togo/rider/offlinemap/OrdersPage$Order;

    new-instance v28, Ldev/togo/rider/offlinemap/OrdersPage$Order;

    move-object/from16 v1, v28

    const-wide v2, 0x403e0b5dcc63f141L    # 30.0444

    .line 33
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide v2, 0x403f3c56d5cfaaceL    # 31.2357

    .line 34
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide/16 v2, 0x3106

    .line 40
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const v26, 0xf03000

    const/16 v27, 0x0

    .line 23
    const-string v2, "hx-1"

    const-string v3, "\u0639\u0645\u064a\u0644 \u062a\u062c\u0631\u064a\u0628\u064a \u0643\u0627\u0645\u0644"

    const-string v4, "HX-1"

    const-string v5, "\u0632\u0648\u0646 \u0627\u0644\u062a\u062c\u0631\u0628\u0629"

    const-string v6, "\u0634\u0627\u0631\u0639 \u0627\u0644\u062a\u062c\u0631\u0628\u0629\u060c \u0627\u0644\u0645\u0639\u0627\u062f\u064a"

    const-string v7, "125.50"

    const-string v8, "35.00"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v13, "#f26a1b"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v16, "12"

    const-string v17, "3"

    const-string v18, "\u0637\u0631\u062f \u0648\u0627\u062d\u062f \u2014 2 \u0643\u064a\u0644\u0648"

    const-string v19, "01000000001"

    const-string v21, "cod"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v1 .. v27}, Ldev/togo/rider/offlinemap/OrdersPage$Order;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ldev/togo/rider/offlinemap/OrdersPage$Adjustment;ZLjava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x0

    aput-object v28, v0, v1

    .line 43
    new-instance v1, Ldev/togo/rider/offlinemap/OrdersPage$Order;

    move-object/from16 v29, v1

    const-wide/16 v2, 0x1f40

    .line 59
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v48

    const v54, 0xf03800

    const/16 v55, 0x0

    .line 43
    const-string v30, "hx-2"

    const-string v31, "\u0639\u0645\u064a\u0644 \u0645\u0646 \u063a\u064a\u0631 \u0645\u0648\u0642\u0639"

    const-string v32, "HX-2"

    const/16 v33, 0x0

    const-string v34, "\u0639\u0646\u0648\u0627\u0646 \u0628\u0644\u0627 \u0625\u062d\u062f\u0627\u062b\u064a\u0627\u062a"

    const-string v35, "80.00"

    const-string v36, "30.00"

    const/16 v37, 0x0

    const-string v38, "return_pickup"

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-string v46, "\u0627\u0633\u062a\u0644\u0627\u0645 \u0645\u0631\u062a\u062c\u0639"

    const/16 v47, 0x0

    const-string v49, "cod"

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    invoke-direct/range {v29 .. v55}, Ldev/togo/rider/offlinemap/OrdersPage$Order;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ldev/togo/rider/offlinemap/OrdersPage$Adjustment;ZLjava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 62
    new-instance v1, Ldev/togo/rider/offlinemap/OrdersPage$Order;

    move-object v3, v1

    const-wide v4, 0x403e0ccccccccccdL    # 30.05

    .line 72
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-wide v4, 0x403f3d70a3d70a3dL    # 31.24

    .line 73
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const v28, 0xf03800

    const/16 v29, 0x0

    .line 62
    const-string v4, "hx-3"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v3 .. v29}, Ldev/togo/rider/offlinemap/OrdersPage$Order;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ldev/togo/rider/offlinemap/OrdersPage$Adjustment;ZLjava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 22
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
