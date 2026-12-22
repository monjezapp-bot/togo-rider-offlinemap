.class public final synthetic Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ldev/togo/rider/offlinemap/OrdersPage$Order;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Z

.field public final synthetic f$4:Ldev/togo/rider/offlinemap/MainActivity;

.field public final synthetic f$5:J

.field public final synthetic f$6:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ldev/togo/rider/offlinemap/OrdersPage$Order;ZZLdev/togo/rider/offlinemap/MainActivity;JJ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    iput-object p2, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda2;->f$1:Ldev/togo/rider/offlinemap/OrdersPage$Order;

    iput-boolean p3, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda2;->f$2:Z

    iput-boolean p4, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda2;->f$3:Z

    iput-object p5, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda2;->f$4:Ldev/togo/rider/offlinemap/MainActivity;

    iput-wide p6, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda2;->f$5:J

    iput-wide p8, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda2;->f$6:J

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 11

    .line 0
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda2;->f$1:Ldev/togo/rider/offlinemap/OrdersPage$Order;

    iget-boolean v2, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda2;->f$2:Z

    iget-boolean v3, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda2;->f$3:Z

    iget-object v4, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda2;->f$4:Ldev/togo/rider/offlinemap/MainActivity;

    iget-wide v5, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda2;->f$5:J

    iget-wide v7, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda2;->f$6:J

    move-object v9, p1

    move v10, p2

    invoke-static/range {v0 .. v10}, Ldev/togo/rider/offlinemap/MainActivity;->$r8$lambda$4p6rJ_IwBs_t7STBRLXdtyFgdTg(Ljava/lang/String;Ldev/togo/rider/offlinemap/OrdersPage$Order;ZZLdev/togo/rider/offlinemap/MainActivity;JJLandroid/content/DialogInterface;I)V

    return-void
.end method
