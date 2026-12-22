.class public final Ldev/togo/rider/offlinemap/RatingTint;
.super Ljava/lang/Object;
.source "RatingTint.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0015\u0010\r\u001a\u00020\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0002\u0010\u000fR\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0006R\u0011\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0006R\u0011\u0010\u000b\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u0006\u00a8\u0006\u0010"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/RatingTint;",
        "",
        "()V",
        "AMBER",
        "",
        "getAMBER",
        "()I",
        "GREEN",
        "getGREEN",
        "RED",
        "getRED",
        "UNKNOWN",
        "getUNKNOWN",
        "of",
        "score",
        "(Ljava/lang/Integer;)I",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final AMBER:I

.field private static final GREEN:I

.field public static final INSTANCE:Ldev/togo/rider/offlinemap/RatingTint;

.field private static final RED:I

.field private static final UNKNOWN:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldev/togo/rider/offlinemap/RatingTint;

    invoke-direct {v0}, Ldev/togo/rider/offlinemap/RatingTint;-><init>()V

    sput-object v0, Ldev/togo/rider/offlinemap/RatingTint;->INSTANCE:Ldev/togo/rider/offlinemap/RatingTint;

    const/16 v0, 0xa3

    const/16 v1, 0x4a

    const/16 v2, 0x16

    .line 19
    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Ldev/togo/rider/offlinemap/RatingTint;->GREEN:I

    const/16 v0, 0x9e

    const/16 v1, 0xb

    const/16 v2, 0xf5

    .line 22
    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Ldev/togo/rider/offlinemap/RatingTint;->AMBER:I

    const/16 v0, 0xdc

    const/16 v1, 0x26

    .line 25
    invoke-static {v0, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Ldev/togo/rider/offlinemap/RatingTint;->RED:I

    const/16 v0, 0x74

    const/16 v1, 0x8b

    const/16 v2, 0x64

    .line 28
    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Ldev/togo/rider/offlinemap/RatingTint;->UNKNOWN:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAMBER()I
    .locals 1

    .line 22
    sget v0, Ldev/togo/rider/offlinemap/RatingTint;->AMBER:I

    return v0
.end method

.method public final getGREEN()I
    .locals 1

    .line 19
    sget v0, Ldev/togo/rider/offlinemap/RatingTint;->GREEN:I

    return v0
.end method

.method public final getRED()I
    .locals 1

    .line 25
    sget v0, Ldev/togo/rider/offlinemap/RatingTint;->RED:I

    return v0
.end method

.method public final getUNKNOWN()I
    .locals 1

    .line 28
    sget v0, Ldev/togo/rider/offlinemap/RatingTint;->UNKNOWN:I

    return v0
.end method

.method public final of(Ljava/lang/Integer;)I
    .locals 2

    if-nez p1, :cond_0

    .line 32
    sget p1, Ldev/togo/rider/offlinemap/RatingTint;->UNKNOWN:I

    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x5a

    if-lt v0, v1, :cond_1

    sget p1, Ldev/togo/rider/offlinemap/RatingTint;->GREEN:I

    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x46

    if-lt p1, v0, :cond_2

    sget p1, Ldev/togo/rider/offlinemap/RatingTint;->AMBER:I

    goto :goto_0

    .line 35
    :cond_2
    sget p1, Ldev/togo/rider/offlinemap/RatingTint;->RED:I

    :goto_0
    return p1
.end method
