.class public final synthetic Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda44;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ldev/togo/rider/offlinemap/AccountPage;

.field public final synthetic f$1:Ldev/togo/rider/offlinemap/WalletPage$Summary;


# direct methods
.method public synthetic constructor <init>(Ldev/togo/rider/offlinemap/AccountPage;Ldev/togo/rider/offlinemap/WalletPage$Summary;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda44;->f$0:Ldev/togo/rider/offlinemap/AccountPage;

    iput-object p2, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda44;->f$1:Ldev/togo/rider/offlinemap/WalletPage$Summary;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda44;->f$0:Ldev/togo/rider/offlinemap/AccountPage;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/MainActivity$$ExternalSyntheticLambda44;->f$1:Ldev/togo/rider/offlinemap/WalletPage$Summary;

    invoke-static {v0, v1}, Ldev/togo/rider/offlinemap/MainActivity;->$r8$lambda$xD8BFuYj7Mm9CvGeZMDezAosy0I(Ldev/togo/rider/offlinemap/AccountPage;Ldev/togo/rider/offlinemap/WalletPage$Summary;)V

    return-void
.end method
