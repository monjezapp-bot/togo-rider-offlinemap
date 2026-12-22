.class public Lorg/maplibre/android/maps/Style$Builder$LayerWrapper;
.super Ljava/lang/Object;
.source "Style.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/maplibre/android/maps/Style$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LayerWrapper"
.end annotation


# instance fields
.field layer:Lorg/maplibre/android/style/layers/Layer;

.field final synthetic this$0:Lorg/maplibre/android/maps/Style$Builder;


# direct methods
.method constructor <init>(Lorg/maplibre/android/maps/Style$Builder;Lorg/maplibre/android/style/layers/Layer;)V
    .locals 0

    .line 1290
    iput-object p1, p0, Lorg/maplibre/android/maps/Style$Builder$LayerWrapper;->this$0:Lorg/maplibre/android/maps/Style$Builder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1291
    iput-object p2, p0, Lorg/maplibre/android/maps/Style$Builder$LayerWrapper;->layer:Lorg/maplibre/android/style/layers/Layer;

    return-void
.end method


# virtual methods
.method public getLayer()Lorg/maplibre/android/style/layers/Layer;
    .locals 1

    .line 1295
    iget-object v0, p0, Lorg/maplibre/android/maps/Style$Builder$LayerWrapper;->layer:Lorg/maplibre/android/style/layers/Layer;

    return-object v0
.end method
