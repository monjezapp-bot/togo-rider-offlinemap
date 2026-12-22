.class Lorg/maplibre/android/location/LayerBitmapProvider;
.super Ljava/lang/Object;
.source "LayerBitmapProvider.java"


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lorg/maplibre/android/location/LayerBitmapProvider;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method generateBitmap(ILjava/lang/Integer;)Landroid/graphics/Bitmap;
    .locals 1

    .line 23
    iget-object v0, p0, Lorg/maplibre/android/location/LayerBitmapProvider;->context:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lorg/maplibre/android/utils/BitmapUtils;->getDrawableFromRes(Landroid/content/Context;ILjava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 24
    invoke-static {p1}, Lorg/maplibre/android/utils/BitmapUtils;->getBitmapFromDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method generateShadowBitmap(Lorg/maplibre/android/location/LocationComponentOptions;)Landroid/graphics/Bitmap;
    .locals 2

    .line 28
    iget-object v0, p0, Lorg/maplibre/android/location/LayerBitmapProvider;->context:Landroid/content/Context;

    sget v1, Lorg/maplibre/android/R$drawable;->maplibre_user_icon_shadow:I

    invoke-static {v0, v1}, Lorg/maplibre/android/utils/BitmapUtils;->getDrawableFromRes(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 29
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->elevation()F

    move-result p1

    invoke-static {v0, p1}, Lorg/maplibre/android/location/Utils;->generateShadow(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method
