.class public final synthetic Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda56;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ldev/togo/rider/offlinemap/MainActivity;

.field public final synthetic f$1:Ldev/togo/rider/offlinemap/DataApiClient$Outcome;

.field public final synthetic f$2:Ldev/togo/rider/offlinemap/OrdersPage$Order;


# direct methods
.method public synthetic constructor <init>(Ldev/togo/rider/offlinemap/MainActivity;Ldev/togo/rider/offlinemap/DataApiClient$Outcome;Ldev/togo/rider/offlinemap/OrdersPage$Order;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda56;->f$0:Ldev/togo/rider/offlinemap/MainActivity;

    iput-object p2, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda56;->f$1:Ldev/togo/rider/offlinemap/DataApiClient$Outcome;

    iput-object p3, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda56;->f$2:Ldev/togo/rider/offlinemap/OrdersPage$Order;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda56;->f$0:Ldev/togo/rider/offlinemap/MainActivity;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda56;->f$1:Ldev/togo/rider/offlinemap/DataApiClient$Outcome;

    iget-object v2, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda56;->f$2:Ldev/togo/rider/offlinemap/OrdersPage$Order;

    invoke-static {v0, v1, v2}, Ldev/togo/rider/offlinemap/MainActivity;->$r8$lambda$cUYYkyraQAcyDoWUjbYtkYNJ2dU(Ldev/togo/rider/offlinemap/MainActivity;Ldev/togo/rider/offlinemap/DataApiClient$Outcome;Ldev/togo/rider/offlinemap/OrdersPage$Order;)V

    return-void
.end method
