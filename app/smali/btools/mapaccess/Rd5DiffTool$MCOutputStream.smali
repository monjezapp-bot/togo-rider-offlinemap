.class Lbtools/mapaccess/Rd5DiffTool$MCOutputStream;
.super Ljava/lang/Object;
.source "Rd5DiffTool.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbtools/mapaccess/Rd5DiffTool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MCOutputStream"
.end annotation


# instance fields
.field private buffer:[B

.field private dos:Ljava/io/DataOutputStream;

.field private skips:S


# direct methods
.method public constructor <init>(Ljava/io/DataOutputStream;[B)V
    .locals 1

    .line 576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 574
    iput-short v0, p0, Lbtools/mapaccess/Rd5DiffTool$MCOutputStream;->skips:S

    .line 577
    iput-object p1, p0, Lbtools/mapaccess/Rd5DiffTool$MCOutputStream;->dos:Ljava/io/DataOutputStream;

    .line 578
    iput-object p2, p0, Lbtools/mapaccess/Rd5DiffTool$MCOutputStream;->buffer:[B

    return-void
.end method


# virtual methods
.method public finish()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 598
    iget-short v0, p0, Lbtools/mapaccess/Rd5DiffTool$MCOutputStream;->skips:S

    if-lez v0, :cond_0

    .line 599
    iget-object v1, p0, Lbtools/mapaccess/Rd5DiffTool$MCOutputStream;->dos:Ljava/io/DataOutputStream;

    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    const/4 v0, 0x0

    .line 600
    iput-short v0, p0, Lbtools/mapaccess/Rd5DiffTool$MCOutputStream;->skips:S

    :cond_0
    return-void
.end method

.method public writeMC(Lbtools/codec/MicroCache;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 582
    invoke-virtual {p1}, Lbtools/codec/MicroCache;->getSize()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 583
    iget-short p1, p0, Lbtools/mapaccess/Rd5DiffTool$MCOutputStream;->skips:S

    add-int/lit8 p1, p1, 0x1

    int-to-short p1, p1

    iput-short p1, p0, Lbtools/mapaccess/Rd5DiffTool$MCOutputStream;->skips:S

    return v1

    .line 586
    :cond_0
    iget-object v0, p0, Lbtools/mapaccess/Rd5DiffTool$MCOutputStream;->dos:Ljava/io/DataOutputStream;

    iget-short v2, p0, Lbtools/mapaccess/Rd5DiffTool$MCOutputStream;->skips:S

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 587
    iput-short v1, p0, Lbtools/mapaccess/Rd5DiffTool$MCOutputStream;->skips:S

    .line 588
    iget-object v0, p0, Lbtools/mapaccess/Rd5DiffTool$MCOutputStream;->buffer:[B

    invoke-virtual {p1, v0}, Lbtools/codec/MicroCache;->encodeMicroCache([B)I

    move-result p1

    if-eqz p1, :cond_1

    .line 592
    iget-object v0, p0, Lbtools/mapaccess/Rd5DiffTool$MCOutputStream;->dos:Ljava/io/DataOutputStream;

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 593
    iget-object v0, p0, Lbtools/mapaccess/Rd5DiffTool$MCOutputStream;->dos:Ljava/io/DataOutputStream;

    iget-object v2, p0, Lbtools/mapaccess/Rd5DiffTool$MCOutputStream;->buffer:[B

    invoke-virtual {v0, v2, v1, p1}, Ljava/io/DataOutputStream;->write([BII)V

    return p1

    .line 590
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "encoded buffer of non-empty micro-cache cannot be empty"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
