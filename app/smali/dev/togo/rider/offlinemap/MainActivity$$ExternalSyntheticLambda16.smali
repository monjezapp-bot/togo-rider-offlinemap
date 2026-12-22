.class public final synthetic Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ldev/togo/rider/offlinemap/AuthClient$Result;

.field public final synthetic f$1:Ldev/togo/rider/offlinemap/MainActivity;

.field public final synthetic f$2:Ldev/togo/rider/offlinemap/LoginPage;

.field public final synthetic f$3:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ldev/togo/rider/offlinemap/AuthClient$Result;Ldev/togo/rider/offlinemap/MainActivity;Ldev/togo/rider/offlinemap/LoginPage;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda16;->f$0:Ldev/togo/rider/offlinemap/AuthClient$Result;

    iput-object p2, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda16;->f$1:Ldev/togo/rider/offlinemap/MainActivity;

    iput-object p3, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda16;->f$2:Ldev/togo/rider/offlinemap/LoginPage;

    iput-object p4, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda16;->f$3:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda16;->f$0:Ldev/togo/rider/offlinemap/AuthClient$Result;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda16;->f$1:Ldev/togo/rider/offlinemap/MainActivity;

    iget-object v2, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda16;->f$2:Ldev/togo/rider/offlinemap/LoginPage;

    iget-object v3, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda16;->f$3:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Ldev/togo/rider/offlinemap/MainActivity;->$r8$lambda$0tel5rRWNwBtDNJySZZOZGKgZn4(Ldev/togo/rider/offlinemap/AuthClient$Result;Ldev/togo/rider/offlinemap/MainActivity;Ldev/togo/rider/offlinemap/LoginPage;Ljava/lang/String;)V

    return-void
.end method
