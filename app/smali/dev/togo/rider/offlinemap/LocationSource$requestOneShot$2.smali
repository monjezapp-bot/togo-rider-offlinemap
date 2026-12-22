.class public final Ldev/togo/rider/offlinemap/LocationSource$requestOneShot$2;
.super Ljava/lang/Object;
.source "LocationSource.kt"

# interfaces
.implements Landroid/location/LocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/togo/rider/offlinemap/LocationSource;->requestOneShot(JLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J$\u0010\n\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0017\u00a8\u0006\u000f"
    }
    d2 = {
        "dev/togo/rider/offlinemap/LocationSource$requestOneShot$2",
        "Landroid/location/LocationListener;",
        "onLocationChanged",
        "",
        "location",
        "Landroid/location/Location;",
        "onProviderDisabled",
        "p",
        "",
        "onProviderEnabled",
        "onStatusChanged",
        "status",
        "",
        "extras",
        "Landroid/os/Bundle;",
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


# instance fields
.field final synthetic $onFix:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ldev/togo/rider/offlinemap/LocationSource$Fix;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $settled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic this$0:Ldev/togo/rider/offlinemap/LocationSource;


# direct methods
.method constructor <init>(Ldev/togo/rider/offlinemap/LocationSource;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldev/togo/rider/offlinemap/LocationSource;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ldev/togo/rider/offlinemap/LocationSource$Fix;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ldev/togo/rider/offlinemap/LocationSource$requestOneShot$2;->this$0:Ldev/togo/rider/offlinemap/LocationSource;

    iput-object p2, p0, Ldev/togo/rider/offlinemap/LocationSource$requestOneShot$2;->$settled:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Ldev/togo/rider/offlinemap/LocationSource$requestOneShot$2;->$onFix:Lkotlin/jvm/functions/Function1;

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Landroid/location/Location;)V
    .locals 3

    const-string v0, "location"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    iget-object v0, p0, Ldev/togo/rider/offlinemap/LocationSource$requestOneShot$2;->$settled:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/LocationSource$requestOneShot$2;->this$0:Ldev/togo/rider/offlinemap/LocationSource;

    iget-object v2, p0, Ldev/togo/rider/offlinemap/LocationSource$requestOneShot$2;->$onFix:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p1}, Ldev/togo/rider/offlinemap/LocationSource;->access$toFix(Ldev/togo/rider/offlinemap/LocationSource;Landroid/location/Location;)Ldev/togo/rider/offlinemap/LocationSource$Fix;

    move-result-object p1

    invoke-static {v0, v1, v2, p1}, Ldev/togo/rider/offlinemap/LocationSource;->access$requestOneShot$answer(Ljava/util/concurrent/atomic/AtomicBoolean;Ldev/togo/rider/offlinemap/LocationSource;Lkotlin/jvm/functions/Function1;Ldev/togo/rider/offlinemap/LocationSource$Fix;)V

    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .locals 1

    const-string v0, "p"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .locals 1

    const-string v0, "p"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "Required by the platform on older versions"
    .end annotation

    return-void
.end method
