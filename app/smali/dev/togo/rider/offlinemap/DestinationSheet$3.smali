.class final Ldev/togo/rider/offlinemap/DestinationSheet$3;
.super Lkotlin/jvm/internal/Lambda;
.source "DestinationSheet.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/togo/rider/offlinemap/DestinationSheet;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ldev/togo/rider/offlinemap/PlaceStore$Place;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "place",
        "Ldev/togo/rider/offlinemap/PlaceStore$Place;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Ldev/togo/rider/offlinemap/DestinationSheet;


# direct methods
.method constructor <init>(Ldev/togo/rider/offlinemap/DestinationSheet;)V
    .locals 0

    iput-object p1, p0, Ldev/togo/rider/offlinemap/DestinationSheet$3;->this$0:Ldev/togo/rider/offlinemap/DestinationSheet;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 84
    check-cast p1, Ldev/togo/rider/offlinemap/PlaceStore$Place;

    invoke-virtual {p0, p1}, Ldev/togo/rider/offlinemap/DestinationSheet$3;->invoke(Ldev/togo/rider/offlinemap/PlaceStore$Place;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ldev/togo/rider/offlinemap/PlaceStore$Place;)V
    .locals 3

    const-string v0, "place"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    iget-object v0, p0, Ldev/togo/rider/offlinemap/DestinationSheet$3;->this$0:Ldev/togo/rider/offlinemap/DestinationSheet;

    const-string v1, "\u0627\u0644\u0645\u0646\u0632\u0644"

    const-string v2, "dest-home"

    invoke-static {v0, p1, v1, v2}, Ldev/togo/rider/offlinemap/DestinationSheet;->access$start(Ldev/togo/rider/offlinemap/DestinationSheet;Ldev/togo/rider/offlinemap/PlaceStore$Place;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
