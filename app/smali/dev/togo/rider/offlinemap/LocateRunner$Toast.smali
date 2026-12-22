.class final Ldev/togo/rider/offlinemap/LocateRunner$Toast;
.super Ljava/lang/Object;
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic activity:Ldev/togo/rider/offlinemap/MainActivity;

.field final synthetic text:Ljava/lang/String;


# direct methods
.method constructor <init>(Ldev/togo/rider/offlinemap/MainActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/LocateRunner$Toast;->activity:Ldev/togo/rider/offlinemap/MainActivity;

    iput-object p2, p0, Ldev/togo/rider/offlinemap/LocateRunner$Toast;->text:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Ldev/togo/rider/offlinemap/LocateRunner$Toast;->activity:Ldev/togo/rider/offlinemap/MainActivity;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/LocateRunner$Toast;->text:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method
