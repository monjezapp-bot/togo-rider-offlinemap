.class Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$1;
.super Ljava/lang/Object;
.source "Osmformat.java"

# interfaces
.implements Lcom/google/protobuf/Internal$ListAdapter$Converter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/protobuf/Internal$ListAdapter$Converter<",
        "Ljava/lang/Integer;",
        "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 16600
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16600
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$1;->convert(Ljava/lang/Integer;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;

    move-result-object p1

    return-object p1
.end method

.method public convert(Ljava/lang/Integer;)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;
    .locals 0

    .line 16603
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;->valueOf(I)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;

    move-result-object p1

    if-nez p1, :cond_0

    .line 16604
    sget-object p1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;->NODE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;

    :cond_0
    return-object p1
.end method
