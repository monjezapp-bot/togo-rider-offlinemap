.class public final Lorg/maplibre/android/annotations/IconFactory;
.super Ljava/lang/Object;
.source "IconFactory.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final ICON_ID_PREFIX:Ljava/lang/String; = "com.mapbox.icons.icon_"

.field private static instance:Lorg/maplibre/android/annotations/IconFactory;


# instance fields
.field private context:Landroid/content/Context;

.field private defaultMarker:Lorg/maplibre/android/annotations/Icon;

.field private nextId:I

.field private options:Landroid/graphics/BitmapFactory$Options;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 47
    iput v0, p0, Lorg/maplibre/android/annotations/IconFactory;->nextId:I

    .line 63
    iput-object p1, p0, Lorg/maplibre/android/annotations/IconFactory;->context:Landroid/content/Context;

    .line 65
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 66
    const-string v1, "window"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    .line 69
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 70
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 72
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 74
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-object p1, p0, Lorg/maplibre/android/annotations/IconFactory;->options:Landroid/graphics/BitmapFactory$Options;

    const/4 v2, 0x1

    .line 75
    iput-boolean v2, p1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 76
    iget-object p1, p0, Lorg/maplibre/android/annotations/IconFactory;->options:Landroid/graphics/BitmapFactory$Options;

    const/16 v2, 0xa0

    iput v2, p1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 77
    iget-object p1, p0, Lorg/maplibre/android/annotations/IconFactory;->options:Landroid/graphics/BitmapFactory$Options;

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v0, p1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 79
    iget-object p1, p0, Lorg/maplibre/android/annotations/IconFactory;->options:Landroid/graphics/BitmapFactory$Options;

    iget v0, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v0, p1, Landroid/graphics/BitmapFactory$Options;->inScreenDensity:I

    return-void
.end method

.method private fromInputStream(Ljava/io/InputStream;)Lorg/maplibre/android/annotations/Icon;
    .locals 2

    const/4 v0, 0x0

    .line 126
    iget-object v1, p0, Lorg/maplibre/android/annotations/IconFactory;->options:Landroid/graphics/BitmapFactory$Options;

    invoke-static {p1, v0, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 127
    invoke-virtual {p0, p1}, Lorg/maplibre/android/annotations/IconFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lorg/maplibre/android/annotations/Icon;

    move-result-object p1

    return-object p1
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lorg/maplibre/android/annotations/IconFactory;
    .locals 2

    const-class v0, Lorg/maplibre/android/annotations/IconFactory;

    monitor-enter v0

    .line 56
    :try_start_0
    sget-object v1, Lorg/maplibre/android/annotations/IconFactory;->instance:Lorg/maplibre/android/annotations/IconFactory;

    if-nez v1, :cond_0

    .line 57
    new-instance v1, Lorg/maplibre/android/annotations/IconFactory;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lorg/maplibre/android/annotations/IconFactory;-><init>(Landroid/content/Context;)V

    sput-object v1, Lorg/maplibre/android/annotations/IconFactory;->instance:Lorg/maplibre/android/annotations/IconFactory;

    .line 59
    :cond_0
    sget-object p0, Lorg/maplibre/android/annotations/IconFactory;->instance:Lorg/maplibre/android/annotations/IconFactory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static recreate(Ljava/lang/String;Landroid/graphics/Bitmap;)Lorg/maplibre/android/annotations/Icon;
    .locals 1

    .line 186
    new-instance v0, Lorg/maplibre/android/annotations/Icon;

    invoke-direct {v0, p0, p1}, Lorg/maplibre/android/annotations/Icon;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-object v0
.end method


# virtual methods
.method public defaultMarker()Lorg/maplibre/android/annotations/Icon;
    .locals 1

    .line 119
    iget-object v0, p0, Lorg/maplibre/android/annotations/IconFactory;->defaultMarker:Lorg/maplibre/android/annotations/Icon;

    if-nez v0, :cond_0

    .line 120
    sget v0, Lorg/maplibre/android/R$drawable;->maplibre_marker_icon_default:I

    invoke-virtual {p0, v0}, Lorg/maplibre/android/annotations/IconFactory;->fromResource(I)Lorg/maplibre/android/annotations/Icon;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/annotations/IconFactory;->defaultMarker:Lorg/maplibre/android/annotations/Icon;

    .line 122
    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/annotations/IconFactory;->defaultMarker:Lorg/maplibre/android/annotations/Icon;

    return-object v0
.end method

.method public fromAsset(Ljava/lang/String;)Lorg/maplibre/android/annotations/Icon;
    .locals 1

    .line 139
    :try_start_0
    iget-object v0, p0, Lorg/maplibre/android/annotations/IconFactory;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    invoke-direct {p0, p1}, Lorg/maplibre/android/annotations/IconFactory;->fromInputStream(Ljava/io/InputStream;)Lorg/maplibre/android/annotations/Icon;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    .line 141
    invoke-static {p1}, Lorg/maplibre/android/MapStrictMode;->strictModeViolation(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public fromBitmap(Landroid/graphics/Bitmap;)Lorg/maplibre/android/annotations/Icon;
    .locals 2

    .line 90
    iget v0, p0, Lorg/maplibre/android/annotations/IconFactory;->nextId:I

    if-ltz v0, :cond_0

    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "com.mapbox.icons.icon_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lorg/maplibre/android/annotations/IconFactory;->nextId:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lorg/maplibre/android/annotations/IconFactory;->nextId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 94
    new-instance v1, Lorg/maplibre/android/annotations/Icon;

    invoke-direct {v1, v0, p1}, Lorg/maplibre/android/annotations/Icon;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-object v1

    .line 91
    :cond_0
    new-instance p1, Lorg/maplibre/android/exceptions/TooManyIconsException;

    invoke-direct {p1}, Lorg/maplibre/android/exceptions/TooManyIconsException;-><init>()V

    throw p1
.end method

.method public fromFile(Ljava/lang/String;)Lorg/maplibre/android/annotations/Icon;
    .locals 1

    .line 170
    :try_start_0
    iget-object v0, p0, Lorg/maplibre/android/annotations/IconFactory;->context:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    invoke-direct {p0, p1}, Lorg/maplibre/android/annotations/IconFactory;->fromInputStream(Ljava/io/InputStream;)Lorg/maplibre/android/annotations/Icon;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    .line 172
    invoke-static {p1}, Lorg/maplibre/android/MapStrictMode;->strictModeViolation(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public fromPath(Ljava/lang/String;)Lorg/maplibre/android/annotations/Icon;
    .locals 1

    .line 154
    iget-object v0, p0, Lorg/maplibre/android/annotations/IconFactory;->options:Landroid/graphics/BitmapFactory$Options;

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 155
    invoke-virtual {p0, p1}, Lorg/maplibre/android/annotations/IconFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lorg/maplibre/android/annotations/Icon;

    move-result-object p1

    return-object p1
.end method

.method public fromResource(I)Lorg/maplibre/android/annotations/Icon;
    .locals 1

    .line 104
    iget-object v0, p0, Lorg/maplibre/android/annotations/IconFactory;->context:Landroid/content/Context;

    invoke-static {v0, p1}, Lorg/maplibre/android/utils/BitmapUtils;->getDrawableFromRes(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 105
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    .line 106
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 107
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/maplibre/android/annotations/IconFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lorg/maplibre/android/annotations/Icon;

    move-result-object p1

    return-object p1

    .line 109
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed to decode image. The resource provided must be a Bitmap."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
