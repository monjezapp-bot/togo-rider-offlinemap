.class final Ldev/togo/rider/offlinemap/SupportSheet$showReason$send$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SupportSheet.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/togo/rider/offlinemap/SupportSheet;->showReason(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $field:Landroid/widget/EditText;

.field final synthetic $kind:Ljava/lang/String;

.field final synthetic this$0:Ldev/togo/rider/offlinemap/SupportSheet;


# direct methods
.method constructor <init>(Landroid/widget/EditText;Ldev/togo/rider/offlinemap/SupportSheet;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ldev/togo/rider/offlinemap/SupportSheet$showReason$send$1;->$field:Landroid/widget/EditText;

    iput-object p2, p0, Ldev/togo/rider/offlinemap/SupportSheet$showReason$send$1;->this$0:Ldev/togo/rider/offlinemap/SupportSheet;

    iput-object p3, p0, Ldev/togo/rider/offlinemap/SupportSheet$showReason$send$1;->$kind:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 167
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/SupportSheet$showReason$send$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 168
    iget-object v0, p0, Ldev/togo/rider/offlinemap/SupportSheet$showReason$send$1;->$field:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    .line 169
    :cond_1
    iget-object v1, p0, Ldev/togo/rider/offlinemap/SupportSheet$showReason$send$1;->this$0:Ldev/togo/rider/offlinemap/SupportSheet;

    invoke-static {v1}, Ldev/togo/rider/offlinemap/SupportSheet;->access$getOrderId$p(Ldev/togo/rider/offlinemap/SupportSheet;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    .line 170
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x5

    const-string v4, "RiderSupport"

    if-ge v2, v3, :cond_3

    .line 171
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "support-claim refused reason=short-note len="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 174
    :cond_3
    iget-object v2, p0, Ldev/togo/rider/offlinemap/SupportSheet$showReason$send$1;->$kind:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "support-claim send kind="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " order="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " note_len="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    iget-object v2, p0, Ldev/togo/rider/offlinemap/SupportSheet$showReason$send$1;->this$0:Ldev/togo/rider/offlinemap/SupportSheet;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/SupportSheet;->getOnClaim()Lkotlin/jvm/functions/Function3;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v3, p0, Ldev/togo/rider/offlinemap/SupportSheet$showReason$send$1;->$kind:Ljava/lang/String;

    invoke-interface {v2, v1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    :cond_4
    iget-object v0, p0, Ldev/togo/rider/offlinemap/SupportSheet$showReason$send$1;->this$0:Ldev/togo/rider/offlinemap/SupportSheet;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/SupportSheet;->close()V

    return-void
.end method
