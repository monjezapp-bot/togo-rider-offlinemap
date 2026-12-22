.class public Lorg/maplibre/android/maps/Style;
.super Ljava/lang/Object;
.source "Style.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/maplibre/android/maps/Style$Builder;,
        Lorg/maplibre/android/maps/Style$BitmapImageConversionTask;,
        Lorg/maplibre/android/maps/Style$OnStyleLoaded;
    }
.end annotation


# static fields
.field static final EMPTY_JSON:Ljava/lang/String; = "{\"version\": 8,\"sources\": {},\"layers\": []}"


# instance fields
.field private final builder:Lorg/maplibre/android/maps/Style$Builder;

.field private fullyLoaded:Z

.field private final images:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private final layers:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/maplibre/android/style/layers/Layer;",
            ">;"
        }
    .end annotation
.end field

.field private final nativeMap:Lorg/maplibre/android/maps/NativeMap;

.field private final sources:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/maplibre/android/style/sources/Source;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lorg/maplibre/android/maps/Style$Builder;Lorg/maplibre/android/maps/NativeMap;)V
    .locals 1

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/maplibre/android/maps/Style;->sources:Ljava/util/HashMap;

    .line 45
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/maplibre/android/maps/Style;->layers:Ljava/util/HashMap;

    .line 46
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/maplibre/android/maps/Style;->images:Ljava/util/HashMap;

    .line 57
    iput-object p1, p0, Lorg/maplibre/android/maps/Style;->builder:Lorg/maplibre/android/maps/Style$Builder;

    .line 58
    iput-object p2, p0, Lorg/maplibre/android/maps/Style;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    return-void
.end method

.method synthetic constructor <init>(Lorg/maplibre/android/maps/Style$Builder;Lorg/maplibre/android/maps/NativeMap;Lorg/maplibre/android/maps/Style-IA;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/maps/Style;-><init>(Lorg/maplibre/android/maps/Style$Builder;Lorg/maplibre/android/maps/NativeMap;)V

    return-void
.end method

.method public static getPredefinedStyle(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1432
    invoke-static {p0}, Lorg/maplibre/android/MapLibre;->getPredefinedStyle(Ljava/lang/String;)Lorg/maplibre/android/util/DefaultStyle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1434
    invoke-virtual {v0}, Lorg/maplibre/android/util/DefaultStyle;->getUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1436
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not find layer "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getPredefinedStyles()[Lorg/maplibre/android/util/DefaultStyle;
    .locals 1

    .line 1422
    invoke-static {}, Lorg/maplibre/android/MapLibre;->getPredefinedStyles()[Lorg/maplibre/android/util/DefaultStyle;

    move-result-object v0

    return-object v0
.end method

.method public static toImage(Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;)Lorg/maplibre/android/maps/Image;
    .locals 15

    .line 1340
    iget-object v0, p0, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;->bitmap:Landroid/graphics/Bitmap;

    .line 1341
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    .line 1342
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 1345
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 1346
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 1347
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getDensity()I

    move-result v2

    int-to-float v2, v2

    const/high16 v4, 0x43200000    # 160.0f

    div-float v7, v2, v4

    .line 1349
    invoke-virtual {p0}, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;->getStretchX()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;->getStretchY()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 1350
    invoke-virtual {p0}, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;->getStretchX()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    new-array v12, v2, [F

    move v2, v3

    .line 1351
    :goto_0
    invoke-virtual {p0}, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;->getStretchX()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_1

    mul-int/lit8 v4, v2, 0x2

    .line 1352
    invoke-virtual {p0}, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;->getStretchX()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/maplibre/android/maps/ImageStretches;

    invoke-virtual {v5}, Lorg/maplibre/android/maps/ImageStretches;->getFirst()F

    move-result v5

    aput v5, v12, v4

    add-int/lit8 v4, v4, 0x1

    .line 1353
    invoke-virtual {p0}, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;->getStretchX()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/maplibre/android/maps/ImageStretches;

    invoke-virtual {v5}, Lorg/maplibre/android/maps/ImageStretches;->getSecond()F

    move-result v5

    aput v5, v12, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1356
    :cond_1
    invoke-virtual {p0}, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;->getStretchY()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    new-array v13, v2, [F

    .line 1357
    :goto_1
    invoke-virtual {p0}, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;->getStretchY()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v3, v2, :cond_2

    mul-int/lit8 v2, v3, 0x2

    .line 1358
    invoke-virtual {p0}, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;->getStretchY()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/maplibre/android/maps/ImageStretches;

    invoke-virtual {v4}, Lorg/maplibre/android/maps/ImageStretches;->getFirst()F

    move-result v4

    aput v4, v13, v2

    add-int/lit8 v2, v2, 0x1

    .line 1359
    invoke-virtual {p0}, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;->getStretchY()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/maplibre/android/maps/ImageStretches;

    invoke-virtual {v4}, Lorg/maplibre/android/maps/ImageStretches;->getSecond()F

    move-result v4

    aput v4, v13, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 1361
    :cond_2
    new-instance v2, Lorg/maplibre/android/maps/Image;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    iget-object v8, p0, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;->id:Ljava/lang/String;

    .line 1362
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    iget-boolean v11, p0, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;->sdf:Z

    .line 1363
    invoke-virtual {p0}, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;->getContent()Lorg/maplibre/android/maps/ImageContent;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 p0, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;->getContent()Lorg/maplibre/android/maps/ImageContent;

    move-result-object p0

    invoke-virtual {p0}, Lorg/maplibre/android/maps/ImageContent;->getContentArray()[F

    move-result-object p0

    :goto_2
    move-object v14, p0

    move-object v5, v2

    invoke-direct/range {v5 .. v14}, Lorg/maplibre/android/maps/Image;-><init>([BFLjava/lang/String;IIZ[F[F[F)V

    return-object v2

    .line 1367
    :cond_4
    new-instance v2, Lorg/maplibre/android/maps/Image;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    iget-object v8, p0, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;->id:Ljava/lang/String;

    .line 1368
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    iget-boolean v11, p0, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;->sdf:Z

    move-object v5, v2

    invoke-direct/range {v5 .. v11}, Lorg/maplibre/android/maps/Image;-><init>([BFLjava/lang/String;IIZ)V

    return-object v2
.end method

.method private validateState(Ljava/lang/String;)V
    .locals 2

    .line 780
    iget-boolean v0, p0, Lorg/maplibre/android/maps/Style;->fullyLoaded:Z

    if-eqz v0, :cond_0

    return-void

    .line 781
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Calling %s when a newer style is loading/has loaded."

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 782
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public addImage(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, 0x0

    .line 324
    invoke-virtual {p0, p1, p2, v0}, Lorg/maplibre/android/maps/Style;->addImage(Ljava/lang/String;Landroid/graphics/Bitmap;Z)V

    return-void
.end method

.method public addImage(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/util/List;Ljava/util/List;Lorg/maplibre/android/maps/ImageContent;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/List<",
            "Lorg/maplibre/android/maps/ImageStretches;",
            ">;",
            "Ljava/util/List<",
            "Lorg/maplibre/android/maps/ImageStretches;",
            ">;",
            "Lorg/maplibre/android/maps/ImageContent;",
            ")V"
        }
    .end annotation

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 338
    invoke-virtual/range {v0 .. v6}, Lorg/maplibre/android/maps/Style;->addImage(Ljava/lang/String;Landroid/graphics/Bitmap;ZLjava/util/List;Ljava/util/List;Lorg/maplibre/android/maps/ImageContent;)V

    return-void
.end method

.method public addImage(Ljava/lang/String;Landroid/graphics/Bitmap;Z)V
    .locals 3

    .line 383
    const-string v0, "addImage"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/Style;->validateState(Ljava/lang/String;)V

    .line 384
    iget-object v0, p0, Lorg/maplibre/android/maps/Style;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    const/4 v1, 0x1

    new-array v1, v1, [Lorg/maplibre/android/maps/Image;

    new-instance v2, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;

    invoke-direct {v2, p1, p2, p3}, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Z)V

    invoke-static {v2}, Lorg/maplibre/android/maps/Style;->toImage(Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;)Lorg/maplibre/android/maps/Image;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v1, p2

    invoke-interface {v0, v1}, Lorg/maplibre/android/maps/NativeMap;->addImages([Lorg/maplibre/android/maps/Image;)V

    return-void
.end method

.method public addImage(Ljava/lang/String;Landroid/graphics/Bitmap;ZLjava/util/List;Ljava/util/List;Lorg/maplibre/android/maps/ImageContent;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Z",
            "Ljava/util/List<",
            "Lorg/maplibre/android/maps/ImageStretches;",
            ">;",
            "Ljava/util/List<",
            "Lorg/maplibre/android/maps/ImageStretches;",
            ">;",
            "Lorg/maplibre/android/maps/ImageContent;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 401
    const-string v1, "addImage"

    invoke-direct {p0, v1}, Lorg/maplibre/android/maps/Style;->validateState(Ljava/lang/String;)V

    .line 402
    iget-object v1, v0, Lorg/maplibre/android/maps/Style;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    const/4 v2, 0x1

    new-array v2, v2, [Lorg/maplibre/android/maps/Image;

    new-instance v10, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;

    move-object v3, v10

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-object v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v3 .. v9}, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;ZLjava/util/List;Ljava/util/List;Lorg/maplibre/android/maps/ImageContent;)V

    .line 403
    invoke-static {v10}, Lorg/maplibre/android/maps/Style;->toImage(Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;)Lorg/maplibre/android/maps/Image;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 402
    invoke-interface {v1, v2}, Lorg/maplibre/android/maps/NativeMap;->addImages([Lorg/maplibre/android/maps/Image;)V

    return-void
.end method

.method public addImage(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 348
    invoke-static {p2}, Lorg/maplibre/android/utils/BitmapUtils;->getBitmapFromDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    .line 352
    invoke-virtual {p0, p1, p2, v0}, Lorg/maplibre/android/maps/Style;->addImage(Ljava/lang/String;Landroid/graphics/Bitmap;Z)V

    return-void

    .line 350
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Provided drawable couldn\'t be converted to a Bitmap."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addImage(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/util/List;Ljava/util/List;Lorg/maplibre/android/maps/ImageContent;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/util/List<",
            "Lorg/maplibre/android/maps/ImageStretches;",
            ">;",
            "Ljava/util/List<",
            "Lorg/maplibre/android/maps/ImageStretches;",
            ">;",
            "Lorg/maplibre/android/maps/ImageContent;",
            ")V"
        }
    .end annotation

    .line 368
    invoke-static {p2}, Lorg/maplibre/android/utils/BitmapUtils;->getBitmapFromDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 372
    invoke-virtual/range {v0 .. v6}, Lorg/maplibre/android/maps/Style;->addImage(Ljava/lang/String;Landroid/graphics/Bitmap;ZLjava/util/List;Ljava/util/List;Lorg/maplibre/android/maps/ImageContent;)V

    return-void

    .line 370
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Provided drawable couldn\'t be converted to a Bitmap."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addImageAsync(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, 0x0

    .line 413
    invoke-virtual {p0, p1, p2, v0}, Lorg/maplibre/android/maps/Style;->addImageAsync(Ljava/lang/String;Landroid/graphics/Bitmap;Z)V

    return-void
.end method

.method public addImageAsync(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/util/List;Ljava/util/List;Lorg/maplibre/android/maps/ImageContent;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/List<",
            "Lorg/maplibre/android/maps/ImageStretches;",
            ">;",
            "Ljava/util/List<",
            "Lorg/maplibre/android/maps/ImageStretches;",
            ">;",
            "Lorg/maplibre/android/maps/ImageContent;",
            ")V"
        }
    .end annotation

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 429
    invoke-virtual/range {v0 .. v6}, Lorg/maplibre/android/maps/Style;->addImageAsync(Ljava/lang/String;Landroid/graphics/Bitmap;ZLjava/util/List;Ljava/util/List;Lorg/maplibre/android/maps/ImageContent;)V

    return-void
.end method

.method public addImageAsync(Ljava/lang/String;Landroid/graphics/Bitmap;Z)V
    .locals 3

    .line 475
    const-string v0, "addImage"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/Style;->validateState(Ljava/lang/String;)V

    .line 476
    new-instance v0, Lorg/maplibre/android/maps/Style$BitmapImageConversionTask;

    iget-object v1, p0, Lorg/maplibre/android/maps/Style;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-direct {v0, v1}, Lorg/maplibre/android/maps/Style$BitmapImageConversionTask;-><init>(Lorg/maplibre/android/maps/NativeMap;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;

    new-instance v2, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;

    invoke-direct {v2, p1, p2, p3}, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Z)V

    const/4 p1, 0x0

    aput-object v2, v1, p1

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/Style$BitmapImageConversionTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public addImageAsync(Ljava/lang/String;Landroid/graphics/Bitmap;ZLjava/util/List;Ljava/util/List;Lorg/maplibre/android/maps/ImageContent;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Z",
            "Ljava/util/List<",
            "Lorg/maplibre/android/maps/ImageStretches;",
            ">;",
            "Ljava/util/List<",
            "Lorg/maplibre/android/maps/ImageStretches;",
            ">;",
            "Lorg/maplibre/android/maps/ImageContent;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 493
    const-string v1, "addImage"

    invoke-direct {p0, v1}, Lorg/maplibre/android/maps/Style;->validateState(Ljava/lang/String;)V

    .line 494
    new-instance v1, Lorg/maplibre/android/maps/Style$BitmapImageConversionTask;

    iget-object v2, v0, Lorg/maplibre/android/maps/Style;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-direct {v1, v2}, Lorg/maplibre/android/maps/Style$BitmapImageConversionTask;-><init>(Lorg/maplibre/android/maps/NativeMap;)V

    const/4 v2, 0x1

    new-array v2, v2, [Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;

    new-instance v10, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;

    move-object v3, v10

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-object v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v3 .. v9}, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;ZLjava/util/List;Ljava/util/List;Lorg/maplibre/android/maps/ImageContent;)V

    const/4 v3, 0x0

    aput-object v10, v2, v3

    .line 495
    invoke-virtual {v1, v2}, Lorg/maplibre/android/maps/Style$BitmapImageConversionTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public addImageAsync(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 439
    invoke-static {p2}, Lorg/maplibre/android/utils/BitmapUtils;->getBitmapFromDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    .line 443
    invoke-virtual {p0, p1, p2, v0}, Lorg/maplibre/android/maps/Style;->addImageAsync(Ljava/lang/String;Landroid/graphics/Bitmap;Z)V

    return-void

    .line 441
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Provided drawable couldn\'t be converted to a Bitmap."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addImageAsync(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/util/List;Ljava/util/List;Lorg/maplibre/android/maps/ImageContent;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/util/List<",
            "Lorg/maplibre/android/maps/ImageStretches;",
            ">;",
            "Ljava/util/List<",
            "Lorg/maplibre/android/maps/ImageStretches;",
            ">;",
            "Lorg/maplibre/android/maps/ImageContent;",
            ")V"
        }
    .end annotation

    .line 460
    invoke-static {p2}, Lorg/maplibre/android/utils/BitmapUtils;->getBitmapFromDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 464
    invoke-virtual/range {v0 .. v6}, Lorg/maplibre/android/maps/Style;->addImageAsync(Ljava/lang/String;Landroid/graphics/Bitmap;ZLjava/util/List;Ljava/util/List;Lorg/maplibre/android/maps/ImageContent;)V

    return-void

    .line 462
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Provided drawable couldn\'t be converted to a Bitmap."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addImages(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 504
    invoke-virtual {p0, p1, v0}, Lorg/maplibre/android/maps/Style;->addImages(Ljava/util/HashMap;Z)V

    return-void
.end method

.method public addImages(Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Lorg/maplibre/android/maps/ImageContent;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ljava/util/List<",
            "Lorg/maplibre/android/maps/ImageStretches;",
            ">;",
            "Ljava/util/List<",
            "Lorg/maplibre/android/maps/ImageStretches;",
            ">;",
            "Lorg/maplibre/android/maps/ImageContent;",
            ")V"
        }
    .end annotation

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 517
    invoke-virtual/range {v0 .. v5}, Lorg/maplibre/android/maps/Style;->addImages(Ljava/util/HashMap;ZLjava/util/List;Ljava/util/List;Lorg/maplibre/android/maps/ImageContent;)V

    return-void
.end method

.method public addImages(Ljava/util/HashMap;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;Z)V"
        }
    .end annotation

    .line 527
    const-string v0, "addImage"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/Style;->validateState(Ljava/lang/String;)V

    .line 528
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v0

    new-array v0, v0, [Lorg/maplibre/android/maps/Image;

    .line 530
    invoke-static {p1, p2}, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;->convertToImageArray(Ljava/util/HashMap;Z)[Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;

    move-result-object p1

    array-length p2, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, p2, :cond_0

    aget-object v3, p1, v1

    .line 531
    invoke-static {v3}, Lorg/maplibre/android/maps/Style;->toImage(Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;)Lorg/maplibre/android/maps/Image;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 535
    :cond_0
    iget-object p1, p0, Lorg/maplibre/android/maps/Style;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-interface {p1, v0}, Lorg/maplibre/android/maps/NativeMap;->addImages([Lorg/maplibre/android/maps/Image;)V

    return-void
.end method

.method public addImages(Ljava/util/HashMap;ZLjava/util/List;Ljava/util/List;Lorg/maplibre/android/maps/ImageContent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;Z",
            "Ljava/util/List<",
            "Lorg/maplibre/android/maps/ImageStretches;",
            ">;",
            "Ljava/util/List<",
            "Lorg/maplibre/android/maps/ImageStretches;",
            ">;",
            "Lorg/maplibre/android/maps/ImageContent;",
            ")V"
        }
    .end annotation

    .line 551
    const-string v0, "addImage"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/Style;->validateState(Ljava/lang/String;)V

    .line 552
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v0

    new-array v0, v0, [Lorg/maplibre/android/maps/Image;

    .line 555
    invoke-static {p1, p2, p3, p4, p5}, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;->convertToImageArray(Ljava/util/HashMap;ZLjava/util/List;Ljava/util/List;Lorg/maplibre/android/maps/ImageContent;)[Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;

    move-result-object p1

    array-length p2, p1

    const/4 p3, 0x0

    move p4, p3

    :goto_0
    if-ge p3, p2, :cond_0

    aget-object p5, p1, p3

    .line 556
    invoke-static {p5}, Lorg/maplibre/android/maps/Style;->toImage(Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;)Lorg/maplibre/android/maps/Image;

    move-result-object p5

    aput-object p5, v0, p4

    add-int/lit8 p4, p4, 0x1

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 560
    :cond_0
    iget-object p1, p0, Lorg/maplibre/android/maps/Style;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-interface {p1, v0}, Lorg/maplibre/android/maps/NativeMap;->addImages([Lorg/maplibre/android/maps/Image;)V

    return-void
.end method

.method public addImagesAsync(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 569
    invoke-virtual {p0, p1, v0}, Lorg/maplibre/android/maps/Style;->addImagesAsync(Ljava/util/HashMap;Z)V

    return-void
.end method

.method public addImagesAsync(Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Lorg/maplibre/android/maps/ImageContent;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ljava/util/List<",
            "Lorg/maplibre/android/maps/ImageStretches;",
            ">;",
            "Ljava/util/List<",
            "Lorg/maplibre/android/maps/ImageStretches;",
            ">;",
            "Lorg/maplibre/android/maps/ImageContent;",
            ")V"
        }
    .end annotation

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 582
    invoke-virtual/range {v0 .. v5}, Lorg/maplibre/android/maps/Style;->addImagesAsync(Ljava/util/HashMap;ZLjava/util/List;Ljava/util/List;Lorg/maplibre/android/maps/ImageContent;)V

    return-void
.end method

.method public addImagesAsync(Ljava/util/HashMap;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;Z)V"
        }
    .end annotation

    .line 592
    const-string v0, "addImages"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/Style;->validateState(Ljava/lang/String;)V

    .line 593
    new-instance v0, Lorg/maplibre/android/maps/Style$BitmapImageConversionTask;

    iget-object v1, p0, Lorg/maplibre/android/maps/Style;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-direct {v0, v1}, Lorg/maplibre/android/maps/Style$BitmapImageConversionTask;-><init>(Lorg/maplibre/android/maps/NativeMap;)V

    invoke-static {p1, p2}, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;->convertToImageArray(Ljava/util/HashMap;Z)[Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/Style$BitmapImageConversionTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public addImagesAsync(Ljava/util/HashMap;ZLjava/util/List;Ljava/util/List;Lorg/maplibre/android/maps/ImageContent;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;Z",
            "Ljava/util/List<",
            "Lorg/maplibre/android/maps/ImageStretches;",
            ">;",
            "Ljava/util/List<",
            "Lorg/maplibre/android/maps/ImageStretches;",
            ">;",
            "Lorg/maplibre/android/maps/ImageContent;",
            ")V"
        }
    .end annotation

    .line 609
    const-string v0, "addImages"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/Style;->validateState(Ljava/lang/String;)V

    .line 610
    new-instance v0, Lorg/maplibre/android/maps/Style$BitmapImageConversionTask;

    iget-object v1, p0, Lorg/maplibre/android/maps/Style;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-direct {v0, v1}, Lorg/maplibre/android/maps/Style$BitmapImageConversionTask;-><init>(Lorg/maplibre/android/maps/NativeMap;)V

    .line 611
    invoke-static {p1, p2, p3, p4, p5}, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;->convertToImageArray(Ljava/util/HashMap;ZLjava/util/List;Ljava/util/List;Lorg/maplibre/android/maps/ImageContent;)[Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/Style$BitmapImageConversionTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public addLayer(Lorg/maplibre/android/style/layers/Layer;)V
    .locals 2

    .line 195
    const-string v0, "addLayer"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/Style;->validateState(Ljava/lang/String;)V

    .line 196
    iget-object v0, p0, Lorg/maplibre/android/maps/Style;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-interface {v0, p1}, Lorg/maplibre/android/maps/NativeMap;->addLayer(Lorg/maplibre/android/style/layers/Layer;)V

    .line 197
    iget-object v0, p0, Lorg/maplibre/android/maps/Style;->layers:Ljava/util/HashMap;

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/Layer;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addLayerAbove(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V
    .locals 1

    .line 219
    const-string v0, "addLayerAbove"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/Style;->validateState(Ljava/lang/String;)V

    .line 220
    iget-object v0, p0, Lorg/maplibre/android/maps/Style;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-interface {v0, p1, p2}, Lorg/maplibre/android/maps/NativeMap;->addLayerAbove(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V

    .line 221
    iget-object p2, p0, Lorg/maplibre/android/maps/Style;->layers:Ljava/util/HashMap;

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/Layer;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addLayerAt(Lorg/maplibre/android/style/layers/Layer;I)V
    .locals 1

    .line 232
    const-string v0, "addLayerAbove"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/Style;->validateState(Ljava/lang/String;)V

    .line 233
    iget-object v0, p0, Lorg/maplibre/android/maps/Style;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-interface {v0, p1, p2}, Lorg/maplibre/android/maps/NativeMap;->addLayerAt(Lorg/maplibre/android/style/layers/Layer;I)V

    .line 234
    iget-object p2, p0, Lorg/maplibre/android/maps/Style;->layers:Ljava/util/HashMap;

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/Layer;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addLayerBelow(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V
    .locals 1

    .line 207
    const-string v0, "addLayerBelow"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/Style;->validateState(Ljava/lang/String;)V

    .line 208
    iget-object v0, p0, Lorg/maplibre/android/maps/Style;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-interface {v0, p1, p2}, Lorg/maplibre/android/maps/NativeMap;->addLayerBelow(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V

    .line 209
    iget-object p2, p0, Lorg/maplibre/android/maps/Style;->layers:Ljava/util/HashMap;

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/Layer;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addSource(Lorg/maplibre/android/style/sources/Source;)V
    .locals 2

    .line 117
    const-string v0, "addSource"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/Style;->validateState(Ljava/lang/String;)V

    .line 118
    iget-object v0, p0, Lorg/maplibre/android/maps/Style;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-interface {v0, p1}, Lorg/maplibre/android/maps/NativeMap;->addSource(Lorg/maplibre/android/style/sources/Source;)V

    .line 119
    iget-object v0, p0, Lorg/maplibre/android/maps/Style;->sources:Ljava/util/HashMap;

    invoke-virtual {p1}, Lorg/maplibre/android/style/sources/Source;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method clear()V
    .locals 4

    const/4 v0, 0x0

    .line 707
    iput-boolean v0, p0, Lorg/maplibre/android/maps/Style;->fullyLoaded:Z

    .line 708
    iget-object v0, p0, Lorg/maplibre/android/maps/Style;->layers:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/maplibre/android/style/layers/Layer;

    if-eqz v1, :cond_0

    .line 710
    invoke-virtual {v1}, Lorg/maplibre/android/style/layers/Layer;->setDetached()V

    goto :goto_0

    .line 714
    :cond_1
    iget-object v0, p0, Lorg/maplibre/android/maps/Style;->sources:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/maplibre/android/style/sources/Source;

    if-eqz v1, :cond_2

    .line 716
    invoke-virtual {v1}, Lorg/maplibre/android/style/sources/Source;->setDetached()V

    goto :goto_1

    .line 720
    :cond_3
    iget-object v0, p0, Lorg/maplibre/android/maps/Style;->images:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 721
    iget-object v2, p0, Lorg/maplibre/android/maps/Style;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2, v3}, Lorg/maplibre/android/maps/NativeMap;->removeImage(Ljava/lang/String;)V

    .line 722
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2

    .line 725
    :cond_4
    iget-object v0, p0, Lorg/maplibre/android/maps/Style;->sources:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 726
    iget-object v0, p0, Lorg/maplibre/android/maps/Style;->layers:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 727
    iget-object v0, p0, Lorg/maplibre/android/maps/Style;->images:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public getImage(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    .line 632
    const-string v0, "getImage"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/Style;->validateState(Ljava/lang/String;)V

    .line 633
    iget-object v0, p0, Lorg/maplibre/android/maps/Style;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-interface {v0, p1}, Lorg/maplibre/android/maps/NativeMap;->getImage(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public getJson()Ljava/lang/String;
    .locals 1

    .line 92
    const-string v0, "getJson"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/Style;->validateState(Ljava/lang/String;)V

    .line 93
    iget-object v0, p0, Lorg/maplibre/android/maps/Style;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-interface {v0}, Lorg/maplibre/android/maps/NativeMap;->getStyleJson()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLayer(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;
    .locals 1

    .line 245
    const-string v0, "getLayer"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/Style;->validateState(Ljava/lang/String;)V

    .line 246
    iget-object v0, p0, Lorg/maplibre/android/maps/Style;->layers:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/style/layers/Layer;

    if-nez v0, :cond_0

    .line 248
    iget-object v0, p0, Lorg/maplibre/android/maps/Style;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-interface {v0, p1}, Lorg/maplibre/android/maps/NativeMap;->getLayer(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getLayerAs(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lorg/maplibre/android/style/layers/Layer;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 262
    const-string v0, "getLayerAs"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/Style;->validateState(Ljava/lang/String;)V

    .line 264
    iget-object v0, p0, Lorg/maplibre/android/maps/Style;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-interface {v0, p1}, Lorg/maplibre/android/maps/NativeMap;->getLayer(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object p1

    return-object p1
.end method

.method public getLayers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/maplibre/android/style/layers/Layer;",
            ">;"
        }
    .end annotation

    .line 274
    const-string v0, "getLayers"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/Style;->validateState(Ljava/lang/String;)V

    .line 275
    iget-object v0, p0, Lorg/maplibre/android/maps/Style;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-interface {v0}, Lorg/maplibre/android/maps/NativeMap;->getLayers()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getLight()Lorg/maplibre/android/style/light/Light;
    .locals 1

    .line 693
    const-string v0, "getLight"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/Style;->validateState(Ljava/lang/String;)V

    .line 694
    iget-object v0, p0, Lorg/maplibre/android/maps/Style;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-interface {v0}, Lorg/maplibre/android/maps/NativeMap;->getLight()Lorg/maplibre/android/style/light/Light;

    move-result-object v0

    return-object v0
.end method

.method public getSource(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;
    .locals 1

    .line 130
    const-string v0, "getSource"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/Style;->validateState(Ljava/lang/String;)V

    .line 131
    iget-object v0, p0, Lorg/maplibre/android/maps/Style;->sources:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/style/sources/Source;

    if-nez v0, :cond_0

    .line 133
    iget-object v0, p0, Lorg/maplibre/android/maps/Style;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-interface {v0, p1}, Lorg/maplibre/android/maps/NativeMap;->getSource(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getSourceAs(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lorg/maplibre/android/style/sources/Source;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 147
    const-string v0, "getSourceAs"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/Style;->validateState(Ljava/lang/String;)V

    .line 149
    iget-object v0, p0, Lorg/maplibre/android/maps/Style;->sources:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 150
    iget-object v0, p0, Lorg/maplibre/android/maps/Style;->sources:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/maplibre/android/style/sources/Source;

    return-object p1

    .line 152
    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/maps/Style;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-interface {v0, p1}, Lorg/maplibre/android/maps/NativeMap;->getSource(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object p1

    return-object p1
.end method

.method public getSources()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/maplibre/android/style/sources/Source;",
            ">;"
        }
    .end annotation

    .line 107
    const-string v0, "getSources"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/Style;->validateState(Ljava/lang/String;)V

    .line 108
    iget-object v0, p0, Lorg/maplibre/android/maps/Style;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-interface {v0}, Lorg/maplibre/android/maps/NativeMap;->getSources()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 678
    const-string v0, "getTransition"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/Style;->validateState(Ljava/lang/String;)V

    .line 679
    iget-object v0, p0, Lorg/maplibre/android/maps/Style;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-interface {v0}, Lorg/maplibre/android/maps/NativeMap;->getTransitionOptions()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getUri()Ljava/lang/String;
    .locals 1

    .line 81
    const-string v0, "getUri"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/Style;->validateState(Ljava/lang/String;)V

    .line 82
    iget-object v0, p0, Lorg/maplibre/android/maps/Style;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-interface {v0}, Lorg/maplibre/android/maps/NativeMap;->getStyleUri()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 70
    const-string v0, "getUrl"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/Style;->validateState(Ljava/lang/String;)V

    .line 71
    iget-object v0, p0, Lorg/maplibre/android/maps/Style;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-interface {v0}, Lorg/maplibre/android/maps/NativeMap;->getStyleUri()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isFullyLoaded()Z
    .locals 1

    .line 771
    iget-boolean v0, p0, Lorg/maplibre/android/maps/Style;->fullyLoaded:Z

    return v0
.end method

.method onDidFinishLoadingStyle()V
    .locals 4

    .line 735
    iget-boolean v0, p0, Lorg/maplibre/android/maps/Style;->fullyLoaded:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    .line 736
    iput-boolean v0, p0, Lorg/maplibre/android/maps/Style;->fullyLoaded:Z

    .line 737
    iget-object v0, p0, Lorg/maplibre/android/maps/Style;->builder:Lorg/maplibre/android/maps/Style$Builder;

    invoke-static {v0}, Lorg/maplibre/android/maps/Style$Builder;->-$$Nest$fgetsources(Lorg/maplibre/android/maps/Style$Builder;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/maplibre/android/style/sources/Source;

    .line 738
    invoke-virtual {p0, v1}, Lorg/maplibre/android/maps/Style;->addSource(Lorg/maplibre/android/style/sources/Source;)V

    goto :goto_0

    .line 741
    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/maps/Style;->builder:Lorg/maplibre/android/maps/Style$Builder;

    invoke-static {v0}, Lorg/maplibre/android/maps/Style$Builder;->-$$Nest$fgetlayers(Lorg/maplibre/android/maps/Style$Builder;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/maplibre/android/maps/Style$Builder$LayerWrapper;

    .line 742
    instance-of v2, v1, Lorg/maplibre/android/maps/Style$Builder$LayerAtWrapper;

    if-eqz v2, :cond_1

    .line 743
    iget-object v2, v1, Lorg/maplibre/android/maps/Style$Builder$LayerWrapper;->layer:Lorg/maplibre/android/style/layers/Layer;

    check-cast v1, Lorg/maplibre/android/maps/Style$Builder$LayerAtWrapper;

    iget v1, v1, Lorg/maplibre/android/maps/Style$Builder$LayerAtWrapper;->index:I

    invoke-virtual {p0, v2, v1}, Lorg/maplibre/android/maps/Style;->addLayerAt(Lorg/maplibre/android/style/layers/Layer;I)V

    goto :goto_1

    .line 744
    :cond_1
    instance-of v2, v1, Lorg/maplibre/android/maps/Style$Builder$LayerAboveWrapper;

    if-eqz v2, :cond_2

    .line 745
    iget-object v2, v1, Lorg/maplibre/android/maps/Style$Builder$LayerWrapper;->layer:Lorg/maplibre/android/style/layers/Layer;

    check-cast v1, Lorg/maplibre/android/maps/Style$Builder$LayerAboveWrapper;

    iget-object v1, v1, Lorg/maplibre/android/maps/Style$Builder$LayerAboveWrapper;->aboveLayer:Ljava/lang/String;

    invoke-virtual {p0, v2, v1}, Lorg/maplibre/android/maps/Style;->addLayerAbove(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V

    goto :goto_1

    .line 746
    :cond_2
    instance-of v2, v1, Lorg/maplibre/android/maps/Style$Builder$LayerBelowWrapper;

    if-eqz v2, :cond_3

    .line 747
    iget-object v2, v1, Lorg/maplibre/android/maps/Style$Builder$LayerWrapper;->layer:Lorg/maplibre/android/style/layers/Layer;

    check-cast v1, Lorg/maplibre/android/maps/Style$Builder$LayerBelowWrapper;

    iget-object v1, v1, Lorg/maplibre/android/maps/Style$Builder$LayerBelowWrapper;->belowLayer:Ljava/lang/String;

    invoke-virtual {p0, v2, v1}, Lorg/maplibre/android/maps/Style;->addLayerBelow(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V

    goto :goto_1

    .line 750
    :cond_3
    iget-object v1, v1, Lorg/maplibre/android/maps/Style$Builder$LayerWrapper;->layer:Lorg/maplibre/android/style/layers/Layer;

    const-string v2, "org.maplibre.annotations.points"

    invoke-virtual {p0, v1, v2}, Lorg/maplibre/android/maps/Style;->addLayerBelow(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V

    goto :goto_1

    .line 754
    :cond_4
    iget-object v0, p0, Lorg/maplibre/android/maps/Style;->builder:Lorg/maplibre/android/maps/Style$Builder;

    invoke-static {v0}, Lorg/maplibre/android/maps/Style$Builder;->-$$Nest$fgetimages(Lorg/maplibre/android/maps/Style$Builder;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;

    .line 755
    iget-object v2, v1, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;->id:Ljava/lang/String;

    iget-object v3, v1, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;->bitmap:Landroid/graphics/Bitmap;

    iget-boolean v1, v1, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;->sdf:Z

    invoke-virtual {p0, v2, v3, v1}, Lorg/maplibre/android/maps/Style;->addImage(Ljava/lang/String;Landroid/graphics/Bitmap;Z)V

    goto :goto_2

    .line 758
    :cond_5
    iget-object v0, p0, Lorg/maplibre/android/maps/Style;->builder:Lorg/maplibre/android/maps/Style$Builder;

    invoke-static {v0}, Lorg/maplibre/android/maps/Style$Builder;->-$$Nest$fgettransitionOptions(Lorg/maplibre/android/maps/Style$Builder;)Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 759
    iget-object v0, p0, Lorg/maplibre/android/maps/Style;->builder:Lorg/maplibre/android/maps/Style$Builder;

    invoke-static {v0}, Lorg/maplibre/android/maps/Style$Builder;->-$$Nest$fgettransitionOptions(Lorg/maplibre/android/maps/Style$Builder;)Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/Style;->setTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V

    :cond_6
    return-void
.end method

.method public removeImage(Ljava/lang/String;)V
    .locals 1

    .line 620
    const-string v0, "removeImage"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/Style;->validateState(Ljava/lang/String;)V

    .line 621
    iget-object v0, p0, Lorg/maplibre/android/maps/Style;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-interface {v0, p1}, Lorg/maplibre/android/maps/NativeMap;->removeImage(Ljava/lang/String;)V

    return-void
.end method

.method public removeLayer(Ljava/lang/String;)Z
    .locals 1

    .line 285
    const-string v0, "removeLayer"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/Style;->validateState(Ljava/lang/String;)V

    .line 286
    iget-object v0, p0, Lorg/maplibre/android/maps/Style;->layers:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    iget-object v0, p0, Lorg/maplibre/android/maps/Style;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-interface {v0, p1}, Lorg/maplibre/android/maps/NativeMap;->removeLayer(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public removeLayer(Lorg/maplibre/android/style/layers/Layer;)Z
    .locals 2

    .line 297
    const-string v0, "removeLayer"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/Style;->validateState(Ljava/lang/String;)V

    .line 298
    iget-object v0, p0, Lorg/maplibre/android/maps/Style;->layers:Ljava/util/HashMap;

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/Layer;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    iget-object v0, p0, Lorg/maplibre/android/maps/Style;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-interface {v0, p1}, Lorg/maplibre/android/maps/NativeMap;->removeLayer(Lorg/maplibre/android/style/layers/Layer;)Z

    move-result p1

    return p1
.end method

.method public removeLayerAt(I)Z
    .locals 1

    .line 309
    const-string v0, "removeLayerAt"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/Style;->validateState(Ljava/lang/String;)V

    .line 310
    iget-object v0, p0, Lorg/maplibre/android/maps/Style;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-interface {v0, p1}, Lorg/maplibre/android/maps/NativeMap;->removeLayerAt(I)Z

    move-result p1

    return p1
.end method

.method public removeSource(Ljava/lang/String;)Z
    .locals 2

    .line 162
    const-string v0, "removeSource"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/Style;->validateState(Ljava/lang/String;)V

    .line 163
    iget-object v0, p0, Lorg/maplibre/android/maps/Style;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-interface {v0, p1}, Lorg/maplibre/android/maps/NativeMap;->removeSource(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 165
    iget-object v1, p0, Lorg/maplibre/android/maps/Style;->sources:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v0
.end method

.method public removeSource(Lorg/maplibre/android/style/sources/Source;)Z
    .locals 2

    .line 177
    const-string v0, "removeSource"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/Style;->validateState(Ljava/lang/String;)V

    .line 178
    iget-object v0, p0, Lorg/maplibre/android/maps/Style;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-interface {v0, p1}, Lorg/maplibre/android/maps/NativeMap;->removeSource(Lorg/maplibre/android/style/sources/Source;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 180
    iget-object v1, p0, Lorg/maplibre/android/maps/Style;->sources:Ljava/util/HashMap;

    invoke-virtual {p1}, Lorg/maplibre/android/style/sources/Source;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v0
.end method

.method public setTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 1

    .line 656
    const-string v0, "setTransition"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/Style;->validateState(Ljava/lang/String;)V

    .line 657
    iget-object v0, p0, Lorg/maplibre/android/maps/Style;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-interface {v0, p1}, Lorg/maplibre/android/maps/NativeMap;->setTransitionOptions(Lorg/maplibre/android/style/layers/TransitionOptions;)V

    return-void
.end method
