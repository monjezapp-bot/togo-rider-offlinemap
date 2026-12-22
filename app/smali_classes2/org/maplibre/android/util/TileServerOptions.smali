.class public Lorg/maplibre/android/util/TileServerOptions;
.super Ljava/lang/Object;
.source "TileServerOptions.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lorg/maplibre/android/util/TileServerOptions;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private apiKeyParameterName:Ljava/lang/String;

.field private apiKeyRequired:Z

.field private baseURL:Ljava/lang/String;

.field private defaultStyle:Ljava/lang/String;

.field private defaultStyles:[Lorg/maplibre/android/util/DefaultStyle;

.field private glyphsDomainName:Ljava/lang/String;

.field private glyphsTemplate:Ljava/lang/String;

.field private glyphsVersionPrefix:Ljava/lang/String;

.field private sourceDomainName:Ljava/lang/String;

.field private sourceTemplate:Ljava/lang/String;

.field private sourceVersionPrefix:Ljava/lang/String;

.field private spritesDomainName:Ljava/lang/String;

.field private spritesTemplate:Ljava/lang/String;

.field private spritesVersionPrefix:Ljava/lang/String;

.field private styleDomainName:Ljava/lang/String;

.field private styleTemplate:Ljava/lang/String;

.field private styleVersionPrefix:Ljava/lang/String;

.field private tileDomainName:Ljava/lang/String;

.field private tileTemplate:Ljava/lang/String;

.field private tileVersionPrefix:Ljava/lang/String;

.field private uriSchemeAlias:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 21
    new-instance v0, Lorg/maplibre/android/util/TileServerOptions$1;

    invoke-direct {v0}, Lorg/maplibre/android/util/TileServerOptions$1;-><init>()V

    sput-object v0, Lorg/maplibre/android/util/TileServerOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 335
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/util/TileServerOptions;->setBaseURL(Ljava/lang/String;)V

    .line 336
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/util/TileServerOptions;->setUriSchemeAlias(Ljava/lang/String;)V

    .line 337
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/util/TileServerOptions;->setSourceTemplate(Ljava/lang/String;)V

    .line 338
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/util/TileServerOptions;->setSourceDomainName(Ljava/lang/String;)V

    .line 339
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/util/TileServerOptions;->setSourceVersionPrefix(Ljava/lang/String;)V

    .line 340
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/util/TileServerOptions;->setStyleTemplate(Ljava/lang/String;)V

    .line 341
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/util/TileServerOptions;->setStyleDomainName(Ljava/lang/String;)V

    .line 342
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/util/TileServerOptions;->setStyleVersionPrefix(Ljava/lang/String;)V

    .line 343
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/util/TileServerOptions;->setSpritesTemplate(Ljava/lang/String;)V

    .line 344
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/util/TileServerOptions;->setSpritesDomainName(Ljava/lang/String;)V

    .line 345
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/util/TileServerOptions;->setSpritesVersionPrefix(Ljava/lang/String;)V

    .line 346
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/util/TileServerOptions;->setGlyphsTemplate(Ljava/lang/String;)V

    .line 347
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/util/TileServerOptions;->setGlyphsDomainName(Ljava/lang/String;)V

    .line 348
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/util/TileServerOptions;->setGlyphsVersionPrefix(Ljava/lang/String;)V

    .line 349
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/util/TileServerOptions;->setTileTemplate(Ljava/lang/String;)V

    .line 350
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/util/TileServerOptions;->setTileDomainName(Ljava/lang/String;)V

    .line 351
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/util/TileServerOptions;->setTileVersionPrefix(Ljava/lang/String;)V

    .line 352
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/util/TileServerOptions;->setApiKeyParameterName(Ljava/lang/String;)V

    .line 353
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lorg/maplibre/android/util/TileServerOptions;->setApiKeyRequired(Z)V

    .line 354
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/util/TileServerOptions;->setDefaultStyle(Ljava/lang/String;)V

    .line 355
    sget-object v0, Lorg/maplibre/android/util/DefaultStyle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;[Lorg/maplibre/android/util/DefaultStyle;)V
    .locals 2

    move-object v0, p0

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 128
    invoke-virtual {p0, p1}, Lorg/maplibre/android/util/TileServerOptions;->setBaseURL(Ljava/lang/String;)V

    move-object v1, p2

    .line 129
    invoke-virtual {p0, p2}, Lorg/maplibre/android/util/TileServerOptions;->setUriSchemeAlias(Ljava/lang/String;)V

    move-object v1, p3

    .line 130
    invoke-virtual {p0, p3}, Lorg/maplibre/android/util/TileServerOptions;->setSourceTemplate(Ljava/lang/String;)V

    move-object v1, p4

    .line 131
    invoke-virtual {p0, p4}, Lorg/maplibre/android/util/TileServerOptions;->setSourceDomainName(Ljava/lang/String;)V

    move-object v1, p5

    .line 132
    invoke-virtual {p0, p5}, Lorg/maplibre/android/util/TileServerOptions;->setSourceVersionPrefix(Ljava/lang/String;)V

    move-object v1, p6

    .line 133
    invoke-virtual {p0, p6}, Lorg/maplibre/android/util/TileServerOptions;->setStyleTemplate(Ljava/lang/String;)V

    move-object v1, p7

    .line 134
    invoke-virtual {p0, p7}, Lorg/maplibre/android/util/TileServerOptions;->setStyleDomainName(Ljava/lang/String;)V

    move-object v1, p8

    .line 135
    invoke-virtual {p0, p8}, Lorg/maplibre/android/util/TileServerOptions;->setStyleVersionPrefix(Ljava/lang/String;)V

    move-object v1, p9

    .line 136
    invoke-virtual {p0, p9}, Lorg/maplibre/android/util/TileServerOptions;->setSpritesTemplate(Ljava/lang/String;)V

    move-object v1, p10

    .line 137
    invoke-virtual {p0, p10}, Lorg/maplibre/android/util/TileServerOptions;->setSpritesDomainName(Ljava/lang/String;)V

    move-object v1, p11

    .line 138
    invoke-virtual {p0, p11}, Lorg/maplibre/android/util/TileServerOptions;->setSpritesVersionPrefix(Ljava/lang/String;)V

    move-object v1, p12

    .line 139
    invoke-virtual {p0, p12}, Lorg/maplibre/android/util/TileServerOptions;->setGlyphsTemplate(Ljava/lang/String;)V

    move-object v1, p13

    .line 140
    invoke-virtual {p0, p13}, Lorg/maplibre/android/util/TileServerOptions;->setGlyphsDomainName(Ljava/lang/String;)V

    move-object/from16 v1, p14

    .line 141
    invoke-virtual {p0, v1}, Lorg/maplibre/android/util/TileServerOptions;->setGlyphsVersionPrefix(Ljava/lang/String;)V

    move-object/from16 v1, p15

    .line 142
    invoke-virtual {p0, v1}, Lorg/maplibre/android/util/TileServerOptions;->setTileTemplate(Ljava/lang/String;)V

    move-object/from16 v1, p16

    .line 143
    invoke-virtual {p0, v1}, Lorg/maplibre/android/util/TileServerOptions;->setTileDomainName(Ljava/lang/String;)V

    move-object/from16 v1, p17

    .line 144
    invoke-virtual {p0, v1}, Lorg/maplibre/android/util/TileServerOptions;->setTileVersionPrefix(Ljava/lang/String;)V

    move-object/from16 v1, p18

    .line 145
    invoke-virtual {p0, v1}, Lorg/maplibre/android/util/TileServerOptions;->setApiKeyParameterName(Ljava/lang/String;)V

    move-object/from16 v1, p21

    .line 146
    invoke-virtual {p0, v1}, Lorg/maplibre/android/util/TileServerOptions;->setDefaultStyles([Lorg/maplibre/android/util/DefaultStyle;)V

    move-object/from16 v1, p20

    .line 147
    invoke-virtual {p0, v1}, Lorg/maplibre/android/util/TileServerOptions;->setDefaultStyle(Ljava/lang/String;)V

    move/from16 v1, p19

    .line 148
    invoke-virtual {p0, v1}, Lorg/maplibre/android/util/TileServerOptions;->setApiKeyRequired(Z)V

    return-void
.end method

.method private static native defaultConfiguration()Lorg/maplibre/android/util/TileServerOptions;
.end method

.method public static get(Lorg/maplibre/android/WellKnownTileServer;)Lorg/maplibre/android/util/TileServerOptions;
    .locals 1

    .line 390
    sget-object v0, Lorg/maplibre/android/util/TileServerOptions$2;->$SwitchMap$org$maplibre$android$WellKnownTileServer:[I

    invoke-virtual {p0}, Lorg/maplibre/android/WellKnownTileServer;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    .line 396
    invoke-static {}, Lorg/maplibre/android/util/TileServerOptions;->mapLibreConfiguration()Lorg/maplibre/android/util/TileServerOptions;

    move-result-object p0

    return-object p0

    .line 398
    :cond_0
    new-instance p0, Lorg/maplibre/android/exceptions/MapLibreConfigurationException;

    const-string v0, "Unknown tile server"

    invoke-direct {p0, v0}, Lorg/maplibre/android/exceptions/MapLibreConfigurationException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 394
    :cond_1
    invoke-static {}, Lorg/maplibre/android/util/TileServerOptions;->mapTilerConfiguration()Lorg/maplibre/android/util/TileServerOptions;

    move-result-object p0

    return-object p0

    .line 392
    :cond_2
    invoke-static {}, Lorg/maplibre/android/util/TileServerOptions;->mapboxConfiguration()Lorg/maplibre/android/util/TileServerOptions;

    move-result-object p0

    return-object p0
.end method

.method private static native mapLibreConfiguration()Lorg/maplibre/android/util/TileServerOptions;
.end method

.method private static native mapTilerConfiguration()Lorg/maplibre/android/util/TileServerOptions;
.end method

.method private static native mapboxConfiguration()Lorg/maplibre/android/util/TileServerOptions;
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getApiKeyParameterName()Ljava/lang/String;
    .locals 1

    .line 292
    iget-object v0, p0, Lorg/maplibre/android/util/TileServerOptions;->apiKeyParameterName:Ljava/lang/String;

    return-object v0
.end method

.method public getApiKeyRequired()Z
    .locals 1

    .line 300
    iget-boolean v0, p0, Lorg/maplibre/android/util/TileServerOptions;->apiKeyRequired:Z

    return v0
.end method

.method public getBaseURL()Ljava/lang/String;
    .locals 1

    .line 156
    iget-object v0, p0, Lorg/maplibre/android/util/TileServerOptions;->baseURL:Ljava/lang/String;

    return-object v0
.end method

.method public getDefaultStyle()Ljava/lang/String;
    .locals 1

    .line 316
    iget-object v0, p0, Lorg/maplibre/android/util/TileServerOptions;->defaultStyle:Ljava/lang/String;

    return-object v0
.end method

.method public getDefaultStyles()[Lorg/maplibre/android/util/DefaultStyle;
    .locals 1

    .line 308
    iget-object v0, p0, Lorg/maplibre/android/util/TileServerOptions;->defaultStyles:[Lorg/maplibre/android/util/DefaultStyle;

    return-object v0
.end method

.method public getGlyphsDomainName()Ljava/lang/String;
    .locals 1

    .line 252
    iget-object v0, p0, Lorg/maplibre/android/util/TileServerOptions;->glyphsDomainName:Ljava/lang/String;

    return-object v0
.end method

.method public getGlyphsTemplate()Ljava/lang/String;
    .locals 1

    .line 244
    iget-object v0, p0, Lorg/maplibre/android/util/TileServerOptions;->glyphsTemplate:Ljava/lang/String;

    return-object v0
.end method

.method public getGlyphsVersionPrefix()Ljava/lang/String;
    .locals 1

    .line 260
    iget-object v0, p0, Lorg/maplibre/android/util/TileServerOptions;->glyphsVersionPrefix:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceDomainName()Ljava/lang/String;
    .locals 1

    .line 180
    iget-object v0, p0, Lorg/maplibre/android/util/TileServerOptions;->sourceDomainName:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceTemplate()Ljava/lang/String;
    .locals 1

    .line 172
    iget-object v0, p0, Lorg/maplibre/android/util/TileServerOptions;->sourceTemplate:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceVersionPrefix()Ljava/lang/String;
    .locals 1

    .line 188
    iget-object v0, p0, Lorg/maplibre/android/util/TileServerOptions;->sourceVersionPrefix:Ljava/lang/String;

    return-object v0
.end method

.method public getSpritesDomainName()Ljava/lang/String;
    .locals 1

    .line 228
    iget-object v0, p0, Lorg/maplibre/android/util/TileServerOptions;->spritesDomainName:Ljava/lang/String;

    return-object v0
.end method

.method public getSpritesTemplate()Ljava/lang/String;
    .locals 1

    .line 220
    iget-object v0, p0, Lorg/maplibre/android/util/TileServerOptions;->spritesTemplate:Ljava/lang/String;

    return-object v0
.end method

.method public getSpritesVersionPrefix()Ljava/lang/String;
    .locals 1

    .line 236
    iget-object v0, p0, Lorg/maplibre/android/util/TileServerOptions;->spritesVersionPrefix:Ljava/lang/String;

    return-object v0
.end method

.method public getStyleDomainName()Ljava/lang/String;
    .locals 1

    .line 204
    iget-object v0, p0, Lorg/maplibre/android/util/TileServerOptions;->styleDomainName:Ljava/lang/String;

    return-object v0
.end method

.method public getStyleTemplate()Ljava/lang/String;
    .locals 1

    .line 196
    iget-object v0, p0, Lorg/maplibre/android/util/TileServerOptions;->styleTemplate:Ljava/lang/String;

    return-object v0
.end method

.method public getStyleVersionPrefix()Ljava/lang/String;
    .locals 1

    .line 212
    iget-object v0, p0, Lorg/maplibre/android/util/TileServerOptions;->styleVersionPrefix:Ljava/lang/String;

    return-object v0
.end method

.method public getTileDomainName()Ljava/lang/String;
    .locals 1

    .line 276
    iget-object v0, p0, Lorg/maplibre/android/util/TileServerOptions;->tileDomainName:Ljava/lang/String;

    return-object v0
.end method

.method public getTileTemplate()Ljava/lang/String;
    .locals 1

    .line 268
    iget-object v0, p0, Lorg/maplibre/android/util/TileServerOptions;->tileTemplate:Ljava/lang/String;

    return-object v0
.end method

.method public getTileVersionPrefix()Ljava/lang/String;
    .locals 1

    .line 284
    iget-object v0, p0, Lorg/maplibre/android/util/TileServerOptions;->tileVersionPrefix:Ljava/lang/String;

    return-object v0
.end method

.method public getUriSchemeAlias()Ljava/lang/String;
    .locals 1

    .line 164
    iget-object v0, p0, Lorg/maplibre/android/util/TileServerOptions;->uriSchemeAlias:Ljava/lang/String;

    return-object v0
.end method

.method public setApiKeyParameterName(Ljava/lang/String;)V
    .locals 0

    .line 288
    iput-object p1, p0, Lorg/maplibre/android/util/TileServerOptions;->apiKeyParameterName:Ljava/lang/String;

    return-void
.end method

.method public setApiKeyRequired(Z)V
    .locals 0

    .line 296
    iput-boolean p1, p0, Lorg/maplibre/android/util/TileServerOptions;->apiKeyRequired:Z

    return-void
.end method

.method public setBaseURL(Ljava/lang/String;)V
    .locals 0

    .line 152
    iput-object p1, p0, Lorg/maplibre/android/util/TileServerOptions;->baseURL:Ljava/lang/String;

    return-void
.end method

.method public setDefaultStyle(Ljava/lang/String;)V
    .locals 0

    .line 312
    iput-object p1, p0, Lorg/maplibre/android/util/TileServerOptions;->defaultStyle:Ljava/lang/String;

    return-void
.end method

.method public setDefaultStyles([Lorg/maplibre/android/util/DefaultStyle;)V
    .locals 0

    .line 304
    iput-object p1, p0, Lorg/maplibre/android/util/TileServerOptions;->defaultStyles:[Lorg/maplibre/android/util/DefaultStyle;

    return-void
.end method

.method public setGlyphsDomainName(Ljava/lang/String;)V
    .locals 0

    .line 248
    iput-object p1, p0, Lorg/maplibre/android/util/TileServerOptions;->glyphsDomainName:Ljava/lang/String;

    return-void
.end method

.method public setGlyphsTemplate(Ljava/lang/String;)V
    .locals 0

    .line 240
    iput-object p1, p0, Lorg/maplibre/android/util/TileServerOptions;->glyphsTemplate:Ljava/lang/String;

    return-void
.end method

.method public setGlyphsVersionPrefix(Ljava/lang/String;)V
    .locals 0

    .line 256
    iput-object p1, p0, Lorg/maplibre/android/util/TileServerOptions;->glyphsVersionPrefix:Ljava/lang/String;

    return-void
.end method

.method public setSourceDomainName(Ljava/lang/String;)V
    .locals 0

    .line 176
    iput-object p1, p0, Lorg/maplibre/android/util/TileServerOptions;->sourceDomainName:Ljava/lang/String;

    return-void
.end method

.method public setSourceTemplate(Ljava/lang/String;)V
    .locals 0

    .line 168
    iput-object p1, p0, Lorg/maplibre/android/util/TileServerOptions;->sourceTemplate:Ljava/lang/String;

    return-void
.end method

.method public setSourceVersionPrefix(Ljava/lang/String;)V
    .locals 0

    .line 184
    iput-object p1, p0, Lorg/maplibre/android/util/TileServerOptions;->sourceVersionPrefix:Ljava/lang/String;

    return-void
.end method

.method public setSpritesDomainName(Ljava/lang/String;)V
    .locals 0

    .line 224
    iput-object p1, p0, Lorg/maplibre/android/util/TileServerOptions;->spritesDomainName:Ljava/lang/String;

    return-void
.end method

.method public setSpritesTemplate(Ljava/lang/String;)V
    .locals 0

    .line 216
    iput-object p1, p0, Lorg/maplibre/android/util/TileServerOptions;->spritesTemplate:Ljava/lang/String;

    return-void
.end method

.method public setSpritesVersionPrefix(Ljava/lang/String;)V
    .locals 0

    .line 232
    iput-object p1, p0, Lorg/maplibre/android/util/TileServerOptions;->spritesVersionPrefix:Ljava/lang/String;

    return-void
.end method

.method public setStyleDomainName(Ljava/lang/String;)V
    .locals 0

    .line 200
    iput-object p1, p0, Lorg/maplibre/android/util/TileServerOptions;->styleDomainName:Ljava/lang/String;

    return-void
.end method

.method public setStyleTemplate(Ljava/lang/String;)V
    .locals 0

    .line 192
    iput-object p1, p0, Lorg/maplibre/android/util/TileServerOptions;->styleTemplate:Ljava/lang/String;

    return-void
.end method

.method public setStyleVersionPrefix(Ljava/lang/String;)V
    .locals 0

    .line 208
    iput-object p1, p0, Lorg/maplibre/android/util/TileServerOptions;->styleVersionPrefix:Ljava/lang/String;

    return-void
.end method

.method public setTileDomainName(Ljava/lang/String;)V
    .locals 0

    .line 272
    iput-object p1, p0, Lorg/maplibre/android/util/TileServerOptions;->tileDomainName:Ljava/lang/String;

    return-void
.end method

.method public setTileTemplate(Ljava/lang/String;)V
    .locals 0

    .line 264
    iput-object p1, p0, Lorg/maplibre/android/util/TileServerOptions;->tileTemplate:Ljava/lang/String;

    return-void
.end method

.method public setTileVersionPrefix(Ljava/lang/String;)V
    .locals 0

    .line 280
    iput-object p1, p0, Lorg/maplibre/android/util/TileServerOptions;->tileVersionPrefix:Ljava/lang/String;

    return-void
.end method

.method public setUriSchemeAlias(Ljava/lang/String;)V
    .locals 0

    .line 160
    iput-object p1, p0, Lorg/maplibre/android/util/TileServerOptions;->uriSchemeAlias:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 366
    iget-object p2, p0, Lorg/maplibre/android/util/TileServerOptions;->baseURL:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 367
    iget-object p2, p0, Lorg/maplibre/android/util/TileServerOptions;->uriSchemeAlias:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 368
    iget-object p2, p0, Lorg/maplibre/android/util/TileServerOptions;->sourceTemplate:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 369
    iget-object p2, p0, Lorg/maplibre/android/util/TileServerOptions;->sourceDomainName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 370
    iget-object p2, p0, Lorg/maplibre/android/util/TileServerOptions;->sourceVersionPrefix:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 371
    iget-object p2, p0, Lorg/maplibre/android/util/TileServerOptions;->styleTemplate:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 372
    iget-object p2, p0, Lorg/maplibre/android/util/TileServerOptions;->styleDomainName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 373
    iget-object p2, p0, Lorg/maplibre/android/util/TileServerOptions;->styleVersionPrefix:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 374
    iget-object p2, p0, Lorg/maplibre/android/util/TileServerOptions;->spritesTemplate:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 375
    iget-object p2, p0, Lorg/maplibre/android/util/TileServerOptions;->spritesDomainName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 376
    iget-object p2, p0, Lorg/maplibre/android/util/TileServerOptions;->spritesVersionPrefix:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 377
    iget-object p2, p0, Lorg/maplibre/android/util/TileServerOptions;->glyphsTemplate:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 378
    iget-object p2, p0, Lorg/maplibre/android/util/TileServerOptions;->glyphsDomainName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 379
    iget-object p2, p0, Lorg/maplibre/android/util/TileServerOptions;->glyphsVersionPrefix:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 380
    iget-object p2, p0, Lorg/maplibre/android/util/TileServerOptions;->tileTemplate:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 381
    iget-object p2, p0, Lorg/maplibre/android/util/TileServerOptions;->tileDomainName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 382
    iget-object p2, p0, Lorg/maplibre/android/util/TileServerOptions;->tileVersionPrefix:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 383
    iget-object p2, p0, Lorg/maplibre/android/util/TileServerOptions;->apiKeyParameterName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 384
    iget-boolean p2, p0, Lorg/maplibre/android/util/TileServerOptions;->apiKeyRequired:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 385
    iget-object p2, p0, Lorg/maplibre/android/util/TileServerOptions;->defaultStyle:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 386
    iget-object p2, p0, Lorg/maplibre/android/util/TileServerOptions;->defaultStyles:[Lorg/maplibre/android/util/DefaultStyle;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    return-void
.end method
