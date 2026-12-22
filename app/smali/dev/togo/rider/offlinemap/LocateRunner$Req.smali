.class final Ldev/togo/rider/offlinemap/LocateRunner$Req;
.super Ljava/lang/Object;
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic activity:Ldev/togo/rider/offlinemap/MainActivity;

.field final synthetic cb:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Ldev/togo/rider/offlinemap/MainActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/LocateRunner$Req;->activity:Ldev/togo/rider/offlinemap/MainActivity;

    iput-object p2, p0, Ldev/togo/rider/offlinemap/LocateRunner$Req;->cb:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Ldev/togo/rider/offlinemap/LocateRunner$Req;->activity:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$getLocation$p(Ldev/togo/rider/offlinemap/MainActivity;)Ldev/togo/rider/offlinemap/LocationSource;

    move-result-object v1

    if-nez v1, :done

    const-wide/16 v2, 0x1f40

    iget-object v0, p0, Ldev/togo/rider/offlinemap/LocateRunner$Req;->cb:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v2, v3, v0}, Ldev/togo/rider/offlinemap/LocationSource;->requestOneShot(JLkotlin/jvm/functions/Function1;)V

    :done
    return-void
.end method
