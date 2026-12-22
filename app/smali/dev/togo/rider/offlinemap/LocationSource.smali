.class public final Ldev/togo/rider/offlinemap/LocationSource;
.super Ljava/lang/Object;
.source "LocationSource.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/togo/rider/offlinemap/LocationSource$Companion;,
        Ldev/togo/rider/offlinemap/LocationSource$Fix;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLocationSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LocationSource.kt\ndev/togo/rider/offlinemap/LocationSource\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,199:1\n1#2:200\n295#3,2:201\n*S KotlinDebug\n*F\n+ 1 LocationSource.kt\ndev/togo/rider/offlinemap/LocationSource\n*L\n86#1:201,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 !2\u00020\u0001:\u0002!\"B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u000e\u001a\u00020\u000fJ\u0006\u0010\u0010\u001a\u00020\u000fJ\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0006J\u0016\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u0015\u001a\u00020\rH\u0002J&\u0010\u0016\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\u0014\u0010\u001a\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0012\u0004\u0012\u00020\u00170\u001bJ\u001a\u0010\u001c\u001a\u00020\u00172\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00170\u001bJ\u0006\u0010\u001d\u001a\u00020\u0017J\u0010\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020 H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/LocationSource;",
        "",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "<set-?>",
        "Ldev/togo/rider/offlinemap/LocationSource$Fix;",
        "lastFix",
        "getLastFix",
        "()Ldev/togo/rider/offlinemap/LocationSource$Fix;",
        "listener",
        "Landroid/location/LocationListener;",
        "manager",
        "Landroid/location/LocationManager;",
        "hasPermission",
        "",
        "isEnabled",
        "lastKnown",
        "providers",
        "",
        "",
        "m",
        "requestOneShot",
        "",
        "timeoutMs",
        "",
        "onFix",
        "Lkotlin/Function1;",
        "start",
        "stop",
        "toFix",
        "location",
        "Landroid/location/Location;",
        "Companion",
        "Fix",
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


# static fields
.field private static final Companion:Ldev/togo/rider/offlinemap/LocationSource$Companion;

.field public static final MIN_DISTANCE_M:F = 1.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MIN_TIME_MS:J = 0x3e8L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "RiderLocation"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final context:Landroid/content/Context;

.field private volatile lastFix:Ldev/togo/rider/offlinemap/LocationSource$Fix;

.field private listener:Landroid/location/LocationListener;

.field private manager:Landroid/location/LocationManager;


# direct methods
.method public static synthetic $r8$lambda$4UWfaZbM0sR3iceRuTQ4E9shmEc(Ljava/util/concurrent/atomic/AtomicBoolean;Ldev/togo/rider/offlinemap/LocationSource;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ldev/togo/rider/offlinemap/LocationSource;->requestOneShot$lambda$4(Ljava/util/concurrent/atomic/AtomicBoolean;Ldev/togo/rider/offlinemap/LocationSource;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QuvwWEiqIEiC2gTxVNxDtZTK3pI(Ldev/togo/rider/offlinemap/LocationSource;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Landroid/location/Location;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ldev/togo/rider/offlinemap/LocationSource;->requestOneShot$lambda$3(Ldev/togo/rider/offlinemap/LocationSource;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Landroid/location/Location;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldev/togo/rider/offlinemap/LocationSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldev/togo/rider/offlinemap/LocationSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldev/togo/rider/offlinemap/LocationSource;->Companion:Ldev/togo/rider/offlinemap/LocationSource$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/LocationSource;->context:Landroid/content/Context;

    return-void
.end method

.method public static final synthetic access$requestOneShot$answer(Ljava/util/concurrent/atomic/AtomicBoolean;Ldev/togo/rider/offlinemap/LocationSource;Lkotlin/jvm/functions/Function1;Ldev/togo/rider/offlinemap/LocationSource$Fix;)V
    .locals 0

    .line 21
    invoke-static {p0, p1, p2, p3}, Ldev/togo/rider/offlinemap/LocationSource;->requestOneShot$answer(Ljava/util/concurrent/atomic/AtomicBoolean;Ldev/togo/rider/offlinemap/LocationSource;Lkotlin/jvm/functions/Function1;Ldev/togo/rider/offlinemap/LocationSource$Fix;)V

    return-void
.end method

.method public static final synthetic access$setLastFix$p(Ldev/togo/rider/offlinemap/LocationSource;Ldev/togo/rider/offlinemap/LocationSource$Fix;)V
    .locals 0

    .line 21
    iput-object p1, p0, Ldev/togo/rider/offlinemap/LocationSource;->lastFix:Ldev/togo/rider/offlinemap/LocationSource$Fix;

    return-void
.end method

.method public static final synthetic access$toFix(Ldev/togo/rider/offlinemap/LocationSource;Landroid/location/Location;)Ldev/togo/rider/offlinemap/LocationSource$Fix;
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/LocationSource;->toFix(Landroid/location/Location;)Ldev/togo/rider/offlinemap/LocationSource$Fix;

    move-result-object p0

    return-object p0
.end method

.method private final providers(Landroid/location/LocationManager;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/location/LocationManager;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 174
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 175
    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "gps"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "network"

    aput-object v3, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_0
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 177
    :try_start_0
    invoke-virtual {p1, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 181
    :cond_1
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private static final requestOneShot$answer(Ljava/util/concurrent/atomic/AtomicBoolean;Ldev/togo/rider/offlinemap/LocationSource;Lkotlin/jvm/functions/Function1;Ldev/togo/rider/offlinemap/LocationSource$Fix;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ldev/togo/rider/offlinemap/LocationSource;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ldev/togo/rider/offlinemap/LocationSource$Fix;",
            "Lkotlin/Unit;",
            ">;",
            "Ldev/togo/rider/offlinemap/LocationSource$Fix;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 81
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_1

    .line 82
    iput-object p3, p1, Ldev/togo/rider/offlinemap/LocationSource;->lastFix:Ldev/togo/rider/offlinemap/LocationSource$Fix;

    :cond_1
    if-eqz p3, :cond_2

    .line 83
    invoke-virtual {p3}, Ldev/togo/rider/offlinemap/LocationSource$Fix;->getAccuracyMeters()F

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ok acc="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    :cond_2
    const-string p0, "none"

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "one-shot "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RiderLocation"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic requestOneShot$default(Ldev/togo/rider/offlinemap/LocationSource;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const-wide/16 p1, 0x2710

    .line 66
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ldev/togo/rider/offlinemap/LocationSource;->requestOneShot(JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final requestOneShot$lambda$3(Ldev/togo/rider/offlinemap/LocationSource;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Landroid/location/Location;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$settled"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$onFix"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 97
    invoke-direct {p0, p3}, Ldev/togo/rider/offlinemap/LocationSource;->toFix(Landroid/location/Location;)Ldev/togo/rider/offlinemap/LocationSource$Fix;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-static {p1, p0, p2, p3}, Ldev/togo/rider/offlinemap/LocationSource;->requestOneShot$answer(Ljava/util/concurrent/atomic/AtomicBoolean;Ldev/togo/rider/offlinemap/LocationSource;Lkotlin/jvm/functions/Function1;Ldev/togo/rider/offlinemap/LocationSource$Fix;)V

    return-void
.end method

.method private static final requestOneShot$lambda$4(Ljava/util/concurrent/atomic/AtomicBoolean;Ldev/togo/rider/offlinemap/LocationSource;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "$settled"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$onFix"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 117
    invoke-static {p0, p1, p2, v0}, Ldev/togo/rider/offlinemap/LocationSource;->requestOneShot$answer(Ljava/util/concurrent/atomic/AtomicBoolean;Ldev/togo/rider/offlinemap/LocationSource;Lkotlin/jvm/functions/Function1;Ldev/togo/rider/offlinemap/LocationSource$Fix;)V

    return-void
.end method

.method private final toFix(Landroid/location/Location;)Ldev/togo/rider/offlinemap/LocationSource$Fix;
    .locals 11

    .line 184
    new-instance v10, Ldev/togo/rider/offlinemap/LocationSource$Fix;

    .line 185
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    .line 186
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    .line 187
    invoke-virtual {p1}, Landroid/location/Location;->hasAccuracy()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x7fc00000    # Float.NaN

    :goto_0
    move v5, v0

    .line 188
    invoke-virtual {p1}, Landroid/location/Location;->hasSpeed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/location/Location;->getSpeed()F

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    move v6, v0

    .line 189
    invoke-virtual {p1}, Landroid/location/Location;->hasBearing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/location/Location;->getBearing()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    move-object v7, v0

    .line 190
    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v8

    move-object v0, v10

    .line 184
    invoke-direct/range {v0 .. v9}, Ldev/togo/rider/offlinemap/LocationSource$Fix;-><init>(DDFFLjava/lang/Float;J)V

    return-object v10
.end method


# virtual methods
.method public final getLastFix()Ldev/togo/rider/offlinemap/LocationSource$Fix;
    .locals 1

    .line 29
    iget-object v0, p0, Ldev/togo/rider/offlinemap/LocationSource;->lastFix:Ldev/togo/rider/offlinemap/LocationSource$Fix;

    return-object v0
.end method

.method public final hasPermission()Z
    .locals 2

    .line 33
    iget-object v0, p0, Ldev/togo/rider/offlinemap/LocationSource;->context:Landroid/content/Context;

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    .line 34
    iget-object v0, p0, Ldev/togo/rider/offlinemap/LocationSource;->context:Landroid/content/Context;

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final isEnabled()Z
    .locals 3

    .line 37
    iget-object v0, p0, Ldev/togo/rider/offlinemap/LocationSource;->context:Landroid/content/Context;

    const-string v1, "location"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/location/LocationManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/location/LocationManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 39
    :cond_1
    :try_start_0
    const-string v2, "gps"

    invoke-virtual {v0, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "network"

    invoke-virtual {v0, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    move v1, v0

    :catchall_0
    :cond_3
    return v1
.end method

.method public final lastKnown()Ldev/togo/rider/offlinemap/LocationSource$Fix;
    .locals 9

    .line 47
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/LocationSource;->hasPermission()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 48
    :cond_0
    iget-object v0, p0, Ldev/togo/rider/offlinemap/LocationSource;->context:Landroid/content/Context;

    const-string v2, "location"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Landroid/location/LocationManager;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/location/LocationManager;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    return-object v1

    .line 50
    :cond_2
    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/LocationSource;->providers(Landroid/location/LocationManager;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v3, v1

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 52
    :try_start_0
    invoke-virtual {v0, v4}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-object v4, v1

    :goto_2
    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_5

    .line 56
    invoke-virtual {v4}, Landroid/location/Location;->getTime()J

    move-result-wide v5

    invoke-virtual {v3}, Landroid/location/Location;->getTime()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-lez v5, :cond_3

    :cond_5
    move-object v3, v4

    goto :goto_1

    :cond_6
    if-eqz v3, :cond_7

    .line 58
    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/LocationSource;->toFix(Landroid/location/Location;)Ldev/togo/rider/offlinemap/LocationSource$Fix;

    move-result-object v1

    :cond_7
    return-object v1
.end method

.method public final requestOneShot(JLkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ldev/togo/rider/offlinemap/LocationSource$Fix;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onFix"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/LocationSource;->hasPermission()Z

    move-result v0

    const-string v1, "RiderLocation"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 68
    const-string p1, "one-shot skip reason=no-permission"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 72
    :cond_0
    iget-object v0, p0, Ldev/togo/rider/offlinemap/LocationSource;->context:Landroid/content/Context;

    const-string v3, "location"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Landroid/location/LocationManager;

    if-eqz v3, :cond_1

    check-cast v0, Landroid/location/LocationManager;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_2

    .line 74
    const-string p1, "one-shot skip reason=no-service"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 78
    :cond_2
    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 79
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 86
    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/LocationSource;->providers(Landroid/location/LocationManager;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 201
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    .line 87
    :try_start_0
    invoke-virtual {v0, v8}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move v8, v5

    :goto_1
    if-eqz v8, :cond_3

    goto :goto_2

    :cond_4
    move-object v7, v2

    .line 86
    :goto_2
    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_5

    .line 90
    const-string p1, "one-shot skip reason=no-provider"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 95
    :cond_5
    :try_start_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1e

    if-lt v5, v6, :cond_6

    .line 96
    iget-object v5, p0, Ldev/togo/rider/offlinemap/LocationSource;->context:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v5

    new-instance v6, Ldev/togo/rider/offlinemap/LocationSource$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0, v4, p3}, Ldev/togo/rider/offlinemap/LocationSource$$ExternalSyntheticLambda0;-><init>(Ldev/togo/rider/offlinemap/LocationSource;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v7, v2, v5, v6}, Landroid/location/LocationManager;->getCurrentLocation(Ljava/lang/String;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    goto :goto_3

    .line 101
    :cond_6
    new-instance v5, Ldev/togo/rider/offlinemap/LocationSource$requestOneShot$2;

    invoke-direct {v5, p0, v4, p3}, Ldev/togo/rider/offlinemap/LocationSource$requestOneShot$2;-><init>(Ldev/togo/rider/offlinemap/LocationSource;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    check-cast v5, Landroid/location/LocationListener;

    .line 110
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    .line 101
    invoke-virtual {v0, v7, v5, v6}, Landroid/location/LocationManager;->requestSingleUpdate(Ljava/lang/String;Landroid/location/LocationListener;Landroid/os/Looper;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    :goto_3
    new-instance v0, Ldev/togo/rider/offlinemap/LocationSource$$ExternalSyntheticLambda1;

    invoke-direct {v0, v4, p0, p3}, Ldev/togo/rider/offlinemap/LocationSource$$ExternalSyntheticLambda1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ldev/togo/rider/offlinemap/LocationSource;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catchall_1
    move-exception p1

    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "one-shot failed "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    invoke-static {v4, p0, p3, v2}, Ldev/togo/rider/offlinemap/LocationSource;->requestOneShot$answer(Ljava/util/concurrent/atomic/AtomicBoolean;Ldev/togo/rider/offlinemap/LocationSource;Lkotlin/jvm/functions/Function1;Ldev/togo/rider/offlinemap/LocationSource$Fix;)V

    return-void
.end method

.method public final start(Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ldev/togo/rider/offlinemap/LocationSource$Fix;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onFix"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    iget-object v0, p0, Ldev/togo/rider/offlinemap/LocationSource;->listener:Landroid/location/LocationListener;

    if-eqz v0, :cond_0

    return-void

    .line 123
    :cond_0
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/LocationSource;->hasPermission()Z

    move-result v0

    const-string v1, "RiderLocation"

    if-nez v0, :cond_1

    .line 124
    const-string p1, "location-permission missing: no fix will arrive"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 127
    :cond_1
    iget-object v0, p0, Ldev/togo/rider/offlinemap/LocationSource;->context:Landroid/content/Context;

    const-string v2, "location"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Landroid/location/LocationManager;

    if-eqz v2, :cond_2

    check-cast v0, Landroid/location/LocationManager;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    .line 129
    const-string p1, "location-service missing"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 132
    :cond_3
    iput-object v0, p0, Ldev/togo/rider/offlinemap/LocationSource;->manager:Landroid/location/LocationManager;

    .line 133
    new-instance v9, Ldev/togo/rider/offlinemap/LocationSource$start$callback$1;

    invoke-direct {v9, p0, p1}, Ldev/togo/rider/offlinemap/LocationSource$start$callback$1;-><init>(Ldev/togo/rider/offlinemap/LocationSource;Lkotlin/jvm/functions/Function1;)V

    .line 152
    move-object p1, v9

    check-cast p1, Landroid/location/LocationListener;

    iput-object p1, p0, Ldev/togo/rider/offlinemap/LocationSource;->listener:Landroid/location/LocationListener;

    .line 154
    :try_start_0
    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/LocationSource;->providers(Landroid/location/LocationManager;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    .line 155
    move-object v7, v9

    check-cast v7, Landroid/location/LocationListener;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v8

    const-wide/16 v4, 0x3e8

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v2, v0

    move-object v3, v10

    invoke-virtual/range {v2 .. v8}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    .line 156
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "listening provider="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "location-listen-failed "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ": "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return-void
.end method

.method public final stop()V
    .locals 2

    .line 164
    iget-object v0, p0, Ldev/togo/rider/offlinemap/LocationSource;->manager:Landroid/location/LocationManager;

    if-nez v0, :cond_0

    return-void

    .line 165
    :cond_0
    iget-object v1, p0, Ldev/togo/rider/offlinemap/LocationSource;->listener:Landroid/location/LocationListener;

    if-nez v1, :cond_1

    return-void

    .line 167
    :cond_1
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    .line 170
    iput-object v0, p0, Ldev/togo/rider/offlinemap/LocationSource;->listener:Landroid/location/LocationListener;

    return-void
.end method
