.class Lbtools/mapaccess/Rd5DiffTool$MCInputStream;
.super Ljava/lang/Object;
.source "Rd5DiffTool.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbtools/mapaccess/Rd5DiffTool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MCInputStream"
.end annotation


# instance fields
.field private dataBuffers:Lbtools/codec/DataBuffers;

.field private dis:Ljava/io/DataInputStream;

.field private empty:Lbtools/codec/MicroCache;

.field private skips:S


# direct methods
.method public constructor <init>(Ljava/io/DataInputStream;Lbtools/codec/DataBuffers;)V
    .locals 1

    .line 611
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 606
    iput-short v0, p0, Lbtools/mapaccess/Rd5DiffTool$MCInputStream;->skips:S

    .line 609
    invoke-static {}, Lbtools/codec/MicroCache;->emptyCache()Lbtools/codec/MicroCache;

    move-result-object v0

    iput-object v0, p0, Lbtools/mapaccess/Rd5DiffTool$MCInputStream;->empty:Lbtools/codec/MicroCache;

    .line 612
    iput-object p1, p0, Lbtools/mapaccess/Rd5DiffTool$MCInputStream;->dis:Ljava/io/DataInputStream;

    .line 613
    iput-object p2, p0, Lbtools/mapaccess/Rd5DiffTool$MCInputStream;->dataBuffers:Lbtools/codec/DataBuffers;

    return-void
.end method


# virtual methods
.method public finish()V
    .locals 1

    const/4 v0, -0x1

    .line 633
    iput-short v0, p0, Lbtools/mapaccess/Rd5DiffTool$MCInputStream;->skips:S

    return-void
.end method

.method public readMC()Lbtools/codec/MicroCache;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 617
    iget-short v0, p0, Lbtools/mapaccess/Rd5DiffTool$MCInputStream;->skips:S

    if-gez v0, :cond_0

    .line 618
    iget-object v0, p0, Lbtools/mapaccess/Rd5DiffTool$MCInputStream;->dis:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    iput-short v0, p0, Lbtools/mapaccess/Rd5DiffTool$MCInputStream;->skips:S

    .line 620
    :cond_0
    iget-object v0, p0, Lbtools/mapaccess/Rd5DiffTool$MCInputStream;->empty:Lbtools/codec/MicroCache;

    .line 621
    iget-short v1, p0, Lbtools/mapaccess/Rd5DiffTool$MCInputStream;->skips:S

    if-nez v1, :cond_1

    .line 622
    iget-object v0, p0, Lbtools/mapaccess/Rd5DiffTool$MCInputStream;->dis:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    .line 623
    new-array v0, v0, [B

    .line 624
    iget-object v1, p0, Lbtools/mapaccess/Rd5DiffTool$MCInputStream;->dis:Ljava/io/DataInputStream;

    invoke-virtual {v1, v0}, Ljava/io/DataInputStream;->readFully([B)V

    .line 625
    new-instance v3, Lbtools/codec/StatCoderContext;

    invoke-direct {v3, v0}, Lbtools/codec/StatCoderContext;-><init>([B)V

    .line 626
    new-instance v0, Lbtools/codec/MicroCache2;

    iget-object v4, p0, Lbtools/mapaccess/Rd5DiffTool$MCInputStream;->dataBuffers:Lbtools/codec/DataBuffers;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x20

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lbtools/codec/MicroCache2;-><init>(Lbtools/codec/StatCoderContext;Lbtools/codec/DataBuffers;IIILbtools/codec/TagValueValidator;Lbtools/codec/WaypointMatcher;)V

    .line 628
    :cond_1
    iget-short v1, p0, Lbtools/mapaccess/Rd5DiffTool$MCInputStream;->skips:S

    add-int/lit8 v1, v1, -0x1

    int-to-short v1, v1

    iput-short v1, p0, Lbtools/mapaccess/Rd5DiffTool$MCInputStream;->skips:S

    return-object v0
.end method
