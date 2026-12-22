.class public final synthetic Ldev/togo/rider/offlinemap/BundledMapSource$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final synthetic f$0:Ldev/togo/rider/offlinemap/BundledMapSource;


# direct methods
.method public synthetic constructor <init>(Ldev/togo/rider/offlinemap/BundledMapSource;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/BundledMapSource$$ExternalSyntheticLambda0;->f$0:Ldev/togo/rider/offlinemap/BundledMapSource;

    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 1

    .line 0
    iget-object v0, p0, Ldev/togo/rider/offlinemap/BundledMapSource$$ExternalSyntheticLambda0;->f$0:Ldev/togo/rider/offlinemap/BundledMapSource;

    invoke-static {v0, p1}, Ldev/togo/rider/offlinemap/BundledMapSource;->$r8$lambda$iL6U-ehbmPBBkK7YiyR-FYWMQE4(Ldev/togo/rider/offlinemap/BundledMapSource;Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method
