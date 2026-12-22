.class public final Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "Osmformat.java"

# interfaces
.implements Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;",
        ">;",
        "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfoOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private changeset_:Lcom/google/protobuf/Internal$LongList;

.field private timestamp_:Lcom/google/protobuf/Internal$LongList;

.field private uid_:Lcom/google/protobuf/Internal$IntList;

.field private userSid_:Lcom/google/protobuf/Internal$IntList;

.field private version_:Lcom/google/protobuf/Internal$IntList;

.field private visible_:Lcom/google/protobuf/Internal$BooleanList;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 9380
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 9604
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$10700()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->version_:Lcom/google/protobuf/Internal$IntList;

    .line 9683
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$11000()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->timestamp_:Lcom/google/protobuf/Internal$LongList;

    .line 9790
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$11300()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->changeset_:Lcom/google/protobuf/Internal$LongList;

    .line 9897
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$11600()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->uid_:Lcom/google/protobuf/Internal$IntList;

    .line 10004
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$11900()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->userSid_:Lcom/google/protobuf/Internal$IntList;

    .line 10111
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$12200()Lcom/google/protobuf/Internal$BooleanList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->visible_:Lcom/google/protobuf/Internal$BooleanList;

    .line 9381
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 9386
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 9604
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$10700()Lcom/google/protobuf/Internal$IntList;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->version_:Lcom/google/protobuf/Internal$IntList;

    .line 9683
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$11000()Lcom/google/protobuf/Internal$LongList;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->timestamp_:Lcom/google/protobuf/Internal$LongList;

    .line 9790
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$11300()Lcom/google/protobuf/Internal$LongList;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->changeset_:Lcom/google/protobuf/Internal$LongList;

    .line 9897
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$11600()Lcom/google/protobuf/Internal$IntList;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->uid_:Lcom/google/protobuf/Internal$IntList;

    .line 10004
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$11900()Lcom/google/protobuf/Internal$IntList;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->userSid_:Lcom/google/protobuf/Internal$IntList;

    .line 10111
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$12200()Lcom/google/protobuf/Internal$BooleanList;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->visible_:Lcom/google/protobuf/Internal$BooleanList;

    .line 9387
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V
    .locals 0

    .line 9362
    invoke-direct {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method synthetic constructor <init>(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V
    .locals 0

    .line 9362
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;-><init>()V

    return-void
.end method

.method private ensureChangesetIsMutable()V
    .locals 1

    .line 9792
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    .line 9793
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->changeset_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$11400(Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->changeset_:Lcom/google/protobuf/Internal$LongList;

    .line 9794
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureTimestampIsMutable()V
    .locals 1

    .line 9685
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 9686
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->timestamp_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$11100(Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->timestamp_:Lcom/google/protobuf/Internal$LongList;

    .line 9687
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureUidIsMutable()V
    .locals 1

    .line 9899
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_0

    .line 9900
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->uid_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$11700(Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->uid_:Lcom/google/protobuf/Internal$IntList;

    .line 9901
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureUserSidIsMutable()V
    .locals 1

    .line 10006
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_0

    .line 10007
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->userSid_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$12000(Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->userSid_:Lcom/google/protobuf/Internal$IntList;

    .line 10008
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureVersionIsMutable()V
    .locals 1

    .line 9606
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    .line 9607
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->version_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$10800(Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->version_:Lcom/google/protobuf/Internal$IntList;

    .line 9608
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureVisibleIsMutable()V
    .locals 1

    .line 10113
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-nez v0, :cond_0

    .line 10114
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->visible_:Lcom/google/protobuf/Internal$BooleanList;

    invoke-static {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$12300(Lcom/google/protobuf/Internal$BooleanList;)Lcom/google/protobuf/Internal$BooleanList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->visible_:Lcom/google/protobuf/Internal$BooleanList;

    .line 10115
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 9368
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$8800()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    .line 9391
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$9200()Z

    return-void
.end method


# virtual methods
.method public addAllChangeset(Ljava/lang/Iterable;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Long;",
            ">;)",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;"
        }
    .end annotation

    .line 9876
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->ensureChangesetIsMutable()V

    .line 9877
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->changeset_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 9879
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->onChanged()V

    return-object p0
.end method

.method public addAllTimestamp(Ljava/lang/Iterable;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Long;",
            ">;)",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;"
        }
    .end annotation

    .line 9769
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->ensureTimestampIsMutable()V

    .line 9770
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->timestamp_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 9772
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->onChanged()V

    return-object p0
.end method

.method public addAllUid(Ljava/lang/Iterable;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;"
        }
    .end annotation

    .line 9983
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->ensureUidIsMutable()V

    .line 9984
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->uid_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 9986
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->onChanged()V

    return-object p0
.end method

.method public addAllUserSid(Ljava/lang/Iterable;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;"
        }
    .end annotation

    .line 10090
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->ensureUserSidIsMutable()V

    .line 10091
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->userSid_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 10093
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->onChanged()V

    return-object p0
.end method

.method public addAllVersion(Ljava/lang/Iterable;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;"
        }
    .end annotation

    .line 9666
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->ensureVersionIsMutable()V

    .line 9667
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->version_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 9669
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->onChanged()V

    return-object p0
.end method

.method public addAllVisible(Ljava/lang/Iterable;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;"
        }
    .end annotation

    .line 10239
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->ensureVisibleIsMutable()V

    .line 10240
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->visible_:Lcom/google/protobuf/Internal$BooleanList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 10242
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->onChanged()V

    return-object p0
.end method

.method public addChangeset(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;
    .locals 1

    .line 9860
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->ensureChangesetIsMutable()V

    .line 9861
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->changeset_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$LongList;->addLong(J)V

    .line 9862
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 9362
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 9362
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;
    .locals 0

    .line 9500
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    return-object p1
.end method

.method public addTimestamp(J)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;
    .locals 1

    .line 9753
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->ensureTimestampIsMutable()V

    .line 9754
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->timestamp_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$LongList;->addLong(J)V

    .line 9755
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->onChanged()V

    return-object p0
.end method

.method public addUid(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;
    .locals 1

    .line 9967
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->ensureUidIsMutable()V

    .line 9968
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->uid_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$IntList;->addInt(I)V

    .line 9969
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->onChanged()V

    return-object p0
.end method

.method public addUserSid(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;
    .locals 1

    .line 10074
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->ensureUserSidIsMutable()V

    .line 10075
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->userSid_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$IntList;->addInt(I)V

    .line 10076
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->onChanged()V

    return-object p0
.end method

.method public addVersion(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;
    .locals 1

    .line 9654
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->ensureVersionIsMutable()V

    .line 9655
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->version_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$IntList;->addInt(I)V

    .line 9656
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->onChanged()V

    return-object p0
.end method

.method public addVisible(Z)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;
    .locals 1

    .line 10216
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->ensureVisibleIsMutable()V

    .line 10217
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->visible_:Lcom/google/protobuf/Internal$BooleanList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$BooleanList;->addBoolean(Z)V

    .line 10218
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 9362
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 9362
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;
    .locals 2

    .line 9425
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    move-result-object v0

    .line 9426
    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 9427
    :cond_0
    invoke-static {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    .line 9362
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 9362
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;
    .locals 2

    .line 9434
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V

    .line 9435
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    .line 9437
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->version_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v1}, Lcom/google/protobuf/Internal$IntList;->makeImmutable()V

    .line 9438
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    .line 9440
    :cond_0
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->version_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$10002(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;

    .line 9441
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    .line 9442
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->timestamp_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v1}, Lcom/google/protobuf/Internal$LongList;->makeImmutable()V

    .line 9443
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x3

    iput v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    .line 9445
    :cond_1
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->timestamp_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$10102(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;

    .line 9446
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_2

    .line 9447
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->changeset_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v1}, Lcom/google/protobuf/Internal$LongList;->makeImmutable()V

    .line 9448
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x5

    iput v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    .line 9450
    :cond_2
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->changeset_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$10202(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;

    .line 9451
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_3

    .line 9452
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->uid_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v1}, Lcom/google/protobuf/Internal$IntList;->makeImmutable()V

    .line 9453
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x9

    iput v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    .line 9455
    :cond_3
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->uid_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$10302(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;

    .line 9456
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_4

    .line 9457
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->userSid_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v1}, Lcom/google/protobuf/Internal$IntList;->makeImmutable()V

    .line 9458
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x11

    iput v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    .line 9460
    :cond_4
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->userSid_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$10402(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;

    .line 9461
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_5

    .line 9462
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->visible_:Lcom/google/protobuf/Internal$BooleanList;

    invoke-interface {v1}, Lcom/google/protobuf/Internal$BooleanList;->makeImmutable()V

    .line 9463
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x21

    iput v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    .line 9465
    :cond_5
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->visible_:Lcom/google/protobuf/Internal$BooleanList;

    invoke-static {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$10502(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;Lcom/google/protobuf/Internal$BooleanList;)Lcom/google/protobuf/Internal$BooleanList;

    .line 9466
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 9362
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 9362
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 9362
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 9362
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;
    .locals 1

    .line 9396
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    .line 9397
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$9300()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->version_:Lcom/google/protobuf/Internal$IntList;

    .line 9398
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    .line 9399
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$9400()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->timestamp_:Lcom/google/protobuf/Internal$LongList;

    .line 9400
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    .line 9401
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$9500()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->changeset_:Lcom/google/protobuf/Internal$LongList;

    .line 9402
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    .line 9403
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$9600()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->uid_:Lcom/google/protobuf/Internal$IntList;

    .line 9404
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    .line 9405
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$9700()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->userSid_:Lcom/google/protobuf/Internal$IntList;

    .line 9406
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    .line 9407
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$9800()Lcom/google/protobuf/Internal$BooleanList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->visible_:Lcom/google/protobuf/Internal$BooleanList;

    .line 9408
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    return-object p0
.end method

.method public clearChangeset()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;
    .locals 1

    .line 9891
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$11500()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->changeset_:Lcom/google/protobuf/Internal$LongList;

    .line 9892
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    .line 9893
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 9362
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 9362
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;
    .locals 0

    .line 9483
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 9362
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 9362
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 9362
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;
    .locals 0

    .line 9488
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    return-object p1
.end method

.method public clearTimestamp()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;
    .locals 1

    .line 9784
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$11200()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->timestamp_:Lcom/google/protobuf/Internal$LongList;

    .line 9785
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    .line 9786
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->onChanged()V

    return-object p0
.end method

.method public clearUid()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;
    .locals 1

    .line 9998
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$11800()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->uid_:Lcom/google/protobuf/Internal$IntList;

    .line 9999
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    .line 10000
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->onChanged()V

    return-object p0
.end method

.method public clearUserSid()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;
    .locals 1

    .line 10105
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$12100()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->userSid_:Lcom/google/protobuf/Internal$IntList;

    .line 10106
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    .line 10107
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->onChanged()V

    return-object p0
.end method

.method public clearVersion()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;
    .locals 1

    .line 9677
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$10900()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->version_:Lcom/google/protobuf/Internal$IntList;

    .line 9678
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    .line 9679
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->onChanged()V

    return-object p0
.end method

.method public clearVisible()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;
    .locals 1

    .line 10261
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$12400()Lcom/google/protobuf/Internal$BooleanList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->visible_:Lcom/google/protobuf/Internal$BooleanList;

    .line 10262
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    .line 10263
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 9362
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 9362
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 9362
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 9362
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 9362
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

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

    .line 9362
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;
    .locals 1

    .line 9472
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    return-object v0
.end method

.method public getChangeset(I)J
    .locals 2

    .line 9831
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->changeset_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$LongList;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getChangesetCount()I
    .locals 1

    .line 9819
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->changeset_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$LongList;->size()I

    move-result v0

    return v0
.end method

.method public getChangesetList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 9807
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    .line 9808
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->changeset_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->changeset_:Lcom/google/protobuf/Internal$LongList;

    :goto_0
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 9362
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 9362
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;
    .locals 1

    .line 9420
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 9415
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$8800()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getTimestamp(I)J
    .locals 2

    .line 9724
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->timestamp_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$LongList;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getTimestampCount()I
    .locals 1

    .line 9712
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->timestamp_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$LongList;->size()I

    move-result v0

    return v0
.end method

.method public getTimestampList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 9700
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    .line 9701
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->timestamp_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->timestamp_:Lcom/google/protobuf/Internal$LongList;

    :goto_0
    return-object v0
.end method

.method public getUid(I)I
    .locals 1

    .line 9938
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->uid_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result p1

    return p1
.end method

.method public getUidCount()I
    .locals 1

    .line 9926
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->uid_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$IntList;->size()I

    move-result v0

    return v0
.end method

.method public getUidList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 9914
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    .line 9915
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->uid_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->uid_:Lcom/google/protobuf/Internal$IntList;

    :goto_0
    return-object v0
.end method

.method public getUserSid(I)I
    .locals 1

    .line 10045
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->userSid_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result p1

    return p1
.end method

.method public getUserSidCount()I
    .locals 1

    .line 10033
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->userSid_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$IntList;->size()I

    move-result v0

    return v0
.end method

.method public getUserSidList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 10021
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    .line 10022
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->userSid_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->userSid_:Lcom/google/protobuf/Internal$IntList;

    :goto_0
    return-object v0
.end method

.method public getVersion(I)I
    .locals 1

    .line 9633
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->version_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result p1

    return p1
.end method

.method public getVersionCount()I
    .locals 1

    .line 9625
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->version_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$IntList;->size()I

    move-result v0

    return v0
.end method

.method public getVersionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 9617
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 9618
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->version_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->version_:Lcom/google/protobuf/Internal$IntList;

    :goto_0
    return-object v0
.end method

.method public getVisible(I)Z
    .locals 1

    .line 10173
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->visible_:Lcom/google/protobuf/Internal$BooleanList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$BooleanList;->getBoolean(I)Z

    move-result p1

    return p1
.end method

.method public getVisibleCount()I
    .locals 1

    .line 10154
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->visible_:Lcom/google/protobuf/Internal$BooleanList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$BooleanList;->size()I

    move-result v0

    return v0
.end method

.method public getVisibleList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 10135
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    .line 10136
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->visible_:Lcom/google/protobuf/Internal$BooleanList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->visible_:Lcom/google/protobuf/Internal$BooleanList;

    :goto_0
    return-object v0
.end method

.method protected internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 9374
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$8900()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    const-class v2, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    .line 9375
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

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

    .line 9362
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 9362
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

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

    .line 9362
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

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

    .line 9362
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 9362
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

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

    .line 9362
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 9591
    :try_start_0
    sget-object v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 9597
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 9593
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9594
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

    .line 9597
    invoke-virtual {p0, v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    .line 9599
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;
    .locals 1

    .line 9504
    instance-of v0, p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    if-eqz v0, :cond_0

    .line 9505
    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    move-result-object p1

    return-object p1

    .line 9507
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;
    .locals 2

    .line 9513
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 9514
    :cond_0
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$10000(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/protobuf/Internal$IntList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 9515
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->version_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$IntList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9516
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$10000(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->version_:Lcom/google/protobuf/Internal$IntList;

    .line 9517
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    goto :goto_0

    .line 9519
    :cond_1
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->ensureVersionIsMutable()V

    .line 9520
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->version_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$10000(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/protobuf/Internal$IntList;->addAll(Ljava/util/Collection;)Z

    .line 9522
    :goto_0
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->onChanged()V

    .line 9524
    :cond_2
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$10100(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;)Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/protobuf/Internal$LongList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 9525
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->timestamp_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$LongList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9526
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$10100(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;)Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->timestamp_:Lcom/google/protobuf/Internal$LongList;

    .line 9527
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    goto :goto_1

    .line 9529
    :cond_3
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->ensureTimestampIsMutable()V

    .line 9530
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->timestamp_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$10100(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;)Lcom/google/protobuf/Internal$LongList;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/protobuf/Internal$LongList;->addAll(Ljava/util/Collection;)Z

    .line 9532
    :goto_1
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->onChanged()V

    .line 9534
    :cond_4
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$10200(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;)Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/protobuf/Internal$LongList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 9535
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->changeset_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$LongList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 9536
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$10200(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;)Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->changeset_:Lcom/google/protobuf/Internal$LongList;

    .line 9537
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    goto :goto_2

    .line 9539
    :cond_5
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->ensureChangesetIsMutable()V

    .line 9540
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->changeset_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$10200(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;)Lcom/google/protobuf/Internal$LongList;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/protobuf/Internal$LongList;->addAll(Ljava/util/Collection;)Z

    .line 9542
    :goto_2
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->onChanged()V

    .line 9544
    :cond_6
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$10300(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/protobuf/Internal$IntList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    .line 9545
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->uid_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$IntList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 9546
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$10300(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->uid_:Lcom/google/protobuf/Internal$IntList;

    .line 9547
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    goto :goto_3

    .line 9549
    :cond_7
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->ensureUidIsMutable()V

    .line 9550
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->uid_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$10300(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/protobuf/Internal$IntList;->addAll(Ljava/util/Collection;)Z

    .line 9552
    :goto_3
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->onChanged()V

    .line 9554
    :cond_8
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$10400(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/protobuf/Internal$IntList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    .line 9555
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->userSid_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$IntList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 9556
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$10400(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->userSid_:Lcom/google/protobuf/Internal$IntList;

    .line 9557
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    goto :goto_4

    .line 9559
    :cond_9
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->ensureUserSidIsMutable()V

    .line 9560
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->userSid_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$10400(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/protobuf/Internal$IntList;->addAll(Ljava/util/Collection;)Z

    .line 9562
    :goto_4
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->onChanged()V

    .line 9564
    :cond_a
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$10500(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;)Lcom/google/protobuf/Internal$BooleanList;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/protobuf/Internal$BooleanList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    .line 9565
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->visible_:Lcom/google/protobuf/Internal$BooleanList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$BooleanList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 9566
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$10500(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;)Lcom/google/protobuf/Internal$BooleanList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->visible_:Lcom/google/protobuf/Internal$BooleanList;

    .line 9567
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->bitField0_:I

    goto :goto_5

    .line 9569
    :cond_b
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->ensureVisibleIsMutable()V

    .line 9570
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->visible_:Lcom/google/protobuf/Internal$BooleanList;

    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$10500(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;)Lcom/google/protobuf/Internal$BooleanList;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/protobuf/Internal$BooleanList;->addAll(Ljava/util/Collection;)Z

    .line 9572
    :goto_5
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->onChanged()V

    .line 9574
    :cond_c
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->access$10600(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    .line 9575
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 9362
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 9362
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 9362
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;
    .locals 0

    .line 10275
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    return-object p1
.end method

.method public setChangeset(IJ)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;
    .locals 1

    .line 9845
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->ensureChangesetIsMutable()V

    .line 9846
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->changeset_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/protobuf/Internal$LongList;->setLong(IJ)J

    .line 9847
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 9362
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 9362
    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;
    .locals 0

    .line 9478
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 9362
    invoke-virtual {p0, p1, p2, p3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 9362
    invoke-virtual {p0, p1, p2, p3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;
    .locals 0

    .line 9494
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    return-object p1
.end method

.method public setTimestamp(IJ)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;
    .locals 1

    .line 9738
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->ensureTimestampIsMutable()V

    .line 9739
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->timestamp_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/protobuf/Internal$LongList;->setLong(IJ)J

    .line 9740
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->onChanged()V

    return-object p0
.end method

.method public setUid(II)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;
    .locals 1

    .line 9952
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->ensureUidIsMutable()V

    .line 9953
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->uid_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$IntList;->setInt(II)I

    .line 9954
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 9362
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 9362
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;
    .locals 0

    .line 10269
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    return-object p1
.end method

.method public setUserSid(II)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;
    .locals 1

    .line 10059
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->ensureUserSidIsMutable()V

    .line 10060
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->userSid_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$IntList;->setInt(II)I

    .line 10061
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->onChanged()V

    return-object p0
.end method

.method public setVersion(II)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;
    .locals 1

    .line 9643
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->ensureVersionIsMutable()V

    .line 9644
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->version_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$IntList;->setInt(II)I

    .line 9645
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->onChanged()V

    return-object p0
.end method

.method public setVisible(IZ)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;
    .locals 1

    .line 10194
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->ensureVisibleIsMutable()V

    .line 10195
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->visible_:Lcom/google/protobuf/Internal$BooleanList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$BooleanList;->setBoolean(IZ)Z

    .line 10196
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->onChanged()V

    return-object p0
.end method
