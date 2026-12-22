.class public final synthetic Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda55;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ldev/togo/rider/offlinemap/DataApiClient$Outcome;

.field public final synthetic f$1:Ldev/togo/rider/offlinemap/SupportPage;


# direct methods
.method public synthetic constructor <init>(Ldev/togo/rider/offlinemap/DataApiClient$Outcome;Ldev/togo/rider/offlinemap/SupportPage;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda55;->f$0:Ldev/togo/rider/offlinemap/DataApiClient$Outcome;

    iput-object p2, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda55;->f$1:Ldev/togo/rider/offlinemap/SupportPage;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda55;->f$0:Ldev/togo/rider/offlinemap/DataApiClient$Outcome;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda55;->f$1:Ldev/togo/rider/offlinemap/SupportPage;

    invoke-static {v0, v1}, Ldev/togo/rider/offlinemap/MainActivity;->$r8$lambda$peVVk5rmJmF13jmA8CPtIyDjMxE(Ldev/togo/rider/offlinemap/DataApiClient$Outcome;Ldev/togo/rider/offlinemap/SupportPage;)V

    return-void
.end method
