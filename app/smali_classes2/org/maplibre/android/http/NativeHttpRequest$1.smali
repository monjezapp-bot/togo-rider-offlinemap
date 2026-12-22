.class Lorg/maplibre/android/http/NativeHttpRequest$1;
.super Ljava/lang/Object;
.source "NativeHttpRequest.java"

# interfaces
.implements Lorg/maplibre/android/http/LocalRequestTask$OnLocalRequestResponse;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/maplibre/android/http/NativeHttpRequest;->executeLocalRequest(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/maplibre/android/http/NativeHttpRequest;


# direct methods
.method constructor <init>(Lorg/maplibre/android/http/NativeHttpRequest;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lorg/maplibre/android/http/NativeHttpRequest$1;->this$0:Lorg/maplibre/android/http/NativeHttpRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse([B)V
    .locals 10

    if-eqz p1, :cond_1

    .line 68
    iget-object v0, p0, Lorg/maplibre/android/http/NativeHttpRequest$1;->this$0:Lorg/maplibre/android/http/NativeHttpRequest;

    invoke-static {v0}, Lorg/maplibre/android/http/NativeHttpRequest;->-$$Nest$fgetlock(Lorg/maplibre/android/http/NativeHttpRequest;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 69
    iget-object v0, p0, Lorg/maplibre/android/http/NativeHttpRequest$1;->this$0:Lorg/maplibre/android/http/NativeHttpRequest;

    invoke-static {v0}, Lorg/maplibre/android/http/NativeHttpRequest;->-$$Nest$fgetnativePtr(Lorg/maplibre/android/http/NativeHttpRequest;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 70
    iget-object v1, p0, Lorg/maplibre/android/http/NativeHttpRequest$1;->this$0:Lorg/maplibre/android/http/NativeHttpRequest;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v2, 0xc8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v9, p1

    invoke-static/range {v1 .. v9}, Lorg/maplibre/android/http/NativeHttpRequest;->-$$Nest$mnativeOnResponse(Lorg/maplibre/android/http/NativeHttpRequest;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 72
    :cond_0
    iget-object p1, p0, Lorg/maplibre/android/http/NativeHttpRequest$1;->this$0:Lorg/maplibre/android/http/NativeHttpRequest;

    invoke-static {p1}, Lorg/maplibre/android/http/NativeHttpRequest;->-$$Nest$fgetlock(Lorg/maplibre/android/http/NativeHttpRequest;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_1
    return-void
.end method
