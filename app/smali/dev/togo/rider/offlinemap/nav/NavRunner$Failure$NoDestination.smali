.class public final Ldev/togo/rider/offlinemap/nav/NavRunner$Failure$NoDestination;
.super Ldev/togo/rider/offlinemap/nav/NavRunner$Failure;
.source "NavRunner.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/togo/rider/offlinemap/nav/NavRunner$Failure;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoDestination"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/nav/NavRunner$Failure$NoDestination;",
        "Ldev/togo/rider/offlinemap/nav/NavRunner$Failure;",
        "()V",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 69
    const-string v0, "\u0645\u0641\u064a\u0634 \u0645\u062d\u0637\u0629 \u0644\u0644\u062a\u0648\u062c\u064a\u0647"

    const/4 v1, 0x0

    const-string v2, "no-destination"

    invoke-direct {p0, v2, v0, v1}, Ldev/togo/rider/offlinemap/nav/NavRunner$Failure;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
