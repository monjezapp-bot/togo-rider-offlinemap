.class public Lorg/openstreetmap/osmosis/osmbinary/StringTable;
.super Ljava/lang/Object;
.source "StringTable.java"


# instance fields
.field private counts:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private set:[Ljava/lang/String;

.field private stringmap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    invoke-virtual {p0}, Lorg/openstreetmap/osmosis/osmbinary/StringTable;->clear()V

    return-void
.end method

.method static synthetic access$000(Lorg/openstreetmap/osmosis/osmbinary/StringTable;)Ljava/util/HashMap;
    .locals 0

    .line 30
    iget-object p0, p0, Lorg/openstreetmap/osmosis/osmbinary/StringTable;->counts:Ljava/util/HashMap;

    return-object p0
.end method


# virtual methods
.method public clear()V
    .locals 2

    .line 125
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/StringTable;->counts:Ljava/util/HashMap;

    const/4 v0, 0x0

    .line 126
    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/StringTable;->stringmap:Ljava/util/HashMap;

    .line 127
    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/StringTable;->set:[Ljava/lang/String;

    return-void
.end method

.method public finish()V
    .locals 6

    .line 58
    new-instance v0, Lorg/openstreetmap/osmosis/osmbinary/StringTable$1;

    invoke-direct {v0, p0}, Lorg/openstreetmap/osmosis/osmbinary/StringTable$1;-><init>(Lorg/openstreetmap/osmosis/osmbinary/StringTable;)V

    .line 101
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/StringTable;->counts:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/StringTable;->set:[Ljava/lang/String;

    .line 102
    array-length v3, v1

    if-lez v3, :cond_0

    .line 104
    invoke-static {v1, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 112
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/StringTable;->set:[Ljava/lang/String;

    array-length v3, v1

    add-int/lit8 v3, v3, -0x1

    const/16 v4, 0x80

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/StringTable;->set:[Ljava/lang/String;

    array-length v4, v4

    add-int/lit8 v4, v4, -0x1

    const/16 v5, 0x4000

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v1, v3, v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;II)V

    .line 114
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/StringTable;->set:[Ljava/lang/String;

    array-length v3, v1

    add-int/lit8 v3, v3, -0x1

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, p0, Lorg/openstreetmap/osmosis/osmbinary/StringTable;->set:[Ljava/lang/String;

    array-length v4, v4

    add-int/lit8 v4, v4, -0x1

    const/high16 v5, 0x200000

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v1, v3, v4, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 117
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/StringTable;->set:[Ljava/lang/String;

    array-length v1, v1

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/StringTable;->stringmap:Ljava/util/HashMap;

    .line 118
    :goto_0
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/StringTable;->set:[Ljava/lang/String;

    array-length v1, v0

    if-ge v2, v1, :cond_1

    .line 119
    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/StringTable;->stringmap:Ljava/util/HashMap;

    aget-object v0, v0, v2

    new-instance v3, Ljava/lang/Integer;

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 121
    iput-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/StringTable;->counts:Ljava/util/HashMap;

    return-void
.end method

.method public getIndex(Ljava/lang/String;)I
    .locals 1

    .line 54
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/StringTable;->stringmap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public incr(Ljava/lang/String;)V
    .locals 4

    .line 40
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/StringTable;->counts:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 41
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/StringTable;->counts:Ljava/util/HashMap;

    new-instance v2, Ljava/lang/Integer;

    iget-object v3, p0, Lorg/openstreetmap/osmosis/osmbinary/StringTable;->counts:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v3, v1

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/StringTable;->counts:Ljava/util/HashMap;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public serialize()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;
    .locals 4

    .line 132
    invoke-static {}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable;->newBuilder()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    move-result-object v0

    .line 133
    const-string v1, ""

    invoke-static {v1}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->addS(Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    const/4 v1, 0x0

    .line 134
    :goto_0
    iget-object v2, p0, Lorg/openstreetmap/osmosis/osmbinary/StringTable;->set:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    .line 135
    aget-object v2, v2, v1

    invoke-static {v2}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;->addS(Lcom/google/protobuf/ByteString;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$StringTable$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
