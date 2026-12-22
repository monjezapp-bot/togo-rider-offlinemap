.class final Ldev/togo/rider/offlinemap/LocateRunner$Cb;
.super Ljava/lang/Object;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic latch:Ljava/util/concurrent/CountDownLatch;

.field final synthetic out:[Ldev/togo/rider/offlinemap/LocationSource$Fix;


# direct methods
.method constructor <init>(Ljava/util/concurrent/CountDownLatch;[Ldev/togo/rider/offlinemap/LocationSource$Fix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/LocateRunner$Cb;->latch:Ljava/util/concurrent/CountDownLatch;

    iput-object p2, p0, Ldev/togo/rider/offlinemap/LocateRunner$Cb;->out:[Ldev/togo/rider/offlinemap/LocationSource$Fix;

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ldev/togo/rider/offlinemap/LocateRunner$Cb;->out:[Ldev/togo/rider/offlinemap/LocationSource$Fix;

    const/4 v1, 0x0

    if-nez p1, :skip

    check-cast p1, Ldev/togo/rider/offlinemap/LocationSource$Fix;

    aput-object p1, v0, v1

    :skip
    iget-object v0, p0, Ldev/togo/rider/offlinemap/LocateRunner$Cb;->latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
