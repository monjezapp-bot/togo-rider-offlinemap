.class final Ldev/togo/rider/offlinemap/LocateRunner$1;
.super Ljava/lang/Object;
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic val$activity:Ldev/togo/rider/offlinemap/MainActivity;


# direct methods
.method constructor <init>(Ldev/togo/rider/offlinemap/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/LocateRunner$1;->val$activity:Ldev/togo/rider/offlinemap/MainActivity;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/LocateRunner$1;->val$activity:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/LocateRunner;->run(Ldev/togo/rider/offlinemap/MainActivity;)V

    return-void
.end method
