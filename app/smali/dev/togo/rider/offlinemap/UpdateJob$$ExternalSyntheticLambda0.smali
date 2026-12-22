.class public final synthetic Ldev/togo/rider/offlinemap/UpdateJob$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ldev/togo/rider/offlinemap/UpdatePatch$Plan;

.field public final synthetic f$1:Ldev/togo/rider/offlinemap/UpdateRelease;

.field public final synthetic f$2:Landroid/content/Context;

.field public final synthetic f$3:Ljava/io/File;

.field public final synthetic f$4:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ldev/togo/rider/offlinemap/UpdatePatch$Plan;Ldev/togo/rider/offlinemap/UpdateRelease;Landroid/content/Context;Ljava/io/File;Ljava/io/File;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/UpdateJob$$ExternalSyntheticLambda0;->f$0:Ldev/togo/rider/offlinemap/UpdatePatch$Plan;

    iput-object p2, p0, Ldev/togo/rider/offlinemap/UpdateJob$$ExternalSyntheticLambda0;->f$1:Ldev/togo/rider/offlinemap/UpdateRelease;

    iput-object p3, p0, Ldev/togo/rider/offlinemap/UpdateJob$$ExternalSyntheticLambda0;->f$2:Landroid/content/Context;

    iput-object p4, p0, Ldev/togo/rider/offlinemap/UpdateJob$$ExternalSyntheticLambda0;->f$3:Ljava/io/File;

    iput-object p5, p0, Ldev/togo/rider/offlinemap/UpdateJob$$ExternalSyntheticLambda0;->f$4:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Ldev/togo/rider/offlinemap/UpdateJob$$ExternalSyntheticLambda0;->f$0:Ldev/togo/rider/offlinemap/UpdatePatch$Plan;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/UpdateJob$$ExternalSyntheticLambda0;->f$1:Ldev/togo/rider/offlinemap/UpdateRelease;

    iget-object v2, p0, Ldev/togo/rider/offlinemap/UpdateJob$$ExternalSyntheticLambda0;->f$2:Landroid/content/Context;

    iget-object v3, p0, Ldev/togo/rider/offlinemap/UpdateJob$$ExternalSyntheticLambda0;->f$3:Ljava/io/File;

    iget-object v4, p0, Ldev/togo/rider/offlinemap/UpdateJob$$ExternalSyntheticLambda0;->f$4:Ljava/io/File;

    invoke-static {v0, v1, v2, v3, v4}, Ldev/togo/rider/offlinemap/UpdateJob;->$r8$lambda$t66A0pTMyVjBqKSp8rH4nmCvoOs(Ldev/togo/rider/offlinemap/UpdatePatch$Plan;Ldev/togo/rider/offlinemap/UpdateRelease;Landroid/content/Context;Ljava/io/File;Ljava/io/File;)V

    return-void
.end method
