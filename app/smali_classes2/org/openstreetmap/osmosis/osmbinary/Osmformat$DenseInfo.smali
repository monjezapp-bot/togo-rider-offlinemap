.class public final Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "Osmformat.java"

# interfaces
.implements Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openstreetmap/osmosis/osmbinary/Osmformat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DenseInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;
    }
.end annotation


# static fields
.field public static final CHANGESET_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TIMESTAMP_FIELD_NUMBER:I = 0x2

.field public static final UID_FIELD_NUMBER:I = 0x4

.field public static final USER_SID_FIELD_NUMBER:I = 0x5

.field public static final VERSION_FIELD_NUMBER:I = 0x1

.field public static final VISIBLE_FIELD_NUMBER:I = 0x6

.field private static final serialVersionUID:J


# instance fields
.field private changesetMemoizedSerializedSize:I

.field private changeset_:Lcom/google/protobuf/Internal$LongList;

.field private memoizedIsInitialized:B

.field private timestampMemoizedSerializedSize:I

.field private timestamp_:Lcom/google/protobuf/Internal$LongList;

.field private uidMemoizedSerializedSize:I

.field private uid_:Lcom/google/protobuf/Internal$IntList;

.field private userSidMemoizedSerializedSize:I

.field private userSid_:Lcom/google/protobuf/Internal$IntList;

.field private versionMemoizedSerializedSize:I

.field private version_:Lcom/google/protobuf/Internal$IntList;

.field private visibleMemoizedSerializedSize:I

.field private visible_:Lcom/google/protobuf/Internal$BooleanList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 10285
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    invoke-direct {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;-><init>()V

    sput-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    .line 10293
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$1;

    invoke-direct {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$1;-><init>()V

    sput-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 8586
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 8828
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->versionMemoizedSerializedSize:I

    .line 8868
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->timestampMemoizedSerializedSize:I

    .line 8908
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->changesetMemoizedSerializedSize:I

    .line 8948
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->uidMemoizedSerializedSize:I

    .line 8988
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->userSidMemoizedSerializedSize:I

    .line 9049
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->visibleMemoizedSerializedSize:I

    .line 9051
    iput-byte v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->memoizedIsInitialized:B

    .line 8587
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->version_:Lcom/google/protobuf/Internal$IntList;

    .line 8588
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->emptyLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->timestamp_:Lcom/google/protobuf/Internal$LongList;

    .line 8589
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->emptyLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->changeset_:Lcom/google/protobuf/Internal$LongList;

    .line 8590
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->uid_:Lcom/google/protobuf/Internal$IntList;

    .line 8591
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->userSid_:Lcom/google/protobuf/Internal$IntList;

    .line 8592
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->emptyBooleanList()Lcom/google/protobuf/Internal$BooleanList;

    move-result-object v0

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->visible_:Lcom/google/protobuf/Internal$BooleanList;

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 8611
    invoke-direct {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;-><init>()V

    .line 8613
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8617
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    if-nez v1, :cond_19

    .line 8621
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v3

    const/4 v4, 0x1

    sparse-switch v3, :sswitch_data_0

    .line 8753
    invoke-virtual {p0, p1, v0, p2, v3}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v3

    goto/16 :goto_8

    .line 8740
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readRawVarint32()I

    move-result v3

    .line 8741
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->pushLimit(I)I

    move-result v3

    and-int/lit8 v4, v2, 0x20

    if-nez v4, :cond_1

    .line 8742
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_1

    .line 8743
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->newBooleanList()Lcom/google/protobuf/Internal$BooleanList;

    move-result-object v4

    iput-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->visible_:Lcom/google/protobuf/Internal$BooleanList;

    or-int/lit8 v2, v2, 0x20

    .line 8746
    :cond_1
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_2

    .line 8747
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->visible_:Lcom/google/protobuf/Internal$BooleanList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v5

    invoke-interface {v4, v5}, Lcom/google/protobuf/Internal$BooleanList;->addBoolean(Z)V

    goto :goto_1

    .line 8749
    :cond_2
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    goto :goto_0

    :sswitch_1
    and-int/lit8 v3, v2, 0x20

    if-nez v3, :cond_3

    .line 8733
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->newBooleanList()Lcom/google/protobuf/Internal$BooleanList;

    move-result-object v3

    iput-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->visible_:Lcom/google/protobuf/Internal$BooleanList;

    or-int/lit8 v2, v2, 0x20

    .line 8736
    :cond_3
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->visible_:Lcom/google/protobuf/Internal$BooleanList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v4

    invoke-interface {v3, v4}, Lcom/google/protobuf/Internal$BooleanList;->addBoolean(Z)V

    goto :goto_0

    .line 8719
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readRawVarint32()I

    move-result v3

    .line 8720
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->pushLimit(I)I

    move-result v3

    and-int/lit8 v4, v2, 0x10

    if-nez v4, :cond_4

    .line 8721
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_4

    .line 8722
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->newIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v4

    iput-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->userSid_:Lcom/google/protobuf/Internal$IntList;

    or-int/lit8 v2, v2, 0x10

    .line 8725
    :cond_4
    :goto_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_5

    .line 8726
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->userSid_:Lcom/google/protobuf/Internal$IntList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSInt32()I

    move-result v5

    invoke-interface {v4, v5}, Lcom/google/protobuf/Internal$IntList;->addInt(I)V

    goto :goto_2

    .line 8728
    :cond_5
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    goto/16 :goto_0

    :sswitch_3
    and-int/lit8 v3, v2, 0x10

    if-nez v3, :cond_6

    .line 8712
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->newIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v3

    iput-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->userSid_:Lcom/google/protobuf/Internal$IntList;

    or-int/lit8 v2, v2, 0x10

    .line 8715
    :cond_6
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->userSid_:Lcom/google/protobuf/Internal$IntList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSInt32()I

    move-result v4

    invoke-interface {v3, v4}, Lcom/google/protobuf/Internal$IntList;->addInt(I)V

    goto/16 :goto_0

    .line 8698
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readRawVarint32()I

    move-result v3

    .line 8699
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->pushLimit(I)I

    move-result v3

    and-int/lit8 v4, v2, 0x8

    if-nez v4, :cond_7

    .line 8700
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_7

    .line 8701
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->newIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v4

    iput-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->uid_:Lcom/google/protobuf/Internal$IntList;

    or-int/lit8 v2, v2, 0x8

    .line 8704
    :cond_7
    :goto_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_8

    .line 8705
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->uid_:Lcom/google/protobuf/Internal$IntList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSInt32()I

    move-result v5

    invoke-interface {v4, v5}, Lcom/google/protobuf/Internal$IntList;->addInt(I)V

    goto :goto_3

    .line 8707
    :cond_8
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    goto/16 :goto_0

    :sswitch_5
    and-int/lit8 v3, v2, 0x8

    if-nez v3, :cond_9

    .line 8691
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->newIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v3

    iput-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->uid_:Lcom/google/protobuf/Internal$IntList;

    or-int/lit8 v2, v2, 0x8

    .line 8694
    :cond_9
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->uid_:Lcom/google/protobuf/Internal$IntList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSInt32()I

    move-result v4

    invoke-interface {v3, v4}, Lcom/google/protobuf/Internal$IntList;->addInt(I)V

    goto/16 :goto_0

    .line 8677
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readRawVarint32()I

    move-result v3

    .line 8678
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->pushLimit(I)I

    move-result v3

    and-int/lit8 v4, v2, 0x4

    if-nez v4, :cond_a

    .line 8679
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_a

    .line 8680
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->newLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v4

    iput-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->changeset_:Lcom/google/protobuf/Internal$LongList;

    or-int/lit8 v2, v2, 0x4

    .line 8683
    :cond_a
    :goto_4
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_b

    .line 8684
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->changeset_:Lcom/google/protobuf/Internal$LongList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    move-result-wide v5

    invoke-interface {v4, v5, v6}, Lcom/google/protobuf/Internal$LongList;->addLong(J)V

    goto :goto_4

    .line 8686
    :cond_b
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    goto/16 :goto_0

    :sswitch_7
    and-int/lit8 v3, v2, 0x4

    if-nez v3, :cond_c

    .line 8670
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->newLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v3

    iput-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->changeset_:Lcom/google/protobuf/Internal$LongList;

    or-int/lit8 v2, v2, 0x4

    .line 8673
    :cond_c
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->changeset_:Lcom/google/protobuf/Internal$LongList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Lcom/google/protobuf/Internal$LongList;->addLong(J)V

    goto/16 :goto_0

    .line 8656
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readRawVarint32()I

    move-result v3

    .line 8657
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->pushLimit(I)I

    move-result v3

    and-int/lit8 v4, v2, 0x2

    if-nez v4, :cond_d

    .line 8658
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_d

    .line 8659
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->newLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v4

    iput-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->timestamp_:Lcom/google/protobuf/Internal$LongList;

    or-int/lit8 v2, v2, 0x2

    .line 8662
    :cond_d
    :goto_5
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_e

    .line 8663
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->timestamp_:Lcom/google/protobuf/Internal$LongList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    move-result-wide v5

    invoke-interface {v4, v5, v6}, Lcom/google/protobuf/Internal$LongList;->addLong(J)V

    goto :goto_5

    .line 8665
    :cond_e
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    goto/16 :goto_0

    :sswitch_9
    and-int/lit8 v3, v2, 0x2

    if-nez v3, :cond_f

    .line 8649
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->newLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v3

    iput-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->timestamp_:Lcom/google/protobuf/Internal$LongList;

    or-int/lit8 v2, v2, 0x2

    .line 8652
    :cond_f
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->timestamp_:Lcom/google/protobuf/Internal$LongList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Lcom/google/protobuf/Internal$LongList;->addLong(J)V

    goto/16 :goto_0

    .line 8635
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readRawVarint32()I

    move-result v3

    .line 8636
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->pushLimit(I)I

    move-result v3

    and-int/lit8 v4, v2, 0x1

    if-nez v4, :cond_10

    .line 8637
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_10

    .line 8638
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->newIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v4

    iput-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->version_:Lcom/google/protobuf/Internal$IntList;

    or-int/lit8 v2, v2, 0x1

    .line 8641
    :cond_10
    :goto_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_11

    .line 8642
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->version_:Lcom/google/protobuf/Internal$IntList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v5

    invoke-interface {v4, v5}, Lcom/google/protobuf/Internal$IntList;->addInt(I)V

    goto :goto_6

    .line 8644
    :cond_11
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    goto/16 :goto_0

    :sswitch_b
    and-int/lit8 v3, v2, 0x1

    if-nez v3, :cond_12

    .line 8628
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->newIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v3

    iput-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->version_:Lcom/google/protobuf/Internal$IntList;

    or-int/lit8 v2, v2, 0x1

    .line 8631
    :cond_12
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->version_:Lcom/google/protobuf/Internal$IntList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    invoke-interface {v3, v4}, Lcom/google/protobuf/Internal$IntList;->addInt(I)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :goto_7
    :sswitch_c
    move v1, v4

    goto/16 :goto_0

    :goto_8
    if-nez v3, :cond_0

    goto :goto_7

    :catchall_0
    move-exception p1

    goto :goto_9

    :catch_0
    move-exception p1

    .line 8764
    :try_start_1
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 8765
    invoke-virtual {p2, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 8762
    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_9
    and-int/lit8 p2, v2, 0x1

    if-eqz p2, :cond_13

    .line 8768
    iget-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->version_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {p2}, Lcom/google/protobuf/Internal$IntList;->makeImmutable()V

    :cond_13
    and-int/lit8 p2, v2, 0x2

    if-eqz p2, :cond_14

    .line 8771
    iget-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->timestamp_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {p2}, Lcom/google/protobuf/Internal$LongList;->makeImmutable()V

    :cond_14
    and-int/lit8 p2, v2, 0x4

    if-eqz p2, :cond_15

    .line 8774
    iget-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->changeset_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {p2}, Lcom/google/protobuf/Internal$LongList;->makeImmutable()V

    :cond_15
    and-int/lit8 p2, v2, 0x8

    if-eqz p2, :cond_16

    .line 8777
    iget-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->uid_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {p2}, Lcom/google/protobuf/Internal$IntList;->makeImmutable()V

    :cond_16
    and-int/lit8 p2, v2, 0x10

    if-eqz p2, :cond_17

    .line 8780
    iget-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->userSid_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {p2}, Lcom/google/protobuf/Internal$IntList;->makeImmutable()V

    :cond_17
    and-int/lit8 p2, v2, 0x20

    if-eqz p2, :cond_18

    .line 8783
    iget-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->visible_:Lcom/google/protobuf/Internal$BooleanList;

    invoke-interface {p2}, Lcom/google/protobuf/Internal$BooleanList;->makeImmutable()V

    .line 8785
    :cond_18
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 8786
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->makeExtensionsImmutable()V

    .line 8787
    throw p1

    :cond_19
    and-int/lit8 p1, v2, 0x1

    if-eqz p1, :cond_1a

    .line 8768
    iget-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->version_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {p1}, Lcom/google/protobuf/Internal$IntList;->makeImmutable()V

    :cond_1a
    and-int/lit8 p1, v2, 0x2

    if-eqz p1, :cond_1b

    .line 8771
    iget-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->timestamp_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {p1}, Lcom/google/protobuf/Internal$LongList;->makeImmutable()V

    :cond_1b
    and-int/lit8 p1, v2, 0x4

    if-eqz p1, :cond_1c

    .line 8774
    iget-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->changeset_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {p1}, Lcom/google/protobuf/Internal$LongList;->makeImmutable()V

    :cond_1c
    and-int/lit8 p1, v2, 0x8

    if-eqz p1, :cond_1d

    .line 8777
    iget-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->uid_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {p1}, Lcom/google/protobuf/Internal$IntList;->makeImmutable()V

    :cond_1d
    and-int/lit8 p1, v2, 0x10

    if-eqz p1, :cond_1e

    .line 8780
    iget-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->userSid_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {p1}, Lcom/google/protobuf/Internal$IntList;->makeImmutable()V

    :cond_1e
    and-int/lit8 p1, v2, 0x20

    if-eqz p1, :cond_1f

    .line 8783
    iget-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->visible_:Lcom/google/protobuf/Internal$BooleanList;

    invoke-interface {p1}, Lcom/google/protobuf/Internal$BooleanList;->makeImmutable()V

    .line 8785
    :cond_1f
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 8786
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->makeExtensionsImmutable()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0x8 -> :sswitch_b
        0xa -> :sswitch_a
        0x10 -> :sswitch_9
        0x12 -> :sswitch_8
        0x18 -> :sswitch_7
        0x1a -> :sswitch_6
        0x20 -> :sswitch_5
        0x22 -> :sswitch_4
        0x28 -> :sswitch_3
        0x2a -> :sswitch_2
        0x30 -> :sswitch_1
        0x32 -> :sswitch_0
    .end sparse-switch
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 8577
    invoke-direct {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
            "*>;)V"
        }
    .end annotation

    .line 8584
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    const/4 p1, -0x1

    .line 8828
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->versionMemoizedSerializedSize:I

    .line 8868
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->timestampMemoizedSerializedSize:I

    .line 8908
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->changesetMemoizedSerializedSize:I

    .line 8948
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->uidMemoizedSerializedSize:I

    .line 8988
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->userSidMemoizedSerializedSize:I

    .line 9049
    iput p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->visibleMemoizedSerializedSize:I

    .line 9051
    iput-byte p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->memoizedIsInitialized:B

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V
    .locals 0

    .line 8577
    invoke-direct {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method static synthetic access$10000(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;)Lcom/google/protobuf/Internal$IntList;
    .locals 0

    .line 8577
    iget-object p0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->version_:Lcom/google/protobuf/Internal$IntList;

    return-object p0
.end method

.method static synthetic access$10002(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;
    .locals 0

    .line 8577
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->version_:Lcom/google/protobuf/Internal$IntList;

    return-object p1
.end method

.method static synthetic access$10100(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;)Lcom/google/protobuf/Internal$LongList;
    .locals 0

    .line 8577
    iget-object p0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->timestamp_:Lcom/google/protobuf/Internal$LongList;

    return-object p0
.end method

.method static synthetic access$10102(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;
    .locals 0

    .line 8577
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->timestamp_:Lcom/google/protobuf/Internal$LongList;

    return-object p1
.end method

.method static synthetic access$10200(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;)Lcom/google/protobuf/Internal$LongList;
    .locals 0

    .line 8577
    iget-object p0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->changeset_:Lcom/google/protobuf/Internal$LongList;

    return-object p0
.end method

.method static synthetic access$10202(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;
    .locals 0

    .line 8577
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->changeset_:Lcom/google/protobuf/Internal$LongList;

    return-object p1
.end method

.method static synthetic access$10300(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;)Lcom/google/protobuf/Internal$IntList;
    .locals 0

    .line 8577
    iget-object p0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->uid_:Lcom/google/protobuf/Internal$IntList;

    return-object p0
.end method

.method static synthetic access$10302(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;
    .locals 0

    .line 8577
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->uid_:Lcom/google/protobuf/Internal$IntList;

    return-object p1
.end method

.method static synthetic access$10400(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;)Lcom/google/protobuf/Internal$IntList;
    .locals 0

    .line 8577
    iget-object p0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->userSid_:Lcom/google/protobuf/Internal$IntList;

    return-object p0
.end method

.method static synthetic access$10402(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;
    .locals 0

    .line 8577
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->userSid_:Lcom/google/protobuf/Internal$IntList;

    return-object p1
.end method

.method static synthetic access$10500(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;)Lcom/google/protobuf/Internal$BooleanList;
    .locals 0

    .line 8577
    iget-object p0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->visible_:Lcom/google/protobuf/Internal$BooleanList;

    return-object p0
.end method

.method static synthetic access$10502(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;Lcom/google/protobuf/Internal$BooleanList;)Lcom/google/protobuf/Internal$BooleanList;
    .locals 0

    .line 8577
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->visible_:Lcom/google/protobuf/Internal$BooleanList;

    return-object p1
.end method

.method static synthetic access$10600(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    .line 8577
    iget-object p0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method static synthetic access$10700()Lcom/google/protobuf/Internal$IntList;
    .locals 1

    .line 8577
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$10800(Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;
    .locals 0

    .line 8577
    invoke-static {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->mutableCopy(Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$10900()Lcom/google/protobuf/Internal$IntList;
    .locals 1

    .line 8577
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$11000()Lcom/google/protobuf/Internal$LongList;
    .locals 1

    .line 8577
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->emptyLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$11100(Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;
    .locals 0

    .line 8577
    invoke-static {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->mutableCopy(Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$11200()Lcom/google/protobuf/Internal$LongList;
    .locals 1

    .line 8577
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->emptyLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$11300()Lcom/google/protobuf/Internal$LongList;
    .locals 1

    .line 8577
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->emptyLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$11400(Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;
    .locals 0

    .line 8577
    invoke-static {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->mutableCopy(Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$11500()Lcom/google/protobuf/Internal$LongList;
    .locals 1

    .line 8577
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->emptyLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$11600()Lcom/google/protobuf/Internal$IntList;
    .locals 1

    .line 8577
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$11700(Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;
    .locals 0

    .line 8577
    invoke-static {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->mutableCopy(Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$11800()Lcom/google/protobuf/Internal$IntList;
    .locals 1

    .line 8577
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$11900()Lcom/google/protobuf/Internal$IntList;
    .locals 1

    .line 8577
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$12000(Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;
    .locals 0

    .line 8577
    invoke-static {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->mutableCopy(Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$12100()Lcom/google/protobuf/Internal$IntList;
    .locals 1

    .line 8577
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$12200()Lcom/google/protobuf/Internal$BooleanList;
    .locals 1

    .line 8577
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->emptyBooleanList()Lcom/google/protobuf/Internal$BooleanList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$12300(Lcom/google/protobuf/Internal$BooleanList;)Lcom/google/protobuf/Internal$BooleanList;
    .locals 0

    .line 8577
    invoke-static {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->mutableCopy(Lcom/google/protobuf/Internal$BooleanList;)Lcom/google/protobuf/Internal$BooleanList;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$12400()Lcom/google/protobuf/Internal$BooleanList;
    .locals 1

    .line 8577
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->emptyBooleanList()Lcom/google/protobuf/Internal$BooleanList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$9200()Z
    .locals 1

    .line 8577
    sget-boolean v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method static synthetic access$9300()Lcom/google/protobuf/Internal$IntList;
    .locals 1

    .line 8577
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$9400()Lcom/google/protobuf/Internal$LongList;
    .locals 1

    .line 8577
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->emptyLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$9500()Lcom/google/protobuf/Internal$LongList;
    .locals 1

    .line 8577
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->emptyLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$9600()Lcom/google/protobuf/Internal$IntList;
    .locals 1

    .line 8577
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$9700()Lcom/google/protobuf/Internal$IntList;
    .locals 1

    .line 8577
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$9800()Lcom/google/protobuf/Internal$BooleanList;
    .locals 1

    .line 8577
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->emptyBooleanList()Lcom/google/protobuf/Internal$BooleanList;

    move-result-object v0

    return-object v0
.end method

.method public static getDefaultInstance()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;
    .locals 1

    .line 10289
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 8791
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$8800()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;
    .locals 1

    .line 9338
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;
    .locals 1

    .line 9341
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9311
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 9312
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9318
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 9319
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 9279
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 9285
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9324
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 9325
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9331
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 9332
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9299
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 9300
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9306
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 9307
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 9268
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 9274
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    return-object p0
.end method

.method public static parseFrom([B)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 9289
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 9295
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;",
            ">;"
        }
    .end annotation

    .line 10304
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 9208
    :cond_0
    instance-of v1, p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    if-nez v1, :cond_1

    .line 9209
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 9211
    :cond_1
    check-cast p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    .line 9213
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->getVersionList()Ljava/util/List;

    move-result-object v1

    .line 9214
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->getVersionList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 9215
    :cond_2
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->getTimestampList()Ljava/util/List;

    move-result-object v1

    .line 9216
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->getTimestampList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    .line 9217
    :cond_3
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->getChangesetList()Ljava/util/List;

    move-result-object v1

    .line 9218
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->getChangesetList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    .line 9219
    :cond_4
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->getUidList()Ljava/util/List;

    move-result-object v1

    .line 9220
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->getUidList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 9221
    :cond_5
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->getUserSidList()Ljava/util/List;

    move-result-object v1

    .line 9222
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->getUserSidList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    .line 9223
    :cond_6
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->getVisibleList()Ljava/util/List;

    move-result-object v1

    .line 9224
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->getVisibleList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    .line 9225
    :cond_7
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public getChangeset(I)J
    .locals 2

    .line 8906
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->changeset_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$LongList;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getChangesetCount()I
    .locals 1

    .line 8894
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->changeset_:Lcom/google/protobuf/Internal$LongList;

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

    .line 8883
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->changeset_:Lcom/google/protobuf/Internal$LongList;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 8577
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 8577
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;
    .locals 1

    .line 10314
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    return-object v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;",
            ">;"
        }
    .end annotation

    .line 10309
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 6

    .line 9113
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 9119
    :goto_0
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->version_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v3}, Lcom/google/protobuf/Internal$IntList;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    .line 9120
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->version_:Lcom/google/protobuf/Internal$IntList;

    .line 9121
    invoke-interface {v3, v1}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result v3

    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9124
    :cond_1
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->getVersionList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    add-int/lit8 v1, v2, 0x1

    .line 9127
    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    move-result v3

    add-int/2addr v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    .line 9129
    :goto_1
    iput v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->versionMemoizedSerializedSize:I

    move v2, v0

    move v3, v2

    .line 9133
    :goto_2
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->timestamp_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v4}, Lcom/google/protobuf/Internal$LongList;->size()I

    move-result v4

    if-ge v2, v4, :cond_3

    .line 9134
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->timestamp_:Lcom/google/protobuf/Internal$LongList;

    .line 9135
    invoke-interface {v4, v2}, Lcom/google/protobuf/Internal$LongList;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/CodedOutputStream;->computeSInt64SizeNoTag(J)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    add-int/2addr v1, v3

    .line 9138
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->getTimestampList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    add-int/lit8 v1, v1, 0x1

    .line 9141
    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    move-result v2

    add-int/2addr v1, v2

    .line 9143
    :cond_4
    iput v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->timestampMemoizedSerializedSize:I

    move v2, v0

    move v3, v2

    .line 9147
    :goto_3
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->changeset_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v4}, Lcom/google/protobuf/Internal$LongList;->size()I

    move-result v4

    if-ge v2, v4, :cond_5

    .line 9148
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->changeset_:Lcom/google/protobuf/Internal$LongList;

    .line 9149
    invoke-interface {v4, v2}, Lcom/google/protobuf/Internal$LongList;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/CodedOutputStream;->computeSInt64SizeNoTag(J)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    add-int/2addr v1, v3

    .line 9152
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->getChangesetList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    add-int/lit8 v1, v1, 0x1

    .line 9155
    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    move-result v2

    add-int/2addr v1, v2

    .line 9157
    :cond_6
    iput v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->changesetMemoizedSerializedSize:I

    move v2, v0

    move v3, v2

    .line 9161
    :goto_4
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->uid_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v4}, Lcom/google/protobuf/Internal$IntList;->size()I

    move-result v4

    if-ge v2, v4, :cond_7

    .line 9162
    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->uid_:Lcom/google/protobuf/Internal$IntList;

    .line 9163
    invoke-interface {v4, v2}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result v4

    invoke-static {v4}, Lcom/google/protobuf/CodedOutputStream;->computeSInt32SizeNoTag(I)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    add-int/2addr v1, v3

    .line 9166
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->getUidList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    add-int/lit8 v1, v1, 0x1

    .line 9169
    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    move-result v2

    add-int/2addr v1, v2

    .line 9171
    :cond_8
    iput v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->uidMemoizedSerializedSize:I

    move v2, v0

    .line 9175
    :goto_5
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->userSid_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v3}, Lcom/google/protobuf/Internal$IntList;->size()I

    move-result v3

    if-ge v0, v3, :cond_9

    .line 9176
    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->userSid_:Lcom/google/protobuf/Internal$IntList;

    .line 9177
    invoke-interface {v3, v0}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result v3

    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeSInt32SizeNoTag(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_9
    add-int/2addr v1, v2

    .line 9180
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->getUserSidList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    add-int/lit8 v1, v1, 0x1

    .line 9183
    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    move-result v0

    add-int/2addr v1, v0

    .line 9185
    :cond_a
    iput v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->userSidMemoizedSerializedSize:I

    .line 9189
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->getVisibleList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    .line 9191
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->getVisibleList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    add-int/lit8 v1, v1, 0x1

    .line 9194
    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    move-result v2

    add-int/2addr v1, v2

    .line 9196
    :cond_b
    iput v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->visibleMemoizedSerializedSize:I

    .line 9198
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v0

    add-int/2addr v1, v0

    .line 9199
    iput v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->memoizedSize:I

    return v1
.end method

.method public getTimestamp(I)J
    .locals 2

    .line 8866
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->timestamp_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$LongList;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getTimestampCount()I
    .locals 1

    .line 8854
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->timestamp_:Lcom/google/protobuf/Internal$LongList;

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

    .line 8843
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->timestamp_:Lcom/google/protobuf/Internal$LongList;

    return-object v0
.end method

.method public getUid(I)I
    .locals 1

    .line 8946
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->uid_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result p1

    return p1
.end method

.method public getUidCount()I
    .locals 1

    .line 8934
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->uid_:Lcom/google/protobuf/Internal$IntList;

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

    .line 8923
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->uid_:Lcom/google/protobuf/Internal$IntList;

    return-object v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    .line 8605
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public getUserSid(I)I
    .locals 1

    .line 8986
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->userSid_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result p1

    return p1
.end method

.method public getUserSidCount()I
    .locals 1

    .line 8974
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->userSid_:Lcom/google/protobuf/Internal$IntList;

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

    .line 8963
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->userSid_:Lcom/google/protobuf/Internal$IntList;

    return-object v0
.end method

.method public getVersion(I)I
    .locals 1

    .line 8826
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->version_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result p1

    return p1
.end method

.method public getVersionCount()I
    .locals 1

    .line 8818
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->version_:Lcom/google/protobuf/Internal$IntList;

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

    .line 8811
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->version_:Lcom/google/protobuf/Internal$IntList;

    return-object v0
.end method

.method public getVisible(I)Z
    .locals 1

    .line 9047
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->visible_:Lcom/google/protobuf/Internal$BooleanList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$BooleanList;->getBoolean(I)Z

    move-result p1

    return p1
.end method

.method public getVisibleCount()I
    .locals 1

    .line 9028
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->visible_:Lcom/google/protobuf/Internal$BooleanList;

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

    .line 9010
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->visible_:Lcom/google/protobuf/Internal$BooleanList;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 9231
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->memoizedHashCode:I

    if-eqz v0, :cond_0

    .line 9232
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->memoizedHashCode:I

    return v0

    .line 9235
    :cond_0
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x30b

    add-int/2addr v1, v0

    .line 9236
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->getVersionCount()I

    move-result v0

    if-lez v0, :cond_1

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v1, v1, 0x35

    .line 9238
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->getVersionList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 9240
    :cond_1
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->getTimestampCount()I

    move-result v0

    if-lez v0, :cond_2

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x2

    mul-int/lit8 v1, v1, 0x35

    .line 9242
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->getTimestampList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 9244
    :cond_2
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->getChangesetCount()I

    move-result v0

    if-lez v0, :cond_3

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x3

    mul-int/lit8 v1, v1, 0x35

    .line 9246
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->getChangesetList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 9248
    :cond_3
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->getUidCount()I

    move-result v0

    if-lez v0, :cond_4

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x4

    mul-int/lit8 v1, v1, 0x35

    .line 9250
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->getUidList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 9252
    :cond_4
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->getUserSidCount()I

    move-result v0

    if-lez v0, :cond_5

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x5

    mul-int/lit8 v1, v1, 0x35

    .line 9254
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->getUserSidList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 9256
    :cond_5
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->getVisibleCount()I

    move-result v0

    if-lez v0, :cond_6

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x6

    mul-int/lit8 v1, v1, 0x35

    .line 9258
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->getVisibleList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_6
    mul-int/lit8 v1, v1, 0x1d

    .line 9260
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 9261
    iput v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->memoizedHashCode:I

    return v1
.end method

.method protected internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 8797
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat;->access$8900()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    const-class v2, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    .line 8798
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 9054
    iget-byte v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 9058
    :cond_1
    iput-byte v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 8577
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->newBuilderForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 8577
    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 8577
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->newBuilderForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;
    .locals 1

    .line 9336
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;
    .locals 2

    .line 9352
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V

    return-object v0
.end method

.method protected newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 8599
    new-instance p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    invoke-direct {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 8577
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 8577
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;
    .locals 2

    .line 9345
    sget-object v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->DEFAULT_INSTANCE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 9346
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    invoke-direct {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;-><init>(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    invoke-direct {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;-><init>(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$1;)V

    invoke-virtual {v0, p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;->mergeFrom(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo$Builder;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9065
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->getSerializedSize()I

    .line 9066
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->getVersionList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0xa

    .line 9067
    invoke-virtual {p1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 9068
    iget v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->versionMemoizedSerializedSize:I

    invoke-virtual {p1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 9070
    :goto_0
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->version_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v2}, Lcom/google/protobuf/Internal$IntList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 9071
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->version_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v2, v1}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeInt32NoTag(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9073
    :cond_1
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->getTimestampList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    const/16 v1, 0x12

    .line 9074
    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 9075
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->timestampMemoizedSerializedSize:I

    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :cond_2
    move v1, v0

    .line 9077
    :goto_1
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->timestamp_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v2}, Lcom/google/protobuf/Internal$LongList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 9078
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->timestamp_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v2, v1}, Lcom/google/protobuf/Internal$LongList;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64NoTag(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 9080
    :cond_3
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->getChangesetList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_4

    const/16 v1, 0x1a

    .line 9081
    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 9082
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->changesetMemoizedSerializedSize:I

    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :cond_4
    move v1, v0

    .line 9084
    :goto_2
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->changeset_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v2}, Lcom/google/protobuf/Internal$LongList;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    .line 9085
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->changeset_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v2, v1}, Lcom/google/protobuf/Internal$LongList;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64NoTag(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 9087
    :cond_5
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->getUidList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_6

    const/16 v1, 0x22

    .line 9088
    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 9089
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->uidMemoizedSerializedSize:I

    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :cond_6
    move v1, v0

    .line 9091
    :goto_3
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->uid_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v2}, Lcom/google/protobuf/Internal$IntList;->size()I

    move-result v2

    if-ge v1, v2, :cond_7

    .line 9092
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->uid_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v2, v1}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeSInt32NoTag(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 9094
    :cond_7
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->getUserSidList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_8

    const/16 v1, 0x2a

    .line 9095
    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 9096
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->userSidMemoizedSerializedSize:I

    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :cond_8
    move v1, v0

    .line 9098
    :goto_4
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->userSid_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v2}, Lcom/google/protobuf/Internal$IntList;->size()I

    move-result v2

    if-ge v1, v2, :cond_9

    .line 9099
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->userSid_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v2, v1}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeSInt32NoTag(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 9101
    :cond_9
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->getVisibleList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_a

    const/16 v1, 0x32

    .line 9102
    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 9103
    iget v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->visibleMemoizedSerializedSize:I

    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 9105
    :cond_a
    :goto_5
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->visible_:Lcom/google/protobuf/Internal$BooleanList;

    invoke-interface {v1}, Lcom/google/protobuf/Internal$BooleanList;->size()I

    move-result v1

    if-ge v0, v1, :cond_b

    .line 9106
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->visible_:Lcom/google/protobuf/Internal$BooleanList;

    invoke-interface {v1, v0}, Lcom/google/protobuf/Internal$BooleanList;->getBoolean(I)Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeBoolNoTag(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    .line 9108
    :cond_b
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseInfo;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
