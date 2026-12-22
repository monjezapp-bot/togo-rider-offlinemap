.class public Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;
.super Ljava/lang/Object;
.source "Style.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/maplibre/android/maps/Style$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ImageWrapper"
.end annotation


# instance fields
.field bitmap:Landroid/graphics/Bitmap;

.field content:Lorg/maplibre/android/maps/ImageContent;

.field id:Ljava/lang/String;

.field sdf:Z

.field stretchX:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/maplibre/android/maps/ImageStretches;",
            ">;"
        }
    .end annotation
.end field

.field stretchY:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/maplibre/android/maps/ImageStretches;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Bitmap;Z)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    .line 1226
    invoke-direct/range {v0 .. v6}, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;ZLjava/util/List;Ljava/util/List;Lorg/maplibre/android/maps/ImageContent;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Bitmap;ZLjava/util/List;Ljava/util/List;Lorg/maplibre/android/maps/ImageContent;)V
    .locals 0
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

    .line 1230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1231
    iput-object p1, p0, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;->id:Ljava/lang/String;

    .line 1232
    iput-object p2, p0, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;->bitmap:Landroid/graphics/Bitmap;

    .line 1233
    iput-boolean p3, p0, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;->sdf:Z

    .line 1234
    iput-object p4, p0, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;->stretchX:Ljava/util/List;

    .line 1235
    iput-object p5, p0, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;->stretchY:Ljava/util/List;

    .line 1236
    iput-object p6, p0, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;->content:Lorg/maplibre/android/maps/ImageContent;

    return-void
.end method

.method public static convertToImageArray(Ljava/util/HashMap;Z)[Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;Z)[",
            "Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;"
        }
    .end annotation

    .line 1264
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result v0

    new-array v0, v0, [Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;

    .line 1265
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x0

    .line 1266
    :goto_0
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 1267
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 1268
    new-instance v4, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-direct {v4, v3, v5, p1}, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Z)V

    aput-object v4, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static convertToImageArray(Ljava/util/HashMap;ZLjava/util/List;Ljava/util/List;Lorg/maplibre/android/maps/ImageContent;)[Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;
    .locals 11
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
            ")[",
            "Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;"
        }
    .end annotation

    .line 1277
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result v0

    new-array v0, v0, [Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;

    .line 1278
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x0

    .line 1279
    :goto_0
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 1280
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    .line 1281
    new-instance v3, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;

    invoke-virtual {p0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Landroid/graphics/Bitmap;

    move-object v4, v3

    move v7, p1

    move-object v8, p2

    move-object v9, p3

    move-object v10, p4

    invoke-direct/range {v4 .. v10}, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;ZLjava/util/List;Ljava/util/List;Lorg/maplibre/android/maps/ImageContent;)V

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1240
    iget-object v0, p0, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;->bitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getContent()Lorg/maplibre/android/maps/ImageContent;
    .locals 1

    .line 1260
    iget-object v0, p0, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;->content:Lorg/maplibre/android/maps/ImageContent;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1244
    iget-object v0, p0, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getStretchX()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/maplibre/android/maps/ImageStretches;",
            ">;"
        }
    .end annotation

    .line 1252
    iget-object v0, p0, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;->stretchX:Ljava/util/List;

    return-object v0
.end method

.method public getStretchY()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/maplibre/android/maps/ImageStretches;",
            ">;"
        }
    .end annotation

    .line 1256
    iget-object v0, p0, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;->stretchY:Ljava/util/List;

    return-object v0
.end method

.method public isSdf()Z
    .locals 1

    .line 1248
    iget-boolean v0, p0, Lorg/maplibre/android/maps/Style$Builder$ImageWrapper;->sdf:Z

    return v0
.end method
