.class Lorg/openstreetmap/osmosis/osmbinary/StringTable$1;
.super Ljava/lang/Object;
.source "StringTable.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openstreetmap/osmosis/osmbinary/StringTable;->finish()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/openstreetmap/osmosis/osmbinary/StringTable;


# direct methods
.method constructor <init>(Lorg/openstreetmap/osmosis/osmbinary/StringTable;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/StringTable$1;->this$0:Lorg/openstreetmap/osmosis/osmbinary/StringTable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 58
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lorg/openstreetmap/osmosis/osmbinary/StringTable$1;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public compare(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 61
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/StringTable$1;->this$0:Lorg/openstreetmap/osmosis/osmbinary/StringTable;

    invoke-static {v0}, Lorg/openstreetmap/osmosis/osmbinary/StringTable;->access$000(Lorg/openstreetmap/osmosis/osmbinary/StringTable;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/StringTable$1;->this$0:Lorg/openstreetmap/osmosis/osmbinary/StringTable;

    invoke-static {v0}, Lorg/openstreetmap/osmosis/osmbinary/StringTable;->access$000(Lorg/openstreetmap/osmosis/osmbinary/StringTable;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p2, p1

    return p2
.end method
