.class public final synthetic Ldev/togo/rider/offlinemap/MainActivity$startMap$6$3$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ldev/togo/rider/offlinemap/DataApiClient$Outcome;

.field public final synthetic f$1:Ldev/togo/rider/offlinemap/MainActivity;


# direct methods
.method public synthetic constructor <init>(Ldev/togo/rider/offlinemap/DataApiClient$Outcome;Ldev/togo/rider/offlinemap/MainActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$6$3$$ExternalSyntheticLambda1;->f$0:Ldev/togo/rider/offlinemap/DataApiClient$Outcome;

    iput-object p2, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$6$3$$ExternalSyntheticLambda1;->f$1:Ldev/togo/rider/offlinemap/MainActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$6$3$$ExternalSyntheticLambda1;->f$0:Ldev/togo/rider/offlinemap/DataApiClient$Outcome;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$6$3$$ExternalSyntheticLambda1;->f$1:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0, v1}, Ldev/togo/rider/offlinemap/MainActivity$startMap$6$3;->$r8$lambda$NcgeAur-8IgAlwd5Ju7YPLfuODo(Ldev/togo/rider/offlinemap/DataApiClient$Outcome;Ldev/togo/rider/offlinemap/MainActivity;)V

    return-void
.end method
