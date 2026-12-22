.class public final Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "Osmformat.java"

# interfaces
.implements Lorg/openstreetmap/osmosis/osmbinary/Osmformat$WayOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;",
        ">;",
        "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$WayOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private id_:J

.field private infoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$InfoOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

.field private keys_:Lcom/google/protobuf/Internal$IntList;

.field private lat_:Lcom/google/protobuf/Internal$LongList;

.field private lon_:Lcom/google/protobuf/Internal$LongList;

.field private refs_:Lcom/google/protobuf/Internal$LongList;

.field private vals_:Lcom/google/protobuf/Internal$IntList;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 15009
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 15287
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->access$20900()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    .line 15394
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->access$21200()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    .line 15593
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->access$21500()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->refs_:Lcom/google/protobuf/Internal$LongList;

    .line 15700
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->access$21800()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->lat_:Lcom/google/protobuf/Internal$LongList;

    .line 15779
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->access$22100()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->lon_:Lcom/google/protobuf/Internal$LongList;

    .line 15010
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 15015
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 15287
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->access$20900()Lcom/google/protobuf/Internal$IntList;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    .line 15394
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->access$21200()Lcom/google/protobuf/Internal$IntList;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    .line 15593
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->access$21500()Lcom/google/protobuf/Internal$LongList;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->refs_:Lcom/google/protobuf/Internal$LongList;

    .line 15700
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->access$21800()Lcom/google/protobuf/Internal$LongList;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->lat_:Lcom/google/protobuf/Internal$LongList;

    .line 15779
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->access$22100()Lcom/google/protobuf/Internal$LongList;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->lon_:Lcom/google/protobuf/Internal$LongList;

    .line 15016
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V
    .locals 0

    .line 14991
    invoke-direct {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method synthetic constructor <init>(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V
    .locals 0

    .line 14991
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;-><init>()V

    return-void
.end method

.method private ensureKeysIsMutable()V
    .locals 1

    .line 15289
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 15290
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->access$21000(Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    .line 15291
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureLatIsMutable()V
    .locals 1

    .line 15702
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-nez v0, :cond_0

    .line 15703
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->lat_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->access$21900(Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->lat_:Lcom/google/protobuf/Internal$LongList;

    .line 15704
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureLonIsMutable()V
    .locals 1

    .line 15781
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-nez v0, :cond_0

    .line 15782
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->lon_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->access$22200(Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->lon_:Lcom/google/protobuf/Internal$LongList;

    .line 15783
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureRefsIsMutable()V
    .locals 1

    .line 15595
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_0

    .line 15596
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->refs_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->access$21600(Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->refs_:Lcom/google/protobuf/Internal$LongList;

    .line 15597
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureValsIsMutable()V
    .locals 1

    .line 15396
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    .line 15397
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->access$21300(Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    .line 15398
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 14997
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$18900()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private getInfoFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$InfoOrBuilder;",
            ">;"
        }
    .end annotation

    .line 15582
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->infoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 15583
    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 15585
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->getInfo()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v1

    .line 15586
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 15587
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->infoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 15588
    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    .line 15590
    :cond_0
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->infoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 1

    .line 15020
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->access$19300()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 15021
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->getInfoFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    :cond_0
    return-void
.end method


# virtual methods
.method public addAllKeys(Ljava/lang/Iterable;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;"
        }
    .end annotation

    .line 15373
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->ensureKeysIsMutable()V

    .line 15374
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 15376
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->onChanged()V

    return-object p0
.end method

.method public addAllLat(Ljava/lang/Iterable;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Long;",
            ">;)",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;"
        }
    .end annotation

    .line 15762
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->ensureLatIsMutable()V

    .line 15763
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->lat_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 15765
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->onChanged()V

    return-object p0
.end method

.method public addAllLon(Ljava/lang/Iterable;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Long;",
            ">;)",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;"
        }
    .end annotation

    .line 15841
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->ensureLonIsMutable()V

    .line 15842
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->lon_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 15844
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->onChanged()V

    return-object p0
.end method

.method public addAllRefs(Ljava/lang/Iterable;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Long;",
            ">;)",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;"
        }
    .end annotation

    .line 15679
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->ensureRefsIsMutable()V

    .line 15680
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->refs_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 15682
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->onChanged()V

    return-object p0
.end method

.method public addAllVals(Ljava/lang/Iterable;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;"
        }
    .end annotation

    .line 15456
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->ensureValsIsMutable()V

    .line 15457
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 15459
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->onChanged()V

    return-object p0
.end method

.method public addKeys(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;
    .locals 1

    .line 15357
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->ensureKeysIsMutable()V

    .line 15358
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$IntList;->addInt(I)V

    .line 15359
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->onChanged()V

    return-object p0
.end method

.method public addLat(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;
    .locals 1

    .line 15750
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->ensureLatIsMutable()V

    .line 15751
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->lat_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$LongList;->addLong(J)V

    .line 15752
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->onChanged()V

    return-object p0
.end method

.method public addLon(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;
    .locals 1

    .line 15829
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->ensureLonIsMutable()V

    .line 15830
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->lon_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$LongList;->addLong(J)V

    .line 15831
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->onChanged()V

    return-object p0
.end method

.method public addRefs(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;
    .locals 1

    .line 15663
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->ensureRefsIsMutable()V

    .line 15664
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->refs_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$LongList;->addLong(J)V

    .line 15665
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 14991
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 14991
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;
    .locals 0

    .line 15145
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    return-object p1
.end method

.method public addVals(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;
    .locals 1

    .line 15444
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->ensureValsIsMutable()V

    .line 15445
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$IntList;->addInt(I)V

    .line 15446
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 14991
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 14991
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    move-result-object v0

    return-object v0
.end method

.method public build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;
    .locals 2

    .line 15061
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    move-result-object v0

    .line 15062
    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 15063
    :cond_0
    invoke-static {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    .line 14991
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 14991
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;
    .locals 4

    .line 15070
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V

    .line 15071
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 15074
    iget-wide v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->id_:J

    invoke-static {v0, v2, v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->access$20002(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;J)J

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 15077
    :goto_0
    iget v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_1

    .line 15078
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v3}, Lcom/google/protobuf/Internal$IntList;->makeImmutable()V

    .line 15079
    iget v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    and-int/lit8 v3, v3, -0x3

    iput v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    .line 15081
    :cond_1
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {v0, v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->access$20102(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;

    .line 15082
    iget v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_2

    .line 15083
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v3}, Lcom/google/protobuf/Internal$IntList;->makeImmutable()V

    .line 15084
    iget v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    and-int/lit8 v3, v3, -0x5

    iput v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    .line 15086
    :cond_2
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {v0, v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->access$20202(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_4

    .line 15088
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->infoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_3

    .line 15089
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    invoke-static {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->access$20302(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    goto :goto_1

    .line 15091
    :cond_3
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    invoke-static {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->access$20302(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    :goto_1
    or-int/lit8 v2, v2, 0x2

    .line 15095
    :cond_4
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_5

    .line 15096
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->refs_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v1}, Lcom/google/protobuf/Internal$LongList;->makeImmutable()V

    .line 15097
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x11

    iput v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    .line 15099
    :cond_5
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->refs_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->access$20402(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;

    .line 15100
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_6

    .line 15101
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->lat_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v1}, Lcom/google/protobuf/Internal$LongList;->makeImmutable()V

    .line 15102
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x21

    iput v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    .line 15104
    :cond_6
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->lat_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->access$20502(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;

    .line 15105
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_7

    .line 15106
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->lon_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v1}, Lcom/google/protobuf/Internal$LongList;->makeImmutable()V

    .line 15107
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x41

    iput v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    .line 15109
    :cond_7
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->lon_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->access$20602(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;

    .line 15110
    invoke-static {v0, v2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->access$20702(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;I)I

    .line 15111
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 14991
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 14991
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 14991
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 14991
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;
    .locals 2

    .line 15026
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const-wide/16 v0, 0x0

    .line 15027
    iput-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->id_:J

    .line 15028
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    .line 15029
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->access$19400()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    .line 15030
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    .line 15031
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->access$19500()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    .line 15032
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    .line 15033
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->infoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 15034
    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    goto :goto_0

    .line 15036
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->clear()Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 15038
    :goto_0
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    .line 15039
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->access$19600()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->refs_:Lcom/google/protobuf/Internal$LongList;

    .line 15040
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    .line 15041
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->access$19700()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->lat_:Lcom/google/protobuf/Internal$LongList;

    .line 15042
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    .line 15043
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->access$19800()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->lon_:Lcom/google/protobuf/Internal$LongList;

    .line 15044
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 14991
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 14991
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;
    .locals 0

    .line 15128
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    return-object p1
.end method

.method public clearId()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;
    .locals 2

    .line 15281
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    .line 15282
    iput-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->id_:J

    .line 15283
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->onChanged()V

    return-object p0
.end method

.method public clearInfo()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;
    .locals 1

    .line 15548
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->infoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 15549
    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    .line 15550
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->onChanged()V

    goto :goto_0

    .line 15552
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->clear()Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 15554
    :goto_0
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    return-object p0
.end method

.method public clearKeys()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;
    .locals 1

    .line 15388
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->access$21100()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    .line 15389
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    .line 15390
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLat()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;
    .locals 1

    .line 15773
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->access$22000()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->lat_:Lcom/google/protobuf/Internal$LongList;

    .line 15774
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    .line 15775
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLon()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;
    .locals 1

    .line 15852
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->access$22300()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->lon_:Lcom/google/protobuf/Internal$LongList;

    .line 15853
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    .line 15854
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 14991
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 14991
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 14991
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;
    .locals 0

    .line 15133
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    return-object p1
.end method

.method public clearRefs()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;
    .locals 1

    .line 15694
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->access$21700()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->refs_:Lcom/google/protobuf/Internal$LongList;

    .line 15695
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    .line 15696
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->onChanged()V

    return-object p0
.end method

.method public clearVals()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;
    .locals 1

    .line 15467
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->access$21400()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    .line 15468
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    .line 15469
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 14991
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 14991
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 14991
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 14991
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 14991
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 14991
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;
    .locals 1

    .line 15117
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 14991
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 14991
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;
    .locals 1

    .line 15056
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 15051
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$18900()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getId()J
    .locals 2

    .line 15263
    iget-wide v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->id_:J

    return-wide v0
.end method

.method public getInfo()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;
    .locals 1

    .line 15488
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->infoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 15489
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    if-nez v0, :cond_0

    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v0

    :cond_0
    return-object v0

    .line 15491
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    return-object v0
.end method

.method public getInfoBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;
    .locals 1

    .line 15561
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    .line 15562
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->onChanged()V

    .line 15563
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->getInfoFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    return-object v0
.end method

.method public getInfoOrBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$InfoOrBuilder;
    .locals 1

    .line 15569
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->infoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 15570
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$InfoOrBuilder;

    return-object v0

    .line 15572
    :cond_0
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    if-nez v0, :cond_1

    .line 15573
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getKeys(I)I
    .locals 1

    .line 15328
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result p1

    return p1
.end method

.method public getKeysCount()I
    .locals 1

    .line 15316
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$IntList;->size()I

    move-result v0

    return v0
.end method

.method public getKeysList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 15304
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    .line 15305
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    :goto_0
    return-object v0
.end method

.method public getLat(I)J
    .locals 2

    .line 15729
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->lat_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$LongList;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getLatCount()I
    .locals 1

    .line 15721
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->lat_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$LongList;->size()I

    move-result v0

    return v0
.end method

.method public getLatList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 15713
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    .line 15714
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->lat_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->lat_:Lcom/google/protobuf/Internal$LongList;

    :goto_0
    return-object v0
.end method

.method public getLon(I)J
    .locals 2

    .line 15808
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->lon_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$LongList;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getLonCount()I
    .locals 1

    .line 15800
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->lon_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$LongList;->size()I

    move-result v0

    return v0
.end method

.method public getLonList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 15792
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    .line 15793
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->lon_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->lon_:Lcom/google/protobuf/Internal$LongList;

    :goto_0
    return-object v0
.end method

.method public getRefs(I)J
    .locals 2

    .line 15634
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->refs_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$LongList;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getRefsCount()I
    .locals 1

    .line 15622
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->refs_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$LongList;->size()I

    move-result v0

    return v0
.end method

.method public getRefsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 15610
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    .line 15611
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->refs_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->refs_:Lcom/google/protobuf/Internal$LongList;

    :goto_0
    return-object v0
.end method

.method public getVals(I)I
    .locals 1

    .line 15423
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result p1

    return p1
.end method

.method public getValsCount()I
    .locals 1

    .line 15415
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$IntList;->size()I

    move-result v0

    return v0
.end method

.method public getValsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 15407
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    .line 15408
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    :goto_0
    return-object v0
.end method

.method public hasId()Z
    .locals 2

    .line 15255
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public hasInfo()Z
    .locals 1

    .line 15481
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 15003
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$19000()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    const-class v2, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    .line 15004
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    .line 15222
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->hasId()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 14991
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 14991
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 14991
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 14991
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 14991
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 14991
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 15235
    :try_start_0
    sget-object v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 15241
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 15237
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15238
    :try_start_2
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    move-object v0, p2

    :goto_0
    if-eqz v0, :cond_1

    .line 15241
    invoke-virtual {p0, v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    .line 15243
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;
    .locals 1

    .line 15149
    instance-of v0, p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    if-eqz v0, :cond_0

    .line 15150
    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object p1

    return-object p1

    .line 15152
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;
    .locals 2

    .line 15158
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 15159
    :cond_0
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->hasId()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15160
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->setId(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    .line 15162
    :cond_1
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->access$20100(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/protobuf/Internal$IntList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 15163
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$IntList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 15164
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->access$20100(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    .line 15165
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    goto :goto_0

    .line 15167
    :cond_2
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->ensureKeysIsMutable()V

    .line 15168
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->access$20100(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/protobuf/Internal$IntList;->addAll(Ljava/util/Collection;)Z

    .line 15170
    :goto_0
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->onChanged()V

    .line 15172
    :cond_3
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->access$20200(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/protobuf/Internal$IntList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 15173
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$IntList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 15174
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->access$20200(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    .line 15175
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    goto :goto_1

    .line 15177
    :cond_4
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->ensureValsIsMutable()V

    .line 15178
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->access$20200(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/protobuf/Internal$IntList;->addAll(Ljava/util/Collection;)Z

    .line 15180
    :goto_1
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->onChanged()V

    .line 15182
    :cond_5
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->hasInfo()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 15183
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getInfo()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->mergeInfo(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    .line 15185
    :cond_6
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->access$20400(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;)Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/protobuf/Internal$LongList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    .line 15186
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->refs_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$LongList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 15187
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->access$20400(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;)Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->refs_:Lcom/google/protobuf/Internal$LongList;

    .line 15188
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    goto :goto_2

    .line 15190
    :cond_7
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->ensureRefsIsMutable()V

    .line 15191
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->refs_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->access$20400(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;)Lcom/google/protobuf/Internal$LongList;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/protobuf/Internal$LongList;->addAll(Ljava/util/Collection;)Z

    .line 15193
    :goto_2
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->onChanged()V

    .line 15195
    :cond_8
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->access$20500(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;)Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/protobuf/Internal$LongList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    .line 15196
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->lat_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$LongList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 15197
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->access$20500(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;)Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->lat_:Lcom/google/protobuf/Internal$LongList;

    .line 15198
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    goto :goto_3

    .line 15200
    :cond_9
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->ensureLatIsMutable()V

    .line 15201
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->lat_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->access$20500(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;)Lcom/google/protobuf/Internal$LongList;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/protobuf/Internal$LongList;->addAll(Ljava/util/Collection;)Z

    .line 15203
    :goto_3
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->onChanged()V

    .line 15205
    :cond_a
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->access$20600(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;)Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/protobuf/Internal$LongList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    .line 15206
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->lon_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$LongList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 15207
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->access$20600(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;)Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->lon_:Lcom/google/protobuf/Internal$LongList;

    .line 15208
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    goto :goto_4

    .line 15210
    :cond_b
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->ensureLonIsMutable()V

    .line 15211
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->lon_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->access$20600(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;)Lcom/google/protobuf/Internal$LongList;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/protobuf/Internal$LongList;->addAll(Ljava/util/Collection;)Z

    .line 15213
    :goto_4
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->onChanged()V

    .line 15215
    :cond_c
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->access$20800(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    .line 15216
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeInfo(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;
    .locals 2

    .line 15528
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->infoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 15529
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    if-eqz v0, :cond_0

    .line 15531
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 15532
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    .line 15533
    invoke-static {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;->newBuilder(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    goto :goto_0

    .line 15535
    :cond_0
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    .line 15537
    :goto_0
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->onChanged()V

    goto :goto_1

    .line 15539
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 15541
    :goto_1
    iget p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 14991
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 14991
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 14991
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;
    .locals 0

    .line 15866
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 14991
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 14991
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;
    .locals 0

    .line 15123
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    return-object p1
.end method

.method public setId(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;
    .locals 1

    .line 15271
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    .line 15272
    iput-wide p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->id_:J

    .line 15273
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->onChanged()V

    return-object p0
.end method

.method public setInfo(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;
    .locals 1

    .line 15515
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->infoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 15516
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    .line 15517
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->onChanged()V

    goto :goto_0

    .line 15519
    :cond_0
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 15521
    :goto_0
    iget p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    return-object p0
.end method

.method public setInfo(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;
    .locals 1

    .line 15498
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->infoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 15500
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15502
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->info_:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Info;

    .line 15503
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->onChanged()V

    goto :goto_0

    .line 15505
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 15507
    :goto_0
    iget p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->bitField0_:I

    return-object p0
.end method

.method public setKeys(II)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;
    .locals 1

    .line 15342
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->ensureKeysIsMutable()V

    .line 15343
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->keys_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$IntList;->setInt(II)I

    .line 15344
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->onChanged()V

    return-object p0
.end method

.method public setLat(IJ)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;
    .locals 1

    .line 15739
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->ensureLatIsMutable()V

    .line 15740
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->lat_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/protobuf/Internal$LongList;->setLong(IJ)J

    .line 15741
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->onChanged()V

    return-object p0
.end method

.method public setLon(IJ)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;
    .locals 1

    .line 15818
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->ensureLonIsMutable()V

    .line 15819
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->lon_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/protobuf/Internal$LongList;->setLong(IJ)J

    .line 15820
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->onChanged()V

    return-object p0
.end method

.method public setRefs(IJ)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;
    .locals 1

    .line 15648
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->ensureRefsIsMutable()V

    .line 15649
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->refs_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/protobuf/Internal$LongList;->setLong(IJ)J

    .line 15650
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 14991
    invoke-virtual {p0, p1, p2, p3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 14991
    invoke-virtual {p0, p1, p2, p3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;
    .locals 0

    .line 15139
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 14991
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 14991
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;
    .locals 0

    .line 15860
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;

    return-object p1
.end method

.method public setVals(II)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;
    .locals 1

    .line 15433
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->ensureValsIsMutable()V

    .line 15434
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->vals_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$IntList;->setInt(II)I

    .line 15435
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way$Builder;->onChanged()V

    return-object p0
.end method
