.class public Lorg/maplibre/android/MapStrictModeException;
.super Ljava/lang/RuntimeException;
.source "MapStrictModeException.java"


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 5
    const-string v0, "Map detected an error that would fail silently otherwise: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-void
.end method
