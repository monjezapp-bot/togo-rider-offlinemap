.class public Lbtools/router/SuspectInfo;
.super Ljava/lang/Object;
.source "SuspectInfo.java"


# static fields
.field public static final TRIGGER_BAD_ACCESS:I = 0x8

.field public static final TRIGGER_BAD_TR:I = 0x100

.field public static final TRIGGER_DEAD_END:I = 0x1

.field public static final TRIGGER_DEAD_START:I = 0x2

.field public static final TRIGGER_NODE_BLOCK:I = 0x4

.field public static final TRIGGER_SHARP_ENTRY:I = 0x40

.field public static final TRIGGER_SHARP_EXIT:I = 0x20

.field public static final TRIGGER_SHARP_LINK:I = 0x80

.field public static final TRIGGER_UNK_ACCESS:I = 0x10


# instance fields
.field public prio:I

.field public triggers:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addSuspect(Ljava/util/Map;JII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lbtools/router/SuspectInfo;",
            ">;JII)V"
        }
    .end annotation

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 21
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbtools/router/SuspectInfo;

    if-nez p2, :cond_0

    .line 23
    new-instance p2, Lbtools/router/SuspectInfo;

    invoke-direct {p2}, Lbtools/router/SuspectInfo;-><init>()V

    .line 24
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    :cond_0
    iget p0, p2, Lbtools/router/SuspectInfo;->prio:I

    invoke-static {p0, p3}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, p2, Lbtools/router/SuspectInfo;->prio:I

    .line 27
    iget p0, p2, Lbtools/router/SuspectInfo;->triggers:I

    or-int/2addr p0, p4

    iput p0, p2, Lbtools/router/SuspectInfo;->triggers:I

    return-void
.end method

.method private static addText(Ljava/lang/StringBuilder;Ljava/lang/String;II)V
    .locals 0

    and-int/2addr p2, p3

    if-nez p2, :cond_0

    return-void

    .line 55
    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-lez p2, :cond_1

    const-string p2, ","

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static addTrigger(Lbtools/router/SuspectInfo;II)Lbtools/router/SuspectInfo;
    .locals 1

    if-nez p0, :cond_0

    .line 32
    new-instance p0, Lbtools/router/SuspectInfo;

    invoke-direct {p0}, Lbtools/router/SuspectInfo;-><init>()V

    .line 34
    :cond_0
    iget v0, p0, Lbtools/router/SuspectInfo;->prio:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lbtools/router/SuspectInfo;->prio:I

    .line 35
    iget p1, p0, Lbtools/router/SuspectInfo;->triggers:I

    or-int/2addr p1, p2

    iput p1, p0, Lbtools/router/SuspectInfo;->triggers:I

    return-object p0
.end method

.method public static getTriggerText(I)Ljava/lang/String;
    .locals 3

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    const-string v1, "dead-end"

    const/4 v2, 0x1

    invoke-static {v0, v1, p0, v2}, Lbtools/router/SuspectInfo;->addText(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    .line 42
    const-string v1, "dead-start"

    const/4 v2, 0x2

    invoke-static {v0, v1, p0, v2}, Lbtools/router/SuspectInfo;->addText(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    .line 43
    const-string v1, "node-block"

    const/4 v2, 0x4

    invoke-static {v0, v1, p0, v2}, Lbtools/router/SuspectInfo;->addText(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    .line 44
    const-string v1, "bad-access"

    const/16 v2, 0x8

    invoke-static {v0, v1, p0, v2}, Lbtools/router/SuspectInfo;->addText(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    .line 45
    const-string v1, "unkown-access"

    const/16 v2, 0x10

    invoke-static {v0, v1, p0, v2}, Lbtools/router/SuspectInfo;->addText(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    .line 46
    const-string v1, "sharp-exit"

    const/16 v2, 0x20

    invoke-static {v0, v1, p0, v2}, Lbtools/router/SuspectInfo;->addText(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    .line 47
    const-string v1, "sharp-entry"

    const/16 v2, 0x40

    invoke-static {v0, v1, p0, v2}, Lbtools/router/SuspectInfo;->addText(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    .line 48
    const-string v1, "sharp-link"

    const/16 v2, 0x80

    invoke-static {v0, v1, p0, v2}, Lbtools/router/SuspectInfo;->addText(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    .line 49
    const-string v1, "bad-tr"

    const/16 v2, 0x100

    invoke-static {v0, v1, p0, v2}, Lbtools/router/SuspectInfo;->addText(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
