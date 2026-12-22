.class public Lbtools/router/VoiceHintList;
.super Ljava/lang/Object;
.source "VoiceHintList.java"


# static fields
.field static final TRANS_MODE_BIKE:I = 0x2

.field static final TRANS_MODE_CAR:I = 0x3

.field static final TRANS_MODE_FOOT:I = 0x1

.field static final TRANS_MODE_NONE:I


# instance fields
.field list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbtools/router/VoiceHint;",
            ">;"
        }
    .end annotation
.end field

.field private transportMode:I

.field turnInstructionMode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 19
    iput v0, p0, Lbtools/router/VoiceHintList;->transportMode:I

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbtools/router/VoiceHintList;->list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getLocusRouteType()I
    .locals 3

    .line 53
    iget v0, p0, Lbtools/router/VoiceHintList;->transportMode:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    const/4 v0, 0x5

    return v0

    :cond_1
    return v1
.end method

.method public getTransportMode()Ljava/lang/String;
    .locals 2

    .line 33
    iget v0, p0, Lbtools/router/VoiceHintList;->transportMode:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    .line 42
    const-string v0, "bike"

    goto :goto_0

    .line 39
    :cond_0
    const-string v0, "car"

    goto :goto_0

    .line 36
    :cond_1
    const-string v0, "foot"

    :goto_0
    return-object v0
.end method

.method public setTransportMode(I)V
    .locals 0

    .line 28
    iput p1, p0, Lbtools/router/VoiceHintList;->transportMode:I

    return-void
.end method

.method public setTransportMode(ZZ)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    .line 24
    :goto_0
    iput p1, p0, Lbtools/router/VoiceHintList;->transportMode:I

    return-void
.end method

.method public transportMode()I
    .locals 1

    .line 49
    iget v0, p0, Lbtools/router/VoiceHintList;->transportMode:I

    return v0
.end method
