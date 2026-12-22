.class public Lorg/maplibre/android/maps/RenderingStats;
.super Ljava/lang/Object;
.source "RenderingStats.java"


# instance fields
.field public bufferObjUpdates:J

.field public bufferUpdateBytes:J

.field public bufferUpdates:J

.field public encodingTime:D

.field public indexUpdateBytes:J

.field public memBuffers:I

.field public memIndexBuffers:I

.field public memTextures:I

.field public memUniformBuffers:I

.field public memVertexBuffers:I

.field public numActiveTextures:I

.field public numBuffers:I

.field public numCreatedTextures:I

.field public numDrawCalls:I

.field public numFrameBuffers:I

.field public numFrames:I

.field public numIndexBuffers:I

.field public numTextureBindings:I

.field public numTextureUpdates:I

.field public numUniformBuffers:I

.field public numUniformUpdates:I

.field public numVertexBuffers:I

.field public renderingTime:D

.field public stencilClears:I

.field public stencilUpdates:I

.field public textureUpdateBytes:J

.field public totalBufferObjs:J

.field public totalBuffers:J

.field public totalDrawCalls:I

.field public uniformUpdateBytes:J

.field public vertexUpdateBytes:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Lorg/maplibre/android/maps/RenderingStats;->encodingTime:D

    .line 7
    iput-wide v0, p0, Lorg/maplibre/android/maps/RenderingStats;->renderingTime:D

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lorg/maplibre/android/maps/RenderingStats;->numFrames:I

    .line 12
    iput v0, p0, Lorg/maplibre/android/maps/RenderingStats;->numDrawCalls:I

    .line 14
    iput v0, p0, Lorg/maplibre/android/maps/RenderingStats;->totalDrawCalls:I

    .line 17
    iput v0, p0, Lorg/maplibre/android/maps/RenderingStats;->numCreatedTextures:I

    .line 19
    iput v0, p0, Lorg/maplibre/android/maps/RenderingStats;->numActiveTextures:I

    .line 21
    iput v0, p0, Lorg/maplibre/android/maps/RenderingStats;->numTextureBindings:I

    .line 23
    iput v0, p0, Lorg/maplibre/android/maps/RenderingStats;->numTextureUpdates:I

    const-wide/16 v1, 0x0

    .line 25
    iput-wide v1, p0, Lorg/maplibre/android/maps/RenderingStats;->textureUpdateBytes:J

    .line 28
    iput-wide v1, p0, Lorg/maplibre/android/maps/RenderingStats;->totalBuffers:J

    .line 30
    iput-wide v1, p0, Lorg/maplibre/android/maps/RenderingStats;->totalBufferObjs:J

    .line 32
    iput-wide v1, p0, Lorg/maplibre/android/maps/RenderingStats;->bufferUpdates:J

    .line 34
    iput-wide v1, p0, Lorg/maplibre/android/maps/RenderingStats;->bufferObjUpdates:J

    .line 36
    iput-wide v1, p0, Lorg/maplibre/android/maps/RenderingStats;->bufferUpdateBytes:J

    .line 39
    iput v0, p0, Lorg/maplibre/android/maps/RenderingStats;->numBuffers:I

    .line 41
    iput v0, p0, Lorg/maplibre/android/maps/RenderingStats;->numFrameBuffers:I

    .line 44
    iput v0, p0, Lorg/maplibre/android/maps/RenderingStats;->numIndexBuffers:I

    .line 46
    iput-wide v1, p0, Lorg/maplibre/android/maps/RenderingStats;->indexUpdateBytes:J

    .line 49
    iput v0, p0, Lorg/maplibre/android/maps/RenderingStats;->numVertexBuffers:I

    .line 51
    iput-wide v1, p0, Lorg/maplibre/android/maps/RenderingStats;->vertexUpdateBytes:J

    .line 54
    iput v0, p0, Lorg/maplibre/android/maps/RenderingStats;->numUniformBuffers:I

    .line 56
    iput v0, p0, Lorg/maplibre/android/maps/RenderingStats;->numUniformUpdates:I

    .line 58
    iput-wide v1, p0, Lorg/maplibre/android/maps/RenderingStats;->uniformUpdateBytes:J

    .line 61
    iput v0, p0, Lorg/maplibre/android/maps/RenderingStats;->memTextures:I

    .line 63
    iput v0, p0, Lorg/maplibre/android/maps/RenderingStats;->memBuffers:I

    .line 65
    iput v0, p0, Lorg/maplibre/android/maps/RenderingStats;->memIndexBuffers:I

    .line 67
    iput v0, p0, Lorg/maplibre/android/maps/RenderingStats;->memVertexBuffers:I

    .line 69
    iput v0, p0, Lorg/maplibre/android/maps/RenderingStats;->memUniformBuffers:I

    .line 72
    iput v0, p0, Lorg/maplibre/android/maps/RenderingStats;->stencilClears:I

    .line 74
    iput v0, p0, Lorg/maplibre/android/maps/RenderingStats;->stencilUpdates:I

    return-void
.end method
