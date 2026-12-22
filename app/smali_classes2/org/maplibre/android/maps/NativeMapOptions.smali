.class public Lorg/maplibre/android/maps/NativeMapOptions;
.super Ljava/lang/Object;
.source "NativeMapOptions.java"


# instance fields
.field private final actionJournalEnabled:Z

.field private final actionJournalLogFileCount:J

.field private final actionJournalLogFileSize:J

.field private final actionJournalPath:Ljava/lang/String;

.field private final crossSourceCollisions:Z

.field private final pixelRatio:F


# direct methods
.method public constructor <init>(FZ)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput p1, p0, Lorg/maplibre/android/maps/NativeMapOptions;->pixelRatio:F

    .line 25
    iput-boolean p2, p0, Lorg/maplibre/android/maps/NativeMapOptions;->crossSourceCollisions:Z

    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lorg/maplibre/android/maps/NativeMapOptions;->actionJournalEnabled:Z

    .line 28
    const-string p1, ""

    iput-object p1, p0, Lorg/maplibre/android/maps/NativeMapOptions;->actionJournalPath:Ljava/lang/String;

    const-wide/16 p1, 0x0

    .line 29
    iput-wide p1, p0, Lorg/maplibre/android/maps/NativeMapOptions;->actionJournalLogFileSize:J

    .line 30
    iput-wide p1, p0, Lorg/maplibre/android/maps/NativeMapOptions;->actionJournalLogFileCount:J

    return-void
.end method

.method public constructor <init>(Lorg/maplibre/android/maps/MapLibreMapOptions;)V
    .locals 2

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->getPixelRatio()F

    move-result v0

    iput v0, p0, Lorg/maplibre/android/maps/NativeMapOptions;->pixelRatio:F

    .line 15
    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->getCrossSourceCollisions()Z

    move-result v0

    iput-boolean v0, p0, Lorg/maplibre/android/maps/NativeMapOptions;->crossSourceCollisions:Z

    .line 17
    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->getActionJournalEnabled()Z

    move-result v0

    iput-boolean v0, p0, Lorg/maplibre/android/maps/NativeMapOptions;->actionJournalEnabled:Z

    .line 18
    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->getActionJournalPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/maps/NativeMapOptions;->actionJournalPath:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->getActionJournalLogFileSize()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/maplibre/android/maps/NativeMapOptions;->actionJournalLogFileSize:J

    .line 20
    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->getActionJournalLogFileCount()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/maplibre/android/maps/NativeMapOptions;->actionJournalLogFileCount:J

    return-void
.end method


# virtual methods
.method public actionJournalEnabled()Z
    .locals 1

    .line 42
    iget-boolean v0, p0, Lorg/maplibre/android/maps/NativeMapOptions;->actionJournalEnabled:Z

    return v0
.end method

.method public actionJournalLogFileCount()J
    .locals 2

    .line 54
    iget-wide v0, p0, Lorg/maplibre/android/maps/NativeMapOptions;->actionJournalLogFileCount:J

    return-wide v0
.end method

.method public actionJournalLogFileSize()J
    .locals 2

    .line 50
    iget-wide v0, p0, Lorg/maplibre/android/maps/NativeMapOptions;->actionJournalLogFileSize:J

    return-wide v0
.end method

.method public actionJournalPath()Ljava/lang/String;
    .locals 1

    .line 46
    iget-object v0, p0, Lorg/maplibre/android/maps/NativeMapOptions;->actionJournalPath:Ljava/lang/String;

    return-object v0
.end method

.method public crossSourceCollisions()Z
    .locals 1

    .line 38
    iget-boolean v0, p0, Lorg/maplibre/android/maps/NativeMapOptions;->crossSourceCollisions:Z

    return v0
.end method

.method public pixelRatio()F
    .locals 1

    .line 34
    iget v0, p0, Lorg/maplibre/android/maps/NativeMapOptions;->pixelRatio:F

    return v0
.end method
