.class final Ldev/togo/rider/offlinemap/Movements$MutableDelivery;
.super Ljava/lang/Object;
.source "Movements.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/togo/rider/offlinemap/Movements;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "MutableDelivery"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\n\u0008\u0002\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005R\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0008R\u001a\u0010\u0013\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u000e\"\u0004\u0008\u0015\u0010\u0010\u00a8\u0006\u0016"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/Movements$MutableDelivery;",
        "",
        "orderId",
        "",
        "reference",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "at",
        "getAt",
        "()Ljava/lang/String;",
        "setAt",
        "(Ljava/lang/String;)V",
        "collected",
        "",
        "getCollected",
        "()J",
        "setCollected",
        "(J)V",
        "getOrderId",
        "getReference",
        "wage",
        "getWage",
        "setWage",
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
.field private at:Ljava/lang/String;

.field private collected:J

.field private final orderId:Ljava/lang/String;

.field private final reference:Ljava/lang/String;

.field private wage:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "orderId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reference"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/Movements$MutableDelivery;->orderId:Ljava/lang/String;

    iput-object p2, p0, Ldev/togo/rider/offlinemap/Movements$MutableDelivery;->reference:Ljava/lang/String;

    .line 179
    const-string p1, ""

    iput-object p1, p0, Ldev/togo/rider/offlinemap/Movements$MutableDelivery;->at:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAt()Ljava/lang/String;
    .locals 1

    .line 179
    iget-object v0, p0, Ldev/togo/rider/offlinemap/Movements$MutableDelivery;->at:Ljava/lang/String;

    return-object v0
.end method

.method public final getCollected()J
    .locals 2

    .line 180
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/Movements$MutableDelivery;->collected:J

    return-wide v0
.end method

.method public final getOrderId()Ljava/lang/String;
    .locals 1

    .line 178
    iget-object v0, p0, Ldev/togo/rider/offlinemap/Movements$MutableDelivery;->orderId:Ljava/lang/String;

    return-object v0
.end method

.method public final getReference()Ljava/lang/String;
    .locals 1

    .line 178
    iget-object v0, p0, Ldev/togo/rider/offlinemap/Movements$MutableDelivery;->reference:Ljava/lang/String;

    return-object v0
.end method

.method public final getWage()J
    .locals 2

    .line 181
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/Movements$MutableDelivery;->wage:J

    return-wide v0
.end method

.method public final setAt(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    iput-object p1, p0, Ldev/togo/rider/offlinemap/Movements$MutableDelivery;->at:Ljava/lang/String;

    return-void
.end method

.method public final setCollected(J)V
    .locals 0

    .line 180
    iput-wide p1, p0, Ldev/togo/rider/offlinemap/Movements$MutableDelivery;->collected:J

    return-void
.end method

.method public final setWage(J)V
    .locals 0

    .line 181
    iput-wide p1, p0, Ldev/togo/rider/offlinemap/Movements$MutableDelivery;->wage:J

    return-void
.end method
