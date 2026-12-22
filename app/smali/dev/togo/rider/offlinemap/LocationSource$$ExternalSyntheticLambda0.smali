.class public final synthetic Ldev/togo/rider/offlinemap/LocationSource$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Ldev/togo/rider/offlinemap/LocationSource;

.field public final synthetic f$1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ldev/togo/rider/offlinemap/LocationSource;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/LocationSource$$ExternalSyntheticLambda0;->f$0:Ldev/togo/rider/offlinemap/LocationSource;

    iput-object p2, p0, Ldev/togo/rider/offlinemap/LocationSource$$ExternalSyntheticLambda0;->f$1:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Ldev/togo/rider/offlinemap/LocationSource$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 0
    iget-object v0, p0, Ldev/togo/rider/offlinemap/LocationSource$$ExternalSyntheticLambda0;->f$0:Ldev/togo/rider/offlinemap/LocationSource;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/LocationSource$$ExternalSyntheticLambda0;->f$1:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Ldev/togo/rider/offlinemap/LocationSource$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function1;

    check-cast p1, Landroid/location/Location;

    invoke-static {v0, v1, v2, p1}, Ldev/togo/rider/offlinemap/LocationSource;->$r8$lambda$QuvwWEiqIEiC2gTxVNxDtZTK3pI(Ldev/togo/rider/offlinemap/LocationSource;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Landroid/location/Location;)V

    return-void
.end method
