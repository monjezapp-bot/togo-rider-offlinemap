.class public final Ldev/togo/rider/offlinemap/Typefaces;
.super Ljava/lang/Object;
.source "Typefaces.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0003\u001a\u00020\u0004J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bJ\u001a\u0010\u000c\u001a\u0004\u0018\u00010\u00042\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000eH\u0002J\u0006\u0010\u0005\u001a\u00020\u0004J\u0006\u0010\u0006\u001a\u00020\u0004J\u0006\u0010\u0007\u001a\u00020\u0004R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/Typefaces;",
        "",
        "()V",
        "bold",
        "Landroid/graphics/Typeface;",
        "medium",
        "regular",
        "semiBold",
        "init",
        "",
        "context",
        "Landroid/content/Context;",
        "load",
        "path",
        "",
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
.field public static final INSTANCE:Ldev/togo/rider/offlinemap/Typefaces;

.field private static bold:Landroid/graphics/Typeface;

.field private static medium:Landroid/graphics/Typeface;

.field private static regular:Landroid/graphics/Typeface;

.field private static semiBold:Landroid/graphics/Typeface;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/togo/rider/offlinemap/Typefaces;

    invoke-direct {v0}, Ldev/togo/rider/offlinemap/Typefaces;-><init>()V

    sput-object v0, Ldev/togo/rider/offlinemap/Typefaces;->INSTANCE:Ldev/togo/rider/offlinemap/Typefaces;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final load(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 2

    .line 36
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "font-missing path="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " text="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "RiderFonts"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method


# virtual methods
.method public final bold()Landroid/graphics/Typeface;
    .locals 1

    .line 53
    sget-object v0, Ldev/togo/rider/offlinemap/Typefaces;->bold:Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/Typefaces;->regular()Landroid/graphics/Typeface;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    sget-object v0, Ldev/togo/rider/offlinemap/Typefaces;->regular:Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    return-void

    .line 23
    :cond_0
    const-string v0, "ui-fonts/NotoSansArabic-Regular.ttf"

    invoke-direct {p0, p1, v0}, Ldev/togo/rider/offlinemap/Typefaces;->load(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, Ldev/togo/rider/offlinemap/Typefaces;->regular:Landroid/graphics/Typeface;

    .line 24
    const-string v0, "ui-fonts/NotoSansArabic-Medium.ttf"

    invoke-direct {p0, p1, v0}, Ldev/togo/rider/offlinemap/Typefaces;->load(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, Ldev/togo/rider/offlinemap/Typefaces;->medium:Landroid/graphics/Typeface;

    .line 27
    const-string v0, "ui-fonts/NotoSansArabic-SemiBold.ttf"

    invoke-direct {p0, p1, v0}, Ldev/togo/rider/offlinemap/Typefaces;->load(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_1

    .line 28
    move-object v0, p0

    check-cast v0, Ldev/togo/rider/offlinemap/Typefaces;

    .line 29
    const-string v0, "RiderFonts"

    const-string v1, "font-missing path=ui-fonts/NotoSansArabic-SemiBold.ttf weight=600 fallback=medium"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 27
    :cond_1
    sput-object v0, Ldev/togo/rider/offlinemap/Typefaces;->semiBold:Landroid/graphics/Typeface;

    .line 32
    const-string v0, "ui-fonts/NotoSansArabic-Bold.ttf"

    invoke-direct {p0, p1, v0}, Ldev/togo/rider/offlinemap/Typefaces;->load(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1

    sput-object p1, Ldev/togo/rider/offlinemap/Typefaces;->bold:Landroid/graphics/Typeface;

    return-void
.end method

.method public final medium()Landroid/graphics/Typeface;
    .locals 1

    .line 47
    sget-object v0, Ldev/togo/rider/offlinemap/Typefaces;->medium:Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/Typefaces;->regular()Landroid/graphics/Typeface;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final regular()Landroid/graphics/Typeface;
    .locals 2

    .line 44
    sget-object v0, Ldev/togo/rider/offlinemap/Typefaces;->regular:Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const-string v1, "SANS_SERIF"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final semiBold()Landroid/graphics/Typeface;
    .locals 1

    .line 50
    sget-object v0, Ldev/togo/rider/offlinemap/Typefaces;->semiBold:Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/Typefaces;->medium()Landroid/graphics/Typeface;

    move-result-object v0

    :cond_0
    return-object v0
.end method
