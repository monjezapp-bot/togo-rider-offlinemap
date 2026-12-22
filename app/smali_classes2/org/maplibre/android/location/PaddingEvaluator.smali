.class public final Lorg/maplibre/android/location/PaddingEvaluator;
.super Ljava/lang/Object;
.source "PaddingEvaluator.kt"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/animation/TypeEvaluator<",
        "[D>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0013\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J$\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0001\u0010\t\u001a\u00020\u00022\u0008\u0008\u0001\u0010\n\u001a\u00020\u0002H\u0016R\u000e\u0010\u0005\u001a\u00020\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lorg/maplibre/android/location/PaddingEvaluator;",
        "Landroid/animation/TypeEvaluator;",
        "",
        "<init>",
        "()V",
        "padding",
        "evaluate",
        "fraction",
        "",
        "startValue",
        "endValue",
        "MapLibreAndroid_openglRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final padding:[D


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 7
    new-array v0, v0, [D

    iput-object v0, p0, Lorg/maplibre/android/location/PaddingEvaluator;->padding:[D

    return-void
.end method


# virtual methods
.method public bridge synthetic evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 6
    check-cast p2, [D

    check-cast p3, [D

    invoke-virtual {p0, p1, p2, p3}, Lorg/maplibre/android/location/PaddingEvaluator;->evaluate(F[D[D)[D

    move-result-object p1

    return-object p1
.end method

.method public evaluate(F[D[D)[D
    .locals 8

    const-string v0, "startValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endValue"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lorg/maplibre/android/location/PaddingEvaluator;->padding:[D

    const/4 v1, 0x0

    aget-wide v2, p2, v1

    aget-wide v4, p3, v1

    sub-double/2addr v4, v2

    float-to-double v6, p1

    mul-double/2addr v4, v6

    add-double/2addr v2, v4

    aput-wide v2, v0, v1

    const/4 p1, 0x1

    .line 13
    aget-wide v1, p2, p1

    aget-wide v3, p3, p1

    sub-double/2addr v3, v1

    mul-double/2addr v3, v6

    add-double/2addr v1, v3

    aput-wide v1, v0, p1

    const/4 p1, 0x2

    .line 14
    aget-wide v1, p2, p1

    aget-wide v3, p3, p1

    sub-double/2addr v3, v1

    mul-double/2addr v3, v6

    add-double/2addr v1, v3

    aput-wide v1, v0, p1

    const/4 p1, 0x3

    .line 15
    aget-wide v1, p2, p1

    aget-wide p2, p3, p1

    sub-double/2addr p2, v1

    mul-double/2addr p2, v6

    add-double/2addr v1, p2

    aput-wide v1, v0, p1

    return-object v0
.end method
