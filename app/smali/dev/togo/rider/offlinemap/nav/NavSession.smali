.class public final Ldev/togo/rider/offlinemap/nav/NavSession;
.super Ljava/lang/Object;
.source "NavSession.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNavSession.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavSession.kt\ndev/togo/rider/offlinemap/nav/NavSession\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,815:1\n1#2:816\n1557#3:817\n1628#3,3:818\n1557#3:821\n1628#3,3:822\n1557#3:825\n1628#3,3:826\n1557#3:829\n1628#3,3:830\n1863#3,2:833\n1557#3:835\n1628#3,3:836\n1557#3:839\n1628#3,3:840\n1557#3:843\n1628#3,3:844\n*S KotlinDebug\n*F\n+ 1 NavSession.kt\ndev/togo/rider/offlinemap/nav/NavSession\n*L\n179#1:817\n179#1:818,3\n365#1:821\n365#1:822,3\n439#1:825\n439#1:826,3\n455#1:829\n455#1:830,3\n457#1:833,2\n475#1:835\n475#1:836,3\n476#1:839\n476#1:840,3\n757#1:843\n757#1:844,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u00089\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008J(\u0010V\u001a\u00020\u00192\u0006\u0010W\u001a\u00020\u00192\u0006\u0010X\u001a\u00020\u00192\u0006\u0010Y\u001a\u00020\u00192\u0006\u0010Z\u001a\u00020\u0019H\u0002J\u0010\u0010[\u001a\u00020D2\u0006\u0010L\u001a\u00020\u0013H\u0002JG\u0010\\\u001a\u00020D2\u0006\u0010]\u001a\u00020#2\u0006\u0010^\u001a\u00020\u00192\u0006\u0010_\u001a\u00020\u00192\u0006\u0010`\u001a\u00020\u00192\u0006\u0010a\u001a\u00020\u00192\u0008\u0010b\u001a\u0004\u0018\u00010\u00192\u0006\u0010c\u001a\u00020/H\u0002\u00a2\u0006\u0002\u0010dJ(\u0010e\u001a\u00020\u00192\u0006\u0010W\u001a\u00020\u00192\u0006\u0010X\u001a\u00020\u00192\u0006\u0010Y\u001a\u00020\u00192\u0006\u0010Z\u001a\u00020\u0019H\u0002J\u000e\u0010f\u001a\u00020D2\u0006\u0010S\u001a\u00020TJ\u0010\u0010g\u001a\u00020D2\u0006\u0010h\u001a\u00020\u0015H\u0002J\u0008\u0010i\u001a\u00020\u0015H\u0002J=\u0010j\u001a\u00020D2\u0006\u0010^\u001a\u00020\u00192\u0006\u0010_\u001a\u00020\u00192\u0006\u0010`\u001a\u00020\u00192\u0006\u0010a\u001a\u00020\u00192\u0008\u0010b\u001a\u0004\u0018\u00010\u00192\u0006\u0010c\u001a\u00020/\u00a2\u0006\u0002\u0010kJ\u0008\u0010l\u001a\u00020\u0015H\u0002J\u0006\u0010m\u001a\u00020DJ9\u0010n\u001a\u00020D2\u0008\u0010o\u001a\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010p\u001a\u0004\u0018\u00010\u00192\u0008\u0008\u0002\u0010a\u001a\u00020\u00192\n\u0008\u0002\u0010b\u001a\u0004\u0018\u00010\u0019H\u0002\u00a2\u0006\u0002\u0010qJ(\u0010r\u001a\u00020D2\u0006\u0010s\u001a\u00020\u00072\u0006\u0010t\u001a\u00020\u00192\u0006\u0010u\u001a\u00020\u00192\u0006\u0010a\u001a\u00020\u0019H\u0002J\u0006\u0010v\u001a\u00020DJ\u000e\u0010w\u001a\u00020D2\u0006\u0010h\u001a\u00020\u0015J\u0014\u0010x\u001a\u00020D2\u000c\u0010y\u001a\u0008\u0012\u0004\u0012\u00020R0\u0012J\u0010\u0010z\u001a\u00020D2\u0008\u0010{\u001a\u0004\u0018\u00010\u000cJ(\u0010|\u001a\u00020D2\u0006\u0010L\u001a\u00020\u00132\u0006\u0010}\u001a\u00020\u00192\u0006\u0010~\u001a\u00020\u001b2\u0006\u0010a\u001a\u00020\u0019H\u0002J9\u0010\u007f\u001a\u00020D2\u0006\u0010L\u001a\u00020\u00132\u000c\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020R0\u00122\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u000b\u0008\u0002\u0010\u0080\u0001\u001a\u0004\u0018\u00010#J\u0010\u0010\u0081\u0001\u001a\u00020D2\u0007\u0010\u0080\u0001\u001a\u00020#J\u0014\u0010\u0082\u0001\u001a\u0004\u0018\u00010\u000c2\u0007\u0010\u0083\u0001\u001a\u00020/H\u0002J\u0007\u0010\u0084\u0001\u001a\u00020DJ\u0010\u0010\u0085\u0001\u001a\u00020\u00152\u0007\u0010\u0086\u0001\u001a\u00020\u001bJ\u0007\u0010\u0087\u0001\u001a\u00020DJ\u0007\u0010\u0088\u0001\u001a\u00020DJ\t\u0010\u0089\u0001\u001a\u00020DH\u0002J\u001b\u0010\u008a\u0001\u001a\u00020D2\u0007\u0010\u008b\u0001\u001a\u00020/2\u0007\u0010\u008c\u0001\u001a\u00020\u000cH\u0002R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010%\u001a\u00020\u00152\u0006\u0010$\u001a\u00020\u0015@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u001a\u0010(\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010\'\"\u0004\u0008*\u0010+R\u0011\u0010,\u001a\u00020\u00158F\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010\'R\u000e\u0010-\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00104\u001a\u0004\u0018\u000105X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00107\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u00108\u001a\u0012\u0012\u0004\u0012\u00020\u000c09j\u0008\u0012\u0004\u0012\u00020\u000c`:X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010<\u001a\u00020\u00152\u0006\u0010;\u001a\u00020\u0015@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008=\u0010\'\"\u0004\u0008>\u0010+R\u000e\u0010?\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010@\u001a\u00020AX\u0082\u0004\u00a2\u0006\u0002\n\u0000R(\u0010B\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020D\u0018\u00010CX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008E\u0010F\"\u0004\u0008G\u0010HR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010I\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010J\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010K\u001a\u00020/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010L\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010M\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R*\u0010N\u001a\u001e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001b0Oj\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001b`PX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020R0\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010S\u001a\u0004\u0018\u00010TX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010U\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u008d\u0001"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/nav/NavSession;",
        "",
        "map",
        "Lorg/maplibre/android/maps/MapLibreMap;",
        "overlay",
        "Ldev/togo/rider/offlinemap/nav/NavOverlay;",
        "voice",
        "Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;",
        "(Lorg/maplibre/android/maps/MapLibreMap;Ldev/togo/rider/offlinemap/nav/NavOverlay;Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;)V",
        "LITE_LABELS",
        "Lkotlin/text/Regex;",
        "alternative",
        "",
        "getAlternative",
        "()Ljava/lang/String;",
        "setAlternative",
        "(Ljava/lang/String;)V",
        "alternatives",
        "",
        "Ldev/togo/rider/offlinemap/routing/BrouterRoute;",
        "announcedKilometre",
        "",
        "announcedStart",
        "arrived",
        "bearing",
        "",
        "cameraFixes",
        "",
        "cameraIdleListener",
        "Lorg/maplibre/android/maps/MapLibreMap$OnCameraIdleListener;",
        "cameraListener",
        "Lorg/maplibre/android/maps/MapLibreMap$OnCameraMoveListener;",
        "customer",
        "fallbackArrived",
        "fallbackTarget",
        "Ldev/togo/rider/offlinemap/nav/NavDestination;",
        "<set-?>",
        "follow",
        "getFollow",
        "()Z",
        "headingUp",
        "getHeadingUp",
        "setHeadingUp",
        "(Z)V",
        "isRunning",
        "lastAccuracy",
        "lastFixAt",
        "",
        "lastLat",
        "lastLng",
        "lastMeters",
        "lastOffCount",
        "lastState",
        "Ldev/togo/rider/offlinemap/nav/NavState;",
        "lastStepIndex",
        "legMeters",
        "liteLayers",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "value",
        "muted",
        "getMuted",
        "setMuted",
        "offRouteFixes",
        "offRouteGate",
        "Ldev/togo/rider/offlinemap/nav/alert/OffRouteGate;",
        "onReroute",
        "Lkotlin/Function1;",
        "",
        "getOnReroute",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnReroute",
        "(Lkotlin/jvm/functions/Function1;)V",
        "progressMessage",
        "quarterSpoken",
        "quietUntil",
        "route",
        "running",
        "spokenLevel",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "stations",
        "Ldev/togo/rider/offlinemap/nav/NavStation;",
        "style",
        "Lorg/maplibre/android/maps/Style;",
        "zoom",
        "bearingTo",
        "lat1",
        "lng1",
        "lat2",
        "lng2",
        "drawRoute",
        "fallbackFix",
        "target",
        "lat",
        "lng",
        "accuracy",
        "speedMps",
        "heading",
        "millis",
        "(Ldev/togo/rider/offlinemap/nav/NavDestination;DDDDLjava/lang/Double;J)V",
        "haversine",
        "installLayers",
        "liteMap",
        "on",
        "offCountChanged",
        "onFix",
        "(DDDDLjava/lang/Double;J)V",
        "online",
        "overview",
        "push",
        "mapBearing",
        "meters",
        "(Ljava/lang/Double;Ljava/lang/Double;DLjava/lang/Double;)V",
        "quarterMaybe",
        "player",
        "remaining",
        "toNextManeuver",
        "recenter",
        "setFollow",
        "setStations",
        "list",
        "showProgress",
        "message",
        "speakIfDue",
        "at",
        "stepIndex",
        "start",
        "destination",
        "startFallback",
        "statusText",
        "now",
        "stop",
        "switchToAlternative",
        "index",
        "tick",
        "toggleMute",
        "vibrateArrival",
        "vibrateMillis",
        "ms",
        "tag",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final LITE_LABELS:Lkotlin/text/Regex;

.field private alternative:Ljava/lang/String;

.field private alternatives:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/routing/BrouterRoute;",
            ">;"
        }
    .end annotation
.end field

.field private announcedKilometre:Z

.field private announcedStart:Z

.field private arrived:Z

.field private bearing:D

.field private cameraFixes:I

.field private final cameraIdleListener:Lorg/maplibre/android/maps/MapLibreMap$OnCameraIdleListener;

.field private final cameraListener:Lorg/maplibre/android/maps/MapLibreMap$OnCameraMoveListener;

.field private customer:Ljava/lang/String;

.field private fallbackArrived:Z

.field private fallbackTarget:Ldev/togo/rider/offlinemap/nav/NavDestination;

.field private follow:Z

.field private headingUp:Z

.field private lastAccuracy:D

.field private lastFixAt:J

.field private lastLat:D

.field private lastLng:D

.field private lastMeters:D

.field private lastOffCount:I

.field private lastState:Ldev/togo/rider/offlinemap/nav/NavState;

.field private lastStepIndex:I

.field private legMeters:D

.field private final liteLayers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final map:Lorg/maplibre/android/maps/MapLibreMap;

.field private muted:Z

.field private offRouteFixes:I

.field private final offRouteGate:Ldev/togo/rider/offlinemap/nav/alert/OffRouteGate;

.field private onReroute:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final overlay:Ldev/togo/rider/offlinemap/nav/NavOverlay;

.field private progressMessage:Ljava/lang/String;

.field private quarterSpoken:I

.field private quietUntil:J

.field private route:Ldev/togo/rider/offlinemap/routing/BrouterRoute;

.field private running:Z

.field private final spokenLevel:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private stations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/nav/NavStation;",
            ">;"
        }
    .end annotation
.end field

.field private style:Lorg/maplibre/android/maps/Style;

.field private final voice:Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;

.field private zoom:D


# direct methods
.method public static synthetic $r8$lambda$S7Ruw6m8bwKtIycCGsAfozkgUNo(Ldev/togo/rider/offlinemap/nav/NavSession;)V
    .locals 0

    invoke-static {p0}, Ldev/togo/rider/offlinemap/nav/NavSession;->cameraIdleListener$lambda$2(Ldev/togo/rider/offlinemap/nav/NavSession;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vNkMyZl9UHiKyft7M7Q51u7gJMU(Ldev/togo/rider/offlinemap/nav/NavSession;)V
    .locals 0

    invoke-static {p0}, Ldev/togo/rider/offlinemap/nav/NavSession;->cameraListener$lambda$1(Ldev/togo/rider/offlinemap/nav/NavSession;)V

    return-void
.end method

.method public constructor <init>(Lorg/maplibre/android/maps/MapLibreMap;Ldev/togo/rider/offlinemap/nav/NavOverlay;Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "map"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "overlay"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object v1, v0, Ldev/togo/rider/offlinemap/nav/NavSession;->map:Lorg/maplibre/android/maps/MapLibreMap;

    .line 23
    iput-object v2, v0, Ldev/togo/rider/offlinemap/nav/NavSession;->overlay:Ldev/togo/rider/offlinemap/nav/NavOverlay;

    move-object/from16 v1, p3

    .line 25
    iput-object v1, v0, Ldev/togo/rider/offlinemap/nav/NavSession;->voice:Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;

    .line 30
    new-instance v15, Ldev/togo/rider/offlinemap/nav/alert/OffRouteGate;

    const/16 v16, 0x7f

    const/16 v17, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object v1, v15

    move-object/from16 v18, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    invoke-direct/range {v1 .. v16}, Ldev/togo/rider/offlinemap/nav/alert/OffRouteGate;-><init>(DDDDDIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v18

    iput-object v1, v0, Ldev/togo/rider/offlinemap/nav/NavSession;->offRouteGate:Ldev/togo/rider/offlinemap/nav/alert/OffRouteGate;

    .line 35
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Ldev/togo/rider/offlinemap/nav/NavSession;->spokenLevel:Ljava/util/HashMap;

    const/4 v1, 0x1

    .line 56
    iput-boolean v1, v0, Ldev/togo/rider/offlinemap/nav/NavSession;->headingUp:Z

    .line 63
    iput-boolean v1, v0, Ldev/togo/rider/offlinemap/nav/NavSession;->follow:Z

    .line 124
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Ldev/togo/rider/offlinemap/nav/NavSession;->alternatives:Ljava/util/List;

    .line 127
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Ldev/togo/rider/offlinemap/nav/NavSession;->stations:Ljava/util/List;

    const-wide/high16 v1, 0x4031000000000000L    # 17.0

    .line 130
    iput-wide v1, v0, Ldev/togo/rider/offlinemap/nav/NavSession;->zoom:D

    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    .line 133
    iput-wide v1, v0, Ldev/togo/rider/offlinemap/nav/NavSession;->lastAccuracy:D

    .line 136
    iput-wide v1, v0, Ldev/togo/rider/offlinemap/nav/NavSession;->lastLat:D

    .line 138
    iput-wide v1, v0, Ldev/togo/rider/offlinemap/nav/NavSession;->lastLng:D

    const/4 v1, -0x1

    .line 139
    iput v1, v0, Ldev/togo/rider/offlinemap/nav/NavSession;->lastStepIndex:I

    .line 152
    new-instance v1, Ldev/togo/rider/offlinemap/nav/NavSession$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Ldev/togo/rider/offlinemap/nav/NavSession$$ExternalSyntheticLambda0;-><init>(Ldev/togo/rider/offlinemap/nav/NavSession;)V

    iput-object v1, v0, Ldev/togo/rider/offlinemap/nav/NavSession;->cameraListener:Lorg/maplibre/android/maps/MapLibreMap$OnCameraMoveListener;

    .line 153
    new-instance v1, Ldev/togo/rider/offlinemap/nav/NavSession$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Ldev/togo/rider/offlinemap/nav/NavSession$$ExternalSyntheticLambda1;-><init>(Ldev/togo/rider/offlinemap/nav/NavSession;)V

    iput-object v1, v0, Ldev/togo/rider/offlinemap/nav/NavSession;->cameraIdleListener:Lorg/maplibre/android/maps/MapLibreMap$OnCameraIdleListener;

    .line 301
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Ldev/togo/rider/offlinemap/nav/NavSession;->liteLayers:Ljava/util/ArrayList;

    .line 302
    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "poi|housenumber|transit|airport|aeroway|mountain|park|water_name|waterway"

    sget-object v3, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v1, v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    iput-object v1, v0, Ldev/togo/rider/offlinemap/nav/NavSession;->LITE_LABELS:Lkotlin/text/Regex;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/maplibre/android/maps/MapLibreMap;Ldev/togo/rider/offlinemap/nav/NavOverlay;Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 21
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Ldev/togo/rider/offlinemap/nav/NavSession;-><init>(Lorg/maplibre/android/maps/MapLibreMap;Ldev/togo/rider/offlinemap/nav/NavOverlay;Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;)V

    return-void
.end method

.method public static final synthetic access$getMap$p(Ldev/togo/rider/offlinemap/nav/NavSession;)Lorg/maplibre/android/maps/MapLibreMap;
    .locals 0

    .line 21
    iget-object p0, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->map:Lorg/maplibre/android/maps/MapLibreMap;

    return-object p0
.end method

.method private final bearingTo(DDDD)D
    .locals 4

    sub-double/2addr p7, p3

    .line 666
    invoke-static {p7, p8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p3

    .line 667
    invoke-static {p3, p4}, Ljava/lang/Math;->sin(D)D

    move-result-wide p7

    invoke-static {p5, p6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr p7, v0

    .line 668
    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    invoke-static {p5, p6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    .line 669
    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    invoke-static {p5, p6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p5

    invoke-static {p5, p6}, Ljava/lang/Math;->cos(D)D

    move-result-wide p5

    mul-double/2addr p1, p5

    invoke-static {p3, p4}, Ljava/lang/Math;->cos(D)D

    move-result-wide p3

    mul-double/2addr p1, p3

    sub-double/2addr v0, p1

    .line 670
    invoke-static {p7, p8, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p1

    const-wide p3, 0x4076800000000000L    # 360.0

    add-double/2addr p1, p3

    rem-double/2addr p1, p3

    return-wide p1
.end method

.method private static final cameraIdleListener$lambda$2(Ldev/togo/rider/offlinemap/nav/NavSession;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    iget-object p0, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->overlay:Ldev/togo/rider/offlinemap/nav/NavOverlay;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->refreshMarkers()V

    return-void
.end method

.method private static final cameraListener$lambda$1(Ldev/togo/rider/offlinemap/nav/NavSession;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    iget-object p0, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->overlay:Ldev/togo/rider/offlinemap/nav/NavOverlay;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->refreshMarkers()V

    return-void
.end method

.method private final drawRoute(Ldev/togo/rider/offlinemap/routing/BrouterRoute;)V
    .locals 10

    .line 474
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->style:Lorg/maplibre/android/maps/Style;

    if-nez v0, :cond_0

    return-void

    .line 475
    :cond_0
    sget-object v1, Ldev/togo/rider/offlinemap/nav/NavLayers;->INSTANCE:Ldev/togo/rider/offlinemap/nav/NavLayers;

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getPoints()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 835
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 836
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 837
    check-cast v4, Ldev/togo/rider/offlinemap/routing/LatLng;

    .line 475
    new-instance v5, Lorg/maplibre/android/geometry/LatLng;

    invoke-virtual {v4}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLat()D

    move-result-wide v6

    invoke-virtual {v4}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLng()D

    move-result-wide v8

    invoke-direct {v5, v6, v7, v8, v9}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    .line 837
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 838
    :cond_1
    check-cast v2, Ljava/util/List;

    .line 475
    invoke-virtual {v1, v0, v2}, Ldev/togo/rider/offlinemap/nav/NavLayers;->updateLeg(Lorg/maplibre/android/maps/Style;Ljava/util/List;)V

    .line 476
    iget-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->stations:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 839
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 840
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 841
    check-cast v2, Ldev/togo/rider/offlinemap/nav/NavStation;

    .line 476
    new-instance v3, Lorg/maplibre/android/geometry/LatLng;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/nav/NavStation;->getLat()D

    move-result-wide v4

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/nav/NavStation;->getLng()D

    move-result-wide v6

    invoke-direct {v3, v4, v5, v6, v7}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    .line 841
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 842
    :cond_2
    check-cast v1, Ljava/util/List;

    .line 477
    sget-object p1, Ldev/togo/rider/offlinemap/nav/NavLayers;->INSTANCE:Ldev/togo/rider/offlinemap/nav/NavLayers;

    invoke-virtual {p1, v0, v1}, Ldev/togo/rider/offlinemap/nav/NavLayers;->updateTrip(Lorg/maplibre/android/maps/Style;Ljava/util/List;)V

    return-void
.end method

.method private final fallbackFix(Ldev/togo/rider/offlinemap/nav/NavDestination;DDDDLjava/lang/Double;J)V
    .locals 44

    move-object/from16 v10, p0

    move-wide/from16 v11, p6

    move-wide/from16 v13, p8

    .line 595
    iget-boolean v0, v10, Ldev/togo/rider/offlinemap/nav/NavSession;->running:Z

    if-nez v0, :cond_0

    return-void

    .line 596
    :cond_0
    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_6

    move-wide/from16 v0, p11

    .line 597
    iput-wide v0, v10, Ldev/togo/rider/offlinemap/nav/NavSession;->lastFixAt:J

    .line 598
    iput-wide v11, v10, Ldev/togo/rider/offlinemap/nav/NavSession;->lastAccuracy:D

    .line 599
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/nav/NavDestination;->getLat()D

    move-result-wide v6

    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/nav/NavDestination;->getLng()D

    move-result-wide v8

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    invoke-direct/range {v1 .. v9}, Ldev/togo/rider/offlinemap/nav/NavSession;->haversine(DDDD)D

    move-result-wide v40

    .line 600
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/nav/NavDestination;->getLat()D

    move-result-wide v6

    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/nav/NavDestination;->getLng()D

    move-result-wide v8

    invoke-direct/range {v1 .. v9}, Ldev/togo/rider/offlinemap/nav/NavSession;->bearingTo(DDDD)D

    move-result-wide v1

    .line 601
    sget-object v0, Ldev/togo/rider/offlinemap/nav/ArrivalRule;->INSTANCE:Ldev/togo/rider/offlinemap/nav/ArrivalRule;

    invoke-virtual {v0, v13, v14}, Ldev/togo/rider/offlinemap/nav/ArrivalRule;->limit(D)D

    move-result-wide v3

    .line 602
    iget-boolean v0, v10, Ldev/togo/rider/offlinemap/nav/NavSession;->fallbackArrived:Z

    const-string v5, "RiderNav"

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    cmpg-double v0, v40, v3

    if-gtz v0, :cond_1

    .line 603
    iput-boolean v7, v10, Ldev/togo/rider/offlinemap/nav/NavSession;->fallbackArrived:Z

    .line 604
    iput-boolean v7, v10, Ldev/togo/rider/offlinemap/nav/NavSession;->arrived:Z

    .line 605
    invoke-static/range {v40 .. v41}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v0

    .line 606
    invoke-static {v3, v4}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "nav-fallback arrived distance="

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " limit="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 605
    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 607
    invoke-direct/range {p0 .. p0}, Ldev/togo/rider/offlinemap/nav/NavSession;->vibrateArrival()V

    .line 608
    iget-boolean v0, v10, Ldev/togo/rider/offlinemap/nav/NavSession;->muted:Z

    if-nez v0, :cond_1

    iget-object v0, v10, Ldev/togo/rider/offlinemap/nav/NavSession;->voice:Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;

    if-eqz v0, :cond_1

    .line 609
    new-array v3, v7, [Ljava/lang/String;

    const-string v4, "arrived"

    const/4 v8, 0x0

    aput-object v4, v3, v8

    const/4 v4, 0x2

    invoke-static {v0, v3, v8, v4, v6}, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->say$default(Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;[Ljava/lang/String;ZILjava/lang/Object;)V

    .line 610
    const-string v0, "RiderNavVoice"

    const-string v3, "nav-voice key=arrived reason=arrival-fallback muted=false"

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 614
    :cond_1
    new-instance v0, Ldev/togo/rider/offlinemap/nav/NavState;

    const-wide v3, 0x4051800000000000L    # 70.0

    cmpl-double v3, v11, v3

    if-lez v3, :cond_2

    .line 618
    const-string v3, "\u0625\u0634\u0627\u0631\u0629 \u0627\u0644\u0640 GPS \u0636\u0639\u064a\u0641\u0629"

    move-object/from16 v20, v3

    goto :goto_0

    :cond_2
    move-object/from16 v20, v6

    :goto_0
    const-wide v3, 0x400ccccccccccccdL    # 3.6

    mul-double/2addr v3, v13

    .line 620
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v24

    .line 621
    iget-boolean v3, v10, Ldev/togo/rider/offlinemap/nav/NavSession;->muted:Z

    .line 622
    iget-boolean v4, v10, Ldev/togo/rider/offlinemap/nav/NavSession;->follow:Z

    .line 623
    iget-boolean v6, v10, Ldev/togo/rider/offlinemap/nav/NavSession;->fallbackArrived:Z

    .line 624
    iget-object v8, v10, Ldev/togo/rider/offlinemap/nav/NavSession;->customer:Ljava/lang/String;

    .line 625
    iget-object v9, v10, Ldev/togo/rider/offlinemap/nav/NavSession;->stations:Ljava/util/List;

    .line 629
    iget-boolean v14, v10, Ldev/togo/rider/offlinemap/nav/NavSession;->headingUp:Z

    const-wide/16 v42, 0x0

    if-eqz v14, :cond_3

    move-wide/from16 v36, v1

    goto :goto_1

    :cond_3
    move-wide/from16 v36, v42

    :goto_1
    const/16 v38, 0x1b8

    const/16 v39, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object v11, v0

    move/from16 v35, v14

    move-wide/from16 v14, v40

    move/from16 v25, v3

    move/from16 v26, v4

    move/from16 v27, v6

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-wide/from16 v30, p2

    move-wide/from16 v32, p4

    move-object/from16 v34, p10

    .line 614
    invoke-direct/range {v11 .. v39}, Ldev/togo/rider/offlinemap/nav/NavState;-><init>(ZZDLdev/togo/rider/offlinemap/nav/RouteStepView;Ldev/togo/rider/offlinemap/nav/RouteStepView;DLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/util/List;DDLjava/lang/Double;ZDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 632
    iget-object v3, v10, Ldev/togo/rider/offlinemap/nav/NavSession;->overlay:Ldev/togo/rider/offlinemap/nav/NavOverlay;

    invoke-virtual {v3, v0}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->update(Ldev/togo/rider/offlinemap/nav/NavState;)V

    .line 633
    iget-boolean v0, v10, Ldev/togo/rider/offlinemap/nav/NavSession;->follow:Z

    if-eqz v0, :cond_5

    .line 634
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v10

    check-cast v0, Ldev/togo/rider/offlinemap/nav/NavSession;

    .line 635
    iget-object v0, v10, Ldev/togo/rider/offlinemap/nav/NavSession;->map:Lorg/maplibre/android/maps/MapLibreMap;

    .line 637
    new-instance v3, Lorg/maplibre/android/camera/CameraPosition$Builder;

    invoke-direct {v3}, Lorg/maplibre/android/camera/CameraPosition$Builder;-><init>()V

    .line 638
    new-instance v4, Lorg/maplibre/android/geometry/LatLng;

    move-wide/from16 v8, p2

    move-wide/from16 v11, p4

    invoke-direct {v4, v8, v9, v11, v12}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    invoke-virtual {v3, v4}, Lorg/maplibre/android/camera/CameraPosition$Builder;->target(Lorg/maplibre/android/geometry/LatLng;)Lorg/maplibre/android/camera/CameraPosition$Builder;

    move-result-object v3

    .line 639
    iget-wide v8, v10, Ldev/togo/rider/offlinemap/nav/NavSession;->zoom:D

    invoke-virtual {v3, v8, v9}, Lorg/maplibre/android/camera/CameraPosition$Builder;->zoom(D)Lorg/maplibre/android/camera/CameraPosition$Builder;

    move-result-object v3

    const-wide/high16 v8, 0x4044000000000000L    # 40.0

    .line 640
    invoke-virtual {v3, v8, v9}, Lorg/maplibre/android/camera/CameraPosition$Builder;->tilt(D)Lorg/maplibre/android/camera/CameraPosition$Builder;

    move-result-object v3

    .line 641
    iget-boolean v4, v10, Ldev/togo/rider/offlinemap/nav/NavSession;->headingUp:Z

    if-eqz v4, :cond_4

    move-wide v8, v1

    goto :goto_2

    :cond_4
    move-wide/from16 v8, v42

    :goto_2
    invoke-virtual {v3, v8, v9}, Lorg/maplibre/android/camera/CameraPosition$Builder;->bearing(D)Lorg/maplibre/android/camera/CameraPosition$Builder;

    move-result-object v3

    .line 642
    invoke-virtual {v3}, Lorg/maplibre/android/camera/CameraPosition$Builder;->build()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v3

    .line 636
    invoke-static {v3}, Lorg/maplibre/android/camera/CameraUpdateFactory;->newCameraPosition(Lorg/maplibre/android/camera/CameraPosition;)Lorg/maplibre/android/camera/CameraUpdate;

    move-result-object v3

    const/16 v4, 0x12c

    .line 635
    invoke-virtual {v0, v3, v4}, Lorg/maplibre/android/maps/MapLibreMap;->animateCamera(Lorg/maplibre/android/camera/CameraUpdate;I)V

    .line 645
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 634
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    :cond_5
    :goto_3
    iget v0, v10, Ldev/togo/rider/offlinemap/nav/NavSession;->cameraFixes:I

    add-int/2addr v0, v7

    iput v0, v10, Ldev/togo/rider/offlinemap/nav/NavSession;->cameraFixes:I

    .line 648
    rem-int/lit8 v0, v0, 0x14

    if-nez v0, :cond_6

    .line 650
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%.0f"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v3, v10, Ldev/togo/rider/offlinemap/nav/NavSession;->zoom:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%.2f"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 651
    invoke-static/range {v40 .. v41}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "nav-camera pitch=40.0 bearing="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " zoom="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " fallback=true distance="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 649
    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    return-void
.end method

.method private final haversine(DDDD)D
    .locals 4

    sub-double v0, p5, p1

    .line 657
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    sub-double/2addr p7, p3

    .line 658
    invoke-static {p7, p8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p3

    const/4 p7, 0x2

    int-to-double p7, p7

    div-double/2addr v0, p7

    .line 659
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    .line 660
    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide p1

    invoke-static {p5, p6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p5

    invoke-static {p5, p6}, Ljava/lang/Math;->cos(D)D

    move-result-wide p5

    mul-double/2addr p1, p5

    div-double/2addr p3, p7

    .line 661
    invoke-static {p3, p4}, Ljava/lang/Math;->sin(D)D

    move-result-wide p5

    mul-double/2addr p1, p5

    invoke-static {p3, p4}, Ljava/lang/Math;->sin(D)D

    move-result-wide p3

    mul-double/2addr p1, p3

    add-double/2addr v2, p1

    const-wide p1, 0x41584dae00000000L    # 6371000.0

    mul-double/2addr p7, p1

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 662
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p3

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->asin(D)D

    move-result-wide p1

    mul-double/2addr p7, p1

    return-wide p7
.end method

.method private final liteMap(Z)V
    .locals 8

    .line 273
    const-string v0, "none"

    iget-object v1, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->style:Lorg/maplibre/android/maps/Style;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 274
    const-string v4, "RiderNavMap"

    if-eqz p1, :cond_5

    .line 275
    iget-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->liteLayers:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 276
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object p1, p0

    check-cast p1, Ldev/togo/rider/offlinemap/nav/NavSession;

    .line 277
    invoke-virtual {v1}, Lorg/maplibre/android/maps/Style;->getLayers()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/maplibre/android/style/layers/Layer;

    .line 278
    instance-of v5, v1, Lorg/maplibre/android/style/layers/SymbolLayer;

    if-eqz v5, :cond_1

    .line 279
    move-object v5, v1

    check-cast v5, Lorg/maplibre/android/style/layers/SymbolLayer;

    invoke-virtual {v5}, Lorg/maplibre/android/style/layers/SymbolLayer;->getId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 280
    iget-object v6, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->LITE_LABELS:Lkotlin/text/Regex;

    move-object v7, v5

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v6, v7}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 281
    move-object v6, v1

    check-cast v6, Lorg/maplibre/android/style/layers/SymbolLayer;

    invoke-virtual {v6}, Lorg/maplibre/android/style/layers/SymbolLayer;->getVisibility()Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v6, v6, Lorg/maplibre/android/style/layers/PropertyValue;->value:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 282
    new-array v6, v3, [Lorg/maplibre/android/style/layers/PropertyValue;

    invoke-static {v0}, Lorg/maplibre/android/style/layers/PropertyFactory;->visibility(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-virtual {v1, v6}, Lorg/maplibre/android/style/layers/Layer;->setProperties([Lorg/maplibre/android/style/layers/PropertyValue;)V

    .line 283
    iget-object v1, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->liteLayers:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 285
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 276
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    :goto_2
    iget-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->liteLayers:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "nav-lite on hidden="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    .line 288
    :cond_5
    iget-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->liteLayers:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    return-void

    .line 289
    :cond_6
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object p1, p0

    check-cast p1, Ldev/togo/rider/offlinemap/nav/NavSession;

    .line 290
    iget-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->liteLayers:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 291
    invoke-virtual {v1, v0}, Lorg/maplibre/android/maps/Style;->getLayer(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 292
    new-array v5, v3, [Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v6, "visible"

    invoke-static {v6}, Lorg/maplibre/android/style/layers/PropertyFactory;->visibility(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v6

    aput-object v6, v5, v2

    .line 291
    invoke-virtual {v0, v5}, Lorg/maplibre/android/style/layers/Layer;->setProperties([Lorg/maplibre/android/style/layers/PropertyValue;)V

    goto :goto_3

    .line 295
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    :goto_4
    iget-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->liteLayers:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "nav-lite off restored="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 297
    iget-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->liteLayers:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :goto_5
    return-void
.end method

.method private final offCountChanged()Z
    .locals 2

    .line 677
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->offRouteGate:Ldev/togo/rider/offlinemap/nav/alert/OffRouteGate;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/nav/alert/OffRouteGate;->offCount()I

    move-result v0

    .line 678
    iget v1, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->lastOffCount:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    .line 679
    :cond_0
    iput v0, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->lastOffCount:I

    const/4 v0, 0x1

    return v0
.end method

.method private final online()Z
    .locals 4

    const/4 v0, 0x1

    .line 101
    :try_start_0
    iget-object v1, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->overlay:Ldev/togo/rider/offlinemap/nav/NavOverlay;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "connectivity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/net/ConnectivityManager;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/net/ConnectivityManager;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    return v0

    .line 103
    :cond_1
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    return v3

    .line 104
    :cond_2
    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-nez v1, :cond_3

    return v3

    :cond_3
    const/16 v2, 0xc

    .line 105
    invoke-virtual {v1, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v0
.end method

.method private final push(Ljava/lang/Double;Ljava/lang/Double;DLjava/lang/Double;)V
    .locals 57

    move-object/from16 v9, p0

    move-wide/from16 v10, p3

    .line 684
    iget-object v0, v9, Ldev/togo/rider/offlinemap/nav/NavSession;->route:Ldev/togo/rider/offlinemap/routing/BrouterRoute;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 688
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_0

    :cond_1
    iget-wide v1, v9, Ldev/togo/rider/offlinemap/nav/NavSession;->lastMeters:D

    :goto_0
    move-wide v12, v1

    .line 689
    invoke-virtual {v0, v12, v13}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->stepIndexAt(D)I

    move-result v14

    .line 690
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getSteps()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v14}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ldev/togo/rider/offlinemap/routing/RouteStep;

    .line 691
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getSteps()Ljava/util/List;

    move-result-object v1

    add-int/lit8 v7, v14, 0x1

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Ldev/togo/rider/offlinemap/routing/RouteStep;

    .line 692
    invoke-virtual {v0, v12, v13}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->remainingMeters(D)D

    move-result-wide v17

    .line 693
    invoke-virtual {v0, v12, v13}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->remainingSeconds(D)D

    move-result-wide v19

    .line 699
    sget-object v1, Ldev/togo/rider/offlinemap/nav/ArrivalRule;->INSTANCE:Ldev/togo/rider/offlinemap/nav/ArrivalRule;

    invoke-virtual {v1, v10, v11}, Ldev/togo/rider/offlinemap/nav/ArrivalRule;->limit(D)D

    move-result-wide v21

    .line 700
    sget-object v1, Ldev/togo/rider/offlinemap/nav/ArrivalRule;->INSTANCE:Ldev/togo/rider/offlinemap/nav/ArrivalRule;

    iget-boolean v6, v9, Ldev/togo/rider/offlinemap/nav/NavSession;->arrived:Z

    move-wide/from16 v2, v17

    move-wide/from16 v4, p3

    invoke-virtual/range {v1 .. v6}, Ldev/togo/rider/offlinemap/nav/ArrivalRule;->justArrived(DDZ)Z

    move-result v1

    .line 701
    iget-boolean v2, v9, Ldev/togo/rider/offlinemap/nav/NavSession;->arrived:Z

    const/4 v5, 0x1

    if-nez v2, :cond_3

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    move v2, v5

    :goto_2
    iput-boolean v2, v9, Ldev/togo/rider/offlinemap/nav/NavSession;->arrived:Z

    .line 702
    const-string v2, " remaining="

    const-string v3, "NavSession"

    if-eqz v1, :cond_6

    .line 703
    invoke-static/range {v21 .. v22}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v1

    .line 704
    sget-object v21, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v21

    filled-new-array/range {v21 .. v21}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v8, "%.1f"

    invoke-static {v4, v8, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "format(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 705
    invoke-static/range {v17 .. v18}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v5, "nav-arrive threshold="

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " speed="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 703
    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 706
    invoke-direct/range {p0 .. p0}, Ldev/togo/rider/offlinemap/nav/NavSession;->vibrateArrival()V

    .line 710
    iget-boolean v1, v9, Ldev/togo/rider/offlinemap/nav/NavSession;->muted:Z

    if-nez v1, :cond_4

    iget-object v1, v9, Ldev/togo/rider/offlinemap/nav/NavSession;->voice:Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_5

    .line 711
    iget-object v4, v9, Ldev/togo/rider/offlinemap/nav/NavSession;->voice:Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;

    if-eqz v4, :cond_5

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/String;

    const-string v5, "arrived"

    const/4 v8, 0x0

    aput-object v5, v6, v8

    move/from16 v24, v7

    const/4 v5, 0x2

    const/4 v7, 0x0

    invoke-static {v4, v6, v8, v5, v7}, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->say$default(Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;[Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_4

    :cond_5
    move/from16 v24, v7

    .line 712
    :goto_4
    iget-boolean v4, v9, Ldev/togo/rider/offlinemap/nav/NavSession;->muted:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "nav-arrive-voice played="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " muted="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_6
    move/from16 v24, v7

    .line 715
    :goto_5
    iget-object v4, v9, Ldev/togo/rider/offlinemap/nav/NavSession;->voice:Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;

    if-eqz v4, :cond_9

    .line 716
    iget-boolean v1, v9, Ldev/togo/rider/offlinemap/nav/NavSession;->announcedStart:Z

    const-string v5, "RiderNavVoice"

    if-nez v1, :cond_7

    const/4 v1, 0x1

    .line 717
    iput-boolean v1, v9, Ldev/togo/rider/offlinemap/nav/NavSession;->announcedStart:Z

    .line 718
    new-array v6, v1, [Ljava/lang/String;

    const-string v1, "start_nav"

    const/4 v7, 0x0

    aput-object v1, v6, v7

    const/4 v1, 0x2

    const/4 v8, 0x0

    invoke-static {v4, v6, v7, v1, v8}, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->say$default(Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;[Ljava/lang/String;ZILjava/lang/Object;)V

    .line 719
    const-string v1, "nav-voice announce=start clip=start_nav"

    invoke-static {v5, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 721
    :cond_7
    iget-boolean v1, v9, Ldev/togo/rider/offlinemap/nav/NavSession;->announcedKilometre:Z

    if-nez v1, :cond_8

    const-wide v6, 0x408f400000000000L    # 1000.0

    cmpg-double v1, v17, v6

    if-gtz v1, :cond_8

    const/4 v6, 0x1

    .line 722
    iput-boolean v6, v9, Ldev/togo/rider/offlinemap/nav/NavSession;->announcedKilometre:Z

    .line 725
    new-array v1, v6, [Ljava/lang/String;

    const-string v7, "arrive_soon"

    const/4 v8, 0x0

    aput-object v7, v1, v8

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v4, v1, v8, v7, v6}, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->say$default(Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;[Ljava/lang/String;ZILjava/lang/Object;)V

    .line 727
    iget-boolean v1, v9, Ldev/togo/rider/offlinemap/nav/NavSession;->muted:Z

    invoke-static/range {v17 .. v18}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "nav-voice key=arrive_soon reason=kilometre muted="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 726
    invoke-static {v5, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 729
    :cond_8
    invoke-virtual {v0, v12, v13}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->distanceToNextStep(D)D

    move-result-wide v5

    move-object/from16 v1, p0

    move-object v2, v4

    move-object v7, v3

    const/16 v25, 0x0

    move-wide/from16 v3, v17

    const/4 v8, 0x2

    const/16 v22, 0x1

    move-object v11, v7

    move v10, v8

    move/from16 v21, v24

    const/16 v23, 0x0

    move-wide/from16 v7, p3

    invoke-direct/range {v1 .. v8}, Ldev/togo/rider/offlinemap/nav/NavSession;->quarterMaybe(Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;DDD)V

    goto :goto_6

    :cond_9
    move-object v11, v3

    move/from16 v21, v24

    const/4 v10, 0x2

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v25, 0x0

    :goto_6
    move-object/from16 v1, p0

    move-object v2, v0

    move-wide v3, v12

    move v5, v14

    move-wide/from16 v6, p3

    .line 731
    invoke-direct/range {v1 .. v7}, Ldev/togo/rider/offlinemap/nav/NavSession;->speakIfDue(Ldev/togo/rider/offlinemap/routing/BrouterRoute;DID)V

    if-eqz v15, :cond_a

    .line 736
    invoke-virtual {v15}, Ldev/togo/rider/offlinemap/routing/RouteStep;->getManeuver()Ldev/togo/rider/offlinemap/routing/Maneuver;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/routing/Maneuver;->getType()Ldev/togo/rider/offlinemap/routing/ManeuverType;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/routing/ManeuverType;->name()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_a
    move-object/from16 v4, v25

    :goto_7
    const-string v1, "DEPART"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v16, :cond_b

    move/from16 v7, v21

    goto :goto_8

    :cond_b
    move v7, v14

    :goto_8
    if-ne v7, v14, :cond_c

    move-object v2, v15

    goto :goto_9

    .line 738
    :cond_c
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getSteps()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldev/togo/rider/offlinemap/routing/RouteStep;

    .line 739
    :goto_9
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getSteps()Ljava/util/List;

    move-result-object v3

    add-int/lit8 v4, v7, 0x1

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldev/togo/rider/offlinemap/routing/RouteStep;

    const-wide/16 v26, 0x0

    if-ne v7, v14, :cond_d

    .line 741
    invoke-virtual {v0, v12, v13}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->distanceToNextStep(D)D

    move-result-wide v4

    :goto_a
    move-wide/from16 v31, v4

    goto :goto_c

    :cond_d
    if-eqz v2, :cond_e

    .line 743
    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/routing/RouteStep;->getStartMeters()D

    move-result-wide v4

    goto :goto_b

    :cond_e
    move-wide/from16 v4, v26

    :goto_b
    sub-double/2addr v4, v12

    goto :goto_a

    .line 745
    :goto_c
    const-string v7, " at="

    if-eqz v1, :cond_10

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/routing/RouteStep;->getManeuver()Ldev/togo/rider/offlinemap/routing/Maneuver;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/routing/Maneuver;->getType()Ldev/togo/rider/offlinemap/routing/ManeuverType;

    move-result-object v4

    goto :goto_d

    :cond_f
    move-object/from16 v4, v25

    :goto_d
    double-to-int v1, v12

    .line 746
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "nav-banner skip=depart shown="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 745
    const-string v4, "RiderNav"

    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 750
    :cond_10
    iget-object v8, v9, Ldev/togo/rider/offlinemap/nav/NavSession;->customer:Ljava/lang/String;

    if-eqz v2, :cond_11

    .line 751
    sget-object v1, Ldev/togo/rider/offlinemap/nav/RouteStepView;->Companion:Ldev/togo/rider/offlinemap/nav/RouteStepView$Companion;

    invoke-virtual {v1, v2}, Ldev/togo/rider/offlinemap/nav/RouteStepView$Companion;->of(Ldev/togo/rider/offlinemap/routing/RouteStep;)Ldev/togo/rider/offlinemap/nav/RouteStepView;

    move-result-object v4

    move-object/from16 v33, v4

    goto :goto_e

    :cond_11
    move-object/from16 v33, v25

    :goto_e
    if-eqz v3, :cond_12

    .line 752
    sget-object v1, Ldev/togo/rider/offlinemap/nav/RouteStepView;->Companion:Ldev/togo/rider/offlinemap/nav/RouteStepView$Companion;

    invoke-virtual {v1, v3}, Ldev/togo/rider/offlinemap/nav/RouteStepView$Companion;->of(Ldev/togo/rider/offlinemap/routing/RouteStep;)Ldev/togo/rider/offlinemap/nav/RouteStepView;

    move-result-object v4

    move-object/from16 v34, v4

    goto :goto_f

    :cond_12
    move-object/from16 v34, v25

    :goto_f
    const-wide/high16 v28, 0x7ff8000000000000L    # Double.NaN

    if-eqz v3, :cond_13

    .line 753
    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/routing/RouteStep;->getStartMeters()D

    move-result-wide v1

    sub-double/2addr v1, v12

    move-wide/from16 v35, v1

    goto :goto_10

    :cond_13
    move-wide/from16 v35, v28

    .line 755
    :goto_10
    iget-boolean v1, v9, Ldev/togo/rider/offlinemap/nav/NavSession;->arrived:Z

    if-eqz v1, :cond_14

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    move-object/from16 v39, v1

    move-object/from16 v21, v7

    goto :goto_12

    .line 756
    :cond_14
    invoke-virtual {v0, v12, v13}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->remainingSeconds(D)D

    move-result-wide v1

    .line 757
    iget-object v4, v9, Ldev/togo/rider/offlinemap/nav/NavSession;->alternatives:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    .line 843
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .line 844
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 845
    check-cast v6, Ldev/togo/rider/offlinemap/routing/BrouterRoute;

    .line 758
    sget-object v10, Ldev/togo/rider/offlinemap/routing/RouteAlternatives;->INSTANCE:Ldev/togo/rider/offlinemap/routing/RouteAlternatives;

    move-object/from16 p2, v4

    .line 759
    sget-object v4, Ldev/togo/rider/offlinemap/routing/RouteAlternatives;->INSTANCE:Ldev/togo/rider/offlinemap/routing/RouteAlternatives;

    invoke-virtual {v4, v6, v1, v2}, Ldev/togo/rider/offlinemap/routing/RouteAlternatives;->minutesDelta(Ldev/togo/rider/offlinemap/routing/BrouterRoute;D)I

    move-result v4

    move-wide/from16 v37, v1

    .line 760
    sget-object v1, Ldev/togo/rider/offlinemap/nav/NavFormat;->INSTANCE:Ldev/togo/rider/offlinemap/nav/NavFormat;

    move-object/from16 v21, v7

    invoke-virtual {v6}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getTotalMeters()D

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Ldev/togo/rider/offlinemap/nav/NavFormat;->distance(D)Ljava/lang/String;

    move-result-object v1

    .line 758
    invoke-virtual {v10, v4, v1}, Ldev/togo/rider/offlinemap/routing/RouteAlternatives;->label(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 845
    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p2

    move-object/from16 v7, v21

    move-wide/from16 v1, v37

    const/4 v10, 0x2

    goto :goto_11

    :cond_15
    move-object/from16 v21, v7

    .line 846
    check-cast v5, Ljava/util/List;

    move-object/from16 v39, v5

    .line 769
    :goto_12
    iget-boolean v1, v9, Ldev/togo/rider/offlinemap/nav/NavSession;->arrived:Z

    if-nez v1, :cond_16

    if-eqz v3, :cond_16

    .line 770
    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/routing/RouteStep;->getStartMeters()D

    move-result-wide v1

    sub-double/2addr v1, v12

    const-wide v4, 0x4072c00000000000L    # 300.0

    cmpg-double v1, v1, v4

    if-gtz v1, :cond_16

    const-wide/high16 v1, 0x4079000000000000L    # 400.0

    cmpg-double v1, v31, v1

    if-gez v1, :cond_16

    .line 772
    sget-object v1, Ldev/togo/rider/offlinemap/nav/NavFormat;->INSTANCE:Ldev/togo/rider/offlinemap/nav/NavFormat;

    sget-object v2, Ldev/togo/rider/offlinemap/nav/RouteStepView;->Companion:Ldev/togo/rider/offlinemap/nav/RouteStepView$Companion;

    invoke-virtual {v2, v3}, Ldev/togo/rider/offlinemap/nav/RouteStepView$Companion;->of(Ldev/togo/rider/offlinemap/routing/RouteStep;)Ldev/togo/rider/offlinemap/nav/RouteStepView;

    move-result-object v2

    invoke-virtual {v1, v2}, Ldev/togo/rider/offlinemap/nav/NavFormat;->instructionWithRoad(Ldev/togo/rider/offlinemap/nav/RouteStepView;)Ljava/lang/String;

    move-result-object v1

    .line 773
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v1, 0x2

    new-array v3, v1, [Ljava/lang/String;

    const-string v1, " \u0625\u0644\u0649 "

    aput-object v1, v3, v23

    const-string v1, " \u0639\u0644\u0649 "

    aput-object v1, v3, v22

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u062b\u0645 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v38, v4

    goto :goto_13

    :cond_16
    move-object/from16 v38, v25

    .line 777
    :goto_13
    sget-object v1, Ldev/togo/rider/offlinemap/nav/NavFormat;->INSTANCE:Ldev/togo/rider/offlinemap/nav/NavFormat;

    const-string v6, ""

    move-wide/from16 v2, v19

    move-wide/from16 v4, v17

    invoke-virtual/range {v1 .. v6}, Ldev/togo/rider/offlinemap/nav/NavFormat;->eta(DDLjava/lang/String;)Ljava/lang/String;

    move-result-object v40

    .line 778
    sget-object v1, Ldev/togo/rider/offlinemap/nav/NavFormat;->INSTANCE:Ldev/togo/rider/offlinemap/nav/NavFormat;

    move-wide/from16 v2, p3

    invoke-virtual {v1, v2, v3}, Ldev/togo/rider/offlinemap/nav/NavFormat;->speed(D)Ljava/lang/String;

    move-result-object v41

    .line 779
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v9, v1, v2}, Ldev/togo/rider/offlinemap/nav/NavSession;->statusText(J)Ljava/lang/String;

    move-result-object v37

    .line 780
    iget-boolean v1, v9, Ldev/togo/rider/offlinemap/nav/NavSession;->muted:Z

    .line 781
    iget-boolean v2, v9, Ldev/togo/rider/offlinemap/nav/NavSession;->follow:Z

    .line 782
    iget-boolean v3, v9, Ldev/togo/rider/offlinemap/nav/NavSession;->arrived:Z

    .line 783
    iget-object v4, v9, Ldev/togo/rider/offlinemap/nav/NavSession;->stations:Ljava/util/List;

    .line 784
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getPoints()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0, v12, v13}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->segmentIndexAt(D)I

    move-result v6

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldev/togo/rider/offlinemap/routing/LatLng;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLat()D

    move-result-wide v5

    move-wide/from16 v47, v5

    goto :goto_14

    :cond_17
    move-wide/from16 v47, v28

    .line 785
    :goto_14
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getPoints()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0, v12, v13}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->segmentIndexAt(D)I

    move-result v6

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldev/togo/rider/offlinemap/routing/LatLng;

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLng()D

    move-result-wide v5

    move-wide/from16 v49, v5

    goto :goto_15

    :cond_18
    move-wide/from16 v49, v28

    .line 787
    :goto_15
    iget-boolean v5, v9, Ldev/togo/rider/offlinemap/nav/NavSession;->headingUp:Z

    if-eqz p1, :cond_19

    .line 788
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v26

    :cond_19
    move-wide/from16 v53, v26

    .line 747
    new-instance v6, Ldev/togo/rider/offlinemap/nav/NavState;

    move-object/from16 v28, v6

    const/16 v55, 0x2

    const/16 v56, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    move/from16 v42, v1

    move/from16 v43, v2

    move/from16 v44, v3

    move-object/from16 v45, v8

    move-object/from16 v46, v4

    move-object/from16 v51, p5

    move/from16 v52, v5

    invoke-direct/range {v28 .. v56}, Ldev/togo/rider/offlinemap/nav/NavState;-><init>(ZZDLdev/togo/rider/offlinemap/nav/RouteStepView;Ldev/togo/rider/offlinemap/nav/RouteStepView;DLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/util/List;DDLjava/lang/Double;ZDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 790
    iget-object v1, v9, Ldev/togo/rider/offlinemap/nav/NavSession;->overlay:Ldev/togo/rider/offlinemap/nav/NavOverlay;

    invoke-virtual {v1, v6}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->update(Ldev/togo/rider/offlinemap/nav/NavState;)V

    .line 791
    iput-object v6, v9, Ldev/togo/rider/offlinemap/nav/NavSession;->lastState:Ldev/togo/rider/offlinemap/nav/NavState;

    if-eqz v15, :cond_1a

    .line 796
    invoke-virtual {v15}, Ldev/togo/rider/offlinemap/routing/RouteStep;->getManeuver()Ldev/togo/rider/offlinemap/routing/Maneuver;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/routing/Maneuver;->getType()Ldev/togo/rider/offlinemap/routing/ManeuverType;

    move-result-object v4

    goto :goto_16

    :cond_1a
    move-object/from16 v4, v25

    :goto_16
    if-eqz v15, :cond_1b

    invoke-virtual {v15}, Ldev/togo/rider/offlinemap/routing/RouteStep;->getManeuver()Ldev/togo/rider/offlinemap/routing/Maneuver;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/routing/Maneuver;->getSide()Ldev/togo/rider/offlinemap/routing/TurnSide;

    move-result-object v1

    goto :goto_17

    :cond_1b
    move-object/from16 v1, v25

    .line 797
    :goto_17
    invoke-static {v12, v13}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v2

    sget-object v3, Ldev/togo/rider/offlinemap/nav/NavFormat;->INSTANCE:Ldev/togo/rider/offlinemap/nav/NavFormat;

    invoke-virtual {v0, v12, v13}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->distanceToNextStep(D)D

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Ldev/togo/rider/offlinemap/nav/NavFormat;->distance(D)Ljava/lang/String;

    move-result-object v0

    if-eqz v15, :cond_1c

    .line 798
    sget-object v3, Ldev/togo/rider/offlinemap/nav/NavFormat;->INSTANCE:Ldev/togo/rider/offlinemap/nav/NavFormat;

    sget-object v5, Ldev/togo/rider/offlinemap/nav/RouteStepView;->Companion:Ldev/togo/rider/offlinemap/nav/RouteStepView$Companion;

    invoke-virtual {v5, v15}, Ldev/togo/rider/offlinemap/nav/RouteStepView$Companion;->of(Ldev/togo/rider/offlinemap/routing/RouteStep;)Ldev/togo/rider/offlinemap/nav/RouteStepView;

    move-result-object v5

    invoke-virtual {v3, v5}, Ldev/togo/rider/offlinemap/nav/NavFormat;->instructionWithRoad(Ldev/togo/rider/offlinemap/nav/RouteStepView;)Ljava/lang/String;

    move-result-object v3

    goto :goto_18

    :cond_1c
    move-object/from16 v3, v25

    :goto_18
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "nav-banner i="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " type="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " side="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v4, v21

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " distance="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 794
    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 800
    iget-object v0, v9, Ldev/togo/rider/offlinemap/nav/NavSession;->stations:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_22

    .line 801
    iget-object v0, v9, Ldev/togo/rider/offlinemap/nav/NavSession;->stations:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ldev/togo/rider/offlinemap/nav/NavStation;

    .line 802
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v9

    check-cast v0, Ldev/togo/rider/offlinemap/nav/NavSession;

    .line 803
    iget-object v0, v9, Ldev/togo/rider/offlinemap/nav/NavSession;->map:Lorg/maplibre/android/maps/MapLibreMap;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapLibreMap;->getProjection()Lorg/maplibre/android/maps/Projection;

    move-result-object v0

    new-instance v2, Lorg/maplibre/android/geometry/LatLng;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/nav/NavStation;->getLat()D

    move-result-wide v3

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/nav/NavStation;->getLng()D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    invoke-virtual {v0, v2}, Lorg/maplibre/android/maps/Projection;->toScreenLocation(Lorg/maplibre/android/geometry/LatLng;)Landroid/graphics/PointF;

    move-result-object v0

    .line 802
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_19

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_19
    move-object v4, v0

    .line 804
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object/from16 v4, v25

    :cond_1d
    check-cast v4, Landroid/graphics/PointF;

    if-eqz v4, :cond_1f

    .line 805
    iget v0, v4, Landroid/graphics/PointF;->x:F

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_1f

    iget v0, v4, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_1f

    .line 806
    iget v0, v4, Landroid/graphics/PointF;->x:F

    iget-object v2, v9, Ldev/togo/rider/offlinemap/nav/NavSession;->overlay:Ldev/togo/rider/offlinemap/nav/NavOverlay;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->getWidth()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_1f

    iget v0, v4, Landroid/graphics/PointF;->y:F

    iget-object v2, v9, Ldev/togo/rider/offlinemap/nav/NavSession;->overlay:Ldev/togo/rider/offlinemap/nav/NavOverlay;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->getHeight()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1e

    goto :goto_1a

    :cond_1e
    move/from16 v8, v23

    goto :goto_1b

    :cond_1f
    :goto_1a
    move/from16 v8, v22

    .line 809
    :goto_1b
    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/nav/NavStation;->getLat()D

    move-result-wide v2

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/nav/NavStation;->getLng()D

    move-result-wide v0

    if-eqz v4, :cond_20

    iget v5, v4, Landroid/graphics/PointF;->x:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_1c

    :cond_20
    move-object/from16 v5, v25

    :goto_1c
    if-eqz v4, :cond_21

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_1d

    :cond_21
    move-object/from16 v4, v25

    .line 810
    :goto_1d
    iget-object v6, v9, Ldev/togo/rider/offlinemap/nav/NavSession;->overlay:Ldev/togo/rider/offlinemap/nav/NavOverlay;

    invoke-virtual {v6}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->getWidth()I

    move-result v6

    iget-object v7, v9, Ldev/togo/rider/offlinemap/nav/NavSession;->overlay:Ldev/togo/rider/offlinemap/nav/NavOverlay;

    invoke-virtual {v7}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->getHeight()I

    move-result v7

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "nav-pin lat="

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " lng="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " screen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " view="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " offscreen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 807
    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_22
    return-void
.end method

.method static synthetic push$default(Ldev/togo/rider/offlinemap/nav/NavSession;Ljava/lang/Double;Ljava/lang/Double;DLjava/lang/Double;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const-wide/16 p3, 0x0

    :cond_1
    move-wide v4, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    move-object v6, p5

    :goto_1
    move-object v1, p0

    move-object v2, p1

    .line 683
    invoke-direct/range {v1 .. v6}, Ldev/togo/rider/offlinemap/nav/NavSession;->push(Ljava/lang/Double;Ljava/lang/Double;DLjava/lang/Double;)V

    return-void
.end method

.method private final quarterMaybe(Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;DDD)V
    .locals 14

    move-object v0, p0

    move-wide/from16 v1, p2

    .line 498
    iget-boolean v3, v0, Ldev/togo/rider/offlinemap/nav/NavSession;->muted:Z

    if-nez v3, :cond_5

    iget-boolean v3, v0, Ldev/togo/rider/offlinemap/nav/NavSession;->arrived:Z

    if-nez v3, :cond_5

    iget-boolean v3, v0, Ldev/togo/rider/offlinemap/nav/NavSession;->running:Z

    if-nez v3, :cond_0

    goto/16 :goto_0

    .line 499
    :cond_0
    iget-wide v3, v0, Ldev/togo/rider/offlinemap/nav/NavSession;->legMeters:D

    const-wide/16 v5, 0x0

    cmpg-double v3, v3, v5

    if-lez v3, :cond_5

    const-wide v3, 0x4080400000000000L    # 520.0

    cmpg-double v3, p4, v3

    if-lez v3, :cond_5

    const-wide v3, 0x4041800000000000L    # 35.0

    cmpg-double v3, v1, v3

    if-gtz v3, :cond_1

    goto/16 :goto_0

    .line 500
    :cond_1
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->isSpeaking()Z

    move-result v3

    if-eqz v3, :cond_2

    return-void

    .line 501
    :cond_2
    iget-wide v3, v0, Ldev/togo/rider/offlinemap/nav/NavSession;->legMeters:D

    div-double v3, v1, v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v5, v3

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    mul-double/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-int v3, v3

    const/4 v4, 0x3

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-lez v3, :cond_5

    .line 502
    iget v4, v0, Ldev/togo/rider/offlinemap/nav/NavSession;->quarterSpoken:I

    if-gt v3, v4, :cond_3

    goto/16 :goto_0

    .line 503
    :cond_3
    sget-object v4, Ldev/togo/rider/offlinemap/nav/voice/ProgressPhrase;->INSTANCE:Ldev/togo/rider/offlinemap/nav/voice/ProgressPhrase;

    invoke-virtual {v4, v1, v2}, Ldev/togo/rider/offlinemap/nav/voice/ProgressPhrase;->format(D)Ldev/togo/rider/offlinemap/nav/voice/ProgressPhrase$Phrase;

    move-result-object v4

    if-nez v4, :cond_4

    return-void

    .line 504
    :cond_4
    iput v3, v0, Ldev/togo/rider/offlinemap/nav/NavSession;->quarterSpoken:I

    .line 505
    invoke-virtual {v4}, Ldev/togo/rider/offlinemap/nav/voice/ProgressPhrase$Phrase;->getKeys()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v9, p1

    invoke-static {p1, v5, v8, v6, v7}, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->say$default(Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;Ljava/util/List;ZILjava/lang/Object;)V

    .line 506
    invoke-virtual {v4}, Ldev/togo/rider/offlinemap/nav/voice/ProgressPhrase$Phrase;->getKeys()Ljava/util/List;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Iterable;

    const-string v4, "+"

    move-object v6, v4

    check-cast v6, Ljava/lang/CharSequence;

    const/16 v12, 0x3e

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 507
    invoke-static/range {p2 .. p3}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v1

    invoke-static/range {p4 .. p5}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v2

    .line 508
    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static/range {p6 .. p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v7, "%.1f"

    invoke-static {v5, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "format(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v6, v0, Ldev/togo/rider/offlinemap/nav/NavSession;->muted:Z

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "nav-voice key="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, " reason=quarter q="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " rd="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " dm="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " speed="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " muted="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 506
    const-string v2, "RiderNavVoice"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_0
    return-void
.end method

.method private final speakIfDue(Ldev/togo/rider/offlinemap/routing/BrouterRoute;DID)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p4

    .line 512
    iget-object v2, v0, Ldev/togo/rider/offlinemap/nav/NavSession;->voice:Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;

    if-nez v2, :cond_0

    return-void

    .line 513
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getSteps()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldev/togo/rider/offlinemap/routing/RouteStep;

    if-nez v3, :cond_1

    return-void

    .line 514
    :cond_1
    invoke-virtual/range {p1 .. p3}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->distanceToNextStep(D)D

    move-result-wide v11

    .line 515
    sget-object v22, Ldev/togo/rider/offlinemap/nav/voice/VoiceRules;->INSTANCE:Ldev/togo/rider/offlinemap/nav/voice/VoiceRules;

    .line 518
    sget-object v4, Ldev/togo/rider/offlinemap/nav/voice/VoiceCatalog;->INSTANCE:Ldev/togo/rider/offlinemap/nav/voice/VoiceCatalog;

    .line 519
    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/routing/RouteStep;->getManeuver()Ldev/togo/rider/offlinemap/routing/Maneuver;

    move-result-object v5

    double-to-int v15, v11

    const/4 v14, 0x1

    .line 518
    invoke-virtual {v4, v5, v15, v14}, Ldev/togo/rider/offlinemap/nav/voice/VoiceCatalog;->maneuverPrompt(Ldev/togo/rider/offlinemap/routing/Maneuver;IZ)Ljava/util/List;

    move-result-object v4

    .line 521
    sget-object v5, Ldev/togo/rider/offlinemap/nav/voice/VoiceDurations;->INSTANCE:Ldev/togo/rider/offlinemap/nav/voice/VoiceDurations;

    .line 522
    iget-object v6, v0, Ldev/togo/rider/offlinemap/nav/NavSession;->overlay:Ldev/togo/rider/offlinemap/nav/NavOverlay;

    invoke-virtual {v6}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "getContext(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6, v4}, Ldev/togo/rider/offlinemap/nav/voice/VoiceDurations;->phraseSeconds(Landroid/content/Context;Ljava/util/List;)D

    move-result-wide v23

    move-object/from16 v4, v22

    move-wide v5, v11

    move-wide/from16 v7, p5

    move-wide/from16 v9, v23

    .line 523
    invoke-virtual/range {v4 .. v10}, Ldev/togo/rider/offlinemap/nav/voice/VoiceRules;->level(DDD)I

    move-result v9

    .line 524
    iget-object v4, v0, Ldev/togo/rider/offlinemap/nav/NavSession;->spokenLevel:Ljava/util/HashMap;

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const/4 v10, 0x0

    if-nez v4, :cond_2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_2
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 527
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, v0, Ldev/togo/rider/offlinemap/nav/NavSession;->quietUntil:J

    cmp-long v5, v5, v7

    if-gez v5, :cond_3

    return-void

    .line 528
    :cond_3
    iget-wide v5, v0, Ldev/togo/rider/offlinemap/nav/NavSession;->lastFixAt:J

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_4

    const-wide v5, 0x7fffffffffffffffL

    goto :goto_0

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, v0, Ldev/togo/rider/offlinemap/nav/NavSession;->lastFixAt:J

    sub-long/2addr v5, v7

    :goto_0
    move-wide/from16 v18, v5

    .line 529
    iget-boolean v5, v0, Ldev/togo/rider/offlinemap/nav/NavSession;->arrived:Z

    iget-object v6, v0, Ldev/togo/rider/offlinemap/nav/NavSession;->offRouteGate:Ldev/togo/rider/offlinemap/nav/alert/OffRouteGate;

    invoke-virtual {v6}, Ldev/togo/rider/offlinemap/nav/alert/OffRouteGate;->isOff()Z

    move-result v17

    move-object/from16 v13, v22

    move v7, v14

    move v14, v9

    move v8, v15

    move v15, v4

    move/from16 v16, v5

    move-wide/from16 v20, p5

    invoke-virtual/range {v13 .. v21}, Ldev/togo/rider/offlinemap/nav/voice/VoiceRules;->speakable(IIZZJD)Z

    move-result v4

    if-nez v4, :cond_5

    return-void

    :cond_5
    const/4 v13, 0x2

    if-ne v9, v13, :cond_6

    const/4 v14, 0x4

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v4, v22

    move-wide v5, v11

    move v11, v7

    move v12, v8

    move-wide/from16 v7, p5

    move v13, v9

    move-wide/from16 v9, v16

    move v11, v14

    move v14, v12

    move-object v12, v15

    .line 530
    invoke-static/range {v4 .. v12}, Ldev/togo/rider/offlinemap/nav/voice/VoiceRules;->earlyBandAllowed$default(Ldev/togo/rider/offlinemap/nav/voice/VoiceRules;DDDILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    return-void

    :cond_6
    move v14, v8

    move v13, v9

    .line 531
    :cond_7
    sget-object v4, Ldev/togo/rider/offlinemap/nav/voice/VoiceCatalog;->INSTANCE:Ldev/togo/rider/offlinemap/nav/voice/VoiceCatalog;

    .line 532
    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/routing/RouteStep;->getManeuver()Ldev/togo/rider/offlinemap/routing/Maneuver;

    move-result-object v3

    const/4 v5, 0x3

    if-eq v13, v5, :cond_8

    const/4 v5, 0x1

    goto :goto_1

    :cond_8
    const/4 v5, 0x0

    .line 531
    :goto_1
    invoke-virtual {v4, v3, v14, v5}, Ldev/togo/rider/offlinemap/nav/voice/VoiceCatalog;->maneuverPrompt(Ldev/togo/rider/offlinemap/routing/Maneuver;IZ)Ljava/util/List;

    move-result-object v3

    .line 534
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    return-void

    :cond_9
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 535
    iget-object v6, v0, Ldev/togo/rider/offlinemap/nav/NavSession;->spokenLevel:Ljava/util/HashMap;

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    .line 536
    invoke-static {v2, v3, v6, v5, v4}, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->say$default(Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;Ljava/util/List;ZILjava/lang/Object;)V

    move-wide/from16 v4, p2

    double-to-int v2, v4

    .line 538
    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%.2f"

    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "format(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 539
    move-object v15, v3

    check-cast v15, Ljava/lang/Iterable;

    const-string v3, "+"

    move-object/from16 v16, v3

    check-cast v16, Ljava/lang/CharSequence;

    const/16 v22, 0x3e

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v15 .. v23}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "nav-voice level="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " step="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " at="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " distance="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " clip_s="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " clips="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 537
    const-string v2, "RiderNavVoice"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static synthetic start$default(Ldev/togo/rider/offlinemap/nav/NavSession;Ldev/togo/rider/offlinemap/routing/BrouterRoute;Ljava/util/List;Ljava/util/List;Ldev/togo/rider/offlinemap/nav/NavDestination;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    .line 165
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    .line 162
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Ldev/togo/rider/offlinemap/nav/NavSession;->start(Ldev/togo/rider/offlinemap/routing/BrouterRoute;Ljava/util/List;Ljava/util/List;Ldev/togo/rider/offlinemap/nav/NavDestination;)V

    return-void
.end method

.method private final statusText(J)Ljava/lang/String;
    .locals 4

    .line 91
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->progressMessage:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    .line 92
    :cond_0
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->lastFixAt:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    const-wide p1, 0x7fffffffffffffffL

    goto :goto_0

    :cond_1
    sub-long/2addr p1, v0

    :goto_0
    const-wide/16 v0, 0x1f40

    cmp-long p1, p1, v0

    if-gtz p1, :cond_4

    .line 93
    iget-wide p1, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->lastAccuracy:D

    const-wide v0, 0x4051800000000000L    # 70.0

    cmpl-double p1, p1, v0

    if-lez p1, :cond_2

    goto :goto_1

    .line 94
    :cond_2
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/nav/NavSession;->online()Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "\u062f\u0648\u0646 \u0627\u062a\u0635\u0627\u0644"

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1

    .line 93
    :cond_4
    :goto_1
    const-string p1, "\u0625\u0634\u0627\u0631\u0629 \u0627\u0644 GPS \u0636\u0639\u064a\u0641\u0629"

    return-object p1
.end method

.method private final vibrateArrival()V
    .locals 6

    .line 565
    const-string v0, "NavSession"

    .line 566
    :try_start_0
    iget-object v1, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->overlay:Ldev/togo/rider/offlinemap/nav/NavOverlay;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "vibrator"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/os/Vibrator;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/os/Vibrator;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    .line 568
    invoke-virtual {v1}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    const/4 v2, 0x4

    .line 572
    new-array v2, v2, [J

    fill-array-data v2, :array_0

    .line 573
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    const/4 v5, -0x1

    if-lt v3, v4, :cond_2

    .line 574
    invoke-static {v2, v5}, Landroid/os/VibrationEffect;->createWaveform([JI)Landroid/os/VibrationEffect;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    goto :goto_1

    .line 577
    :cond_2
    invoke-virtual {v1, v2, v5}, Landroid/os/Vibrator;->vibrate([JI)V

    .line 579
    :goto_1
    const-string v1, "nav-arrive-vibrate pattern=200,100,200"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    .line 569
    :cond_3
    :goto_2
    const-string v1, "nav-arrive-vibrate skipped=no-vibrator"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    .line 581
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "nav-arrive-vibrate failed="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    return-void

    nop

    :array_0
    .array-data 8
        0x0
        0xc8
        0x64
        0xc8
    .end array-data
.end method

.method private final vibrateMillis(JLjava/lang/String;)V
    .locals 4

    .line 544
    const-string v0, "NavSession"

    .line 545
    :try_start_0
    iget-object v1, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->overlay:Ldev/togo/rider/offlinemap/nav/NavOverlay;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "vibrator"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/os/Vibrator;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/os/Vibrator;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    .line 547
    invoke-virtual {v1}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    .line 551
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_2

    const/4 v2, -0x1

    .line 552
    invoke-static {p1, p2, v2}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    goto :goto_1

    .line 555
    :cond_2
    invoke-virtual {v1, p1, p2}, Landroid/os/Vibrator;->vibrate(J)V

    .line 557
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ms="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    .line 548
    :cond_3
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " skipped=no-vibrator"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 559
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " failed="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    return-void
.end method


# virtual methods
.method public final getAlternative()Ljava/lang/String;
    .locals 1

    .line 71
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->alternative:Ljava/lang/String;

    return-object v0
.end method

.method public final getFollow()Z
    .locals 1

    .line 63
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->follow:Z

    return v0
.end method

.method public final getHeadingUp()Z
    .locals 1

    .line 56
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->headingUp:Z

    return v0
.end method

.method public final getMuted()Z
    .locals 1

    .line 66
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->muted:Z

    return v0
.end method

.method public final getOnReroute()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 33
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->onReroute:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final installLayers(Lorg/maplibre/android/maps/Style;)V
    .locals 2

    const-string v0, "style"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->style:Lorg/maplibre/android/maps/Style;

    .line 157
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->overlay:Ldev/togo/rider/offlinemap/nav/NavOverlay;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 158
    sget-object v1, Ldev/togo/rider/offlinemap/nav/NavLayers;->INSTANCE:Ldev/togo/rider/offlinemap/nav/NavLayers;

    invoke-virtual {v1, p1, v0}, Ldev/togo/rider/offlinemap/nav/NavLayers;->install(Lorg/maplibre/android/maps/Style;F)V

    .line 159
    iget-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->route:Ldev/togo/rider/offlinemap/routing/BrouterRoute;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/nav/NavSession;->drawRoute(Ldev/togo/rider/offlinemap/routing/BrouterRoute;)V

    :cond_0
    return-void
.end method

.method public final isRunning()Z
    .locals 1

    .line 151
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->running:Z

    return v0
.end method

.method public final onFix(DDDDLjava/lang/Double;J)V
    .locals 32

    move-object/from16 v14, p0

    move-wide/from16 v11, p5

    move-wide/from16 v9, p7

    .line 306
    iget-object v2, v14, Ldev/togo/rider/offlinemap/nav/NavSession;->fallbackTarget:Ldev/togo/rider/offlinemap/nav/NavDestination;

    .line 307
    iget-object v0, v14, Ldev/togo/rider/offlinemap/nav/NavSession;->route:Ldev/togo/rider/offlinemap/routing/BrouterRoute;

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    move-object/from16 v1, p0

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move-object/from16 v11, p9

    move-wide/from16 v12, p10

    .line 308
    invoke-direct/range {v1 .. v13}, Ldev/togo/rider/offlinemap/nav/NavSession;->fallbackFix(Ldev/togo/rider/offlinemap/nav/NavDestination;DDDDLjava/lang/Double;J)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    return-void

    .line 312
    :cond_1
    iget-boolean v1, v14, Ldev/togo/rider/offlinemap/nav/NavSession;->running:Z

    if-nez v1, :cond_2

    return-void

    .line 313
    :cond_2
    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-nez v1, :cond_17

    move-wide/from16 v6, p10

    .line 314
    iput-wide v6, v14, Ldev/togo/rider/offlinemap/nav/NavSession;->lastFixAt:J

    .line 315
    iput-wide v11, v14, Ldev/togo/rider/offlinemap/nav/NavSession;->lastAccuracy:D

    const/4 v1, 0x0

    .line 317
    iput-object v1, v14, Ldev/togo/rider/offlinemap/nav/NavSession;->progressMessage:Ljava/lang/String;

    .line 319
    sget-object v15, Ldev/togo/rider/offlinemap/routing/RouteProjector;->INSTANCE:Ldev/togo/rider/offlinemap/routing/RouteProjector;

    const/16 v23, 0x18

    const/16 v24, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-wide/from16 v16, p1

    move-wide/from16 v18, p3

    move-object/from16 v20, v0

    invoke-static/range {v15 .. v24}, Ldev/togo/rider/offlinemap/routing/RouteProjector;->project$default(Ldev/togo/rider/offlinemap/routing/RouteProjector;DDLdev/togo/rider/offlinemap/routing/BrouterRoute;IIILjava/lang/Object;)Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;

    move-result-object v13

    if-eqz v13, :cond_3

    .line 320
    invoke-virtual {v13}, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;->getRouteMeters()D

    move-result-wide v1

    move-wide v4, v1

    goto :goto_0

    :cond_3
    const-wide/16 v4, 0x0

    .line 325
    :goto_0
    const-string v8, " speed="

    const-string v2, "%.1f"

    const-string v3, "format(...)"

    if-eqz v13, :cond_9

    .line 326
    invoke-virtual {v0, v4, v5}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->remainingMeters(D)D

    move-result-wide v17

    .line 327
    iget-object v1, v14, Ldev/togo/rider/offlinemap/nav/NavSession;->offRouteGate:Ldev/togo/rider/offlinemap/nav/alert/OffRouteGate;

    invoke-virtual {v13}, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;->getOffRouteMeters()D

    move-result-wide v20

    invoke-static/range {p7 .. p8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v22

    const/4 v15, 0x1

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    move-wide/from16 v2, v20

    move-wide/from16 v27, v4

    move-wide/from16 v4, p5

    move-wide/from16 v6, v17

    move-object/from16 v29, v8

    move-object/from16 v8, v22

    move-wide/from16 v9, p10

    invoke-virtual/range {v1 .. v10}, Ldev/togo/rider/offlinemap/nav/alert/OffRouteGate;->update(DDDLjava/lang/Double;J)Z

    move-result v1

    .line 332
    iget v2, v14, Ldev/togo/rider/offlinemap/nav/NavSession;->offRouteFixes:I

    add-int/2addr v2, v15

    iput v2, v14, Ldev/togo/rider/offlinemap/nav/NavSession;->offRouteFixes:I

    .line 333
    rem-int/lit8 v2, v2, 0x5

    const-string v3, " remaining="

    const-string v4, " corridor="

    const-string v5, "NavSession"

    if-eq v2, v15, :cond_5

    invoke-direct/range {p0 .. p0}, Ldev/togo/rider/offlinemap/nav/NavSession;->offCountChanged()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    move-object/from16 v16, v0

    move-object/from16 v10, v26

    move-object/from16 v15, v29

    goto/16 :goto_3

    .line 334
    :cond_5
    :goto_1
    iget-object v2, v14, Ldev/togo/rider/offlinemap/nav/NavSession;->offRouteGate:Ldev/togo/rider/offlinemap/nav/alert/OffRouteGate;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/nav/alert/OffRouteGate;->offCount()I

    move-result v2

    .line 335
    invoke-virtual {v13}, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;->getOffRouteMeters()D

    move-result-wide v6

    invoke-static {v6, v7}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v6

    .line 336
    sget-object v7, Ldev/togo/rider/offlinemap/routing/RouteProjector;->INSTANCE:Ldev/togo/rider/offlinemap/routing/RouteProjector;

    invoke-virtual {v7, v11, v12}, Ldev/togo/rider/offlinemap/routing/RouteProjector;->corridorMeters(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v7

    .line 337
    invoke-static/range {v17 .. v18}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v8

    .line 338
    sget-object v9, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static/range {p7 .. p8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v15, v25

    invoke-static {v9, v15, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, v26

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/high16 v20, 0x3ff8000000000000L    # 1.5

    move-wide/from16 v14, p7

    cmpl-double v16, v14, v20

    if-ltz v16, :cond_6

    const/4 v14, 0x1

    goto :goto_2

    :cond_6
    const/16 v16, 0x0

    move/from16 v14, v16

    .line 340
    :goto_2
    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v16, v0

    const-string v0, "nav-offroute check off="

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " offset="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v15, v29

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " moving="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " reroute="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 334
    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    if-eqz v1, :cond_7

    .line 343
    invoke-virtual {v13}, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;->getOffRouteMeters()D

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v0

    .line 344
    sget-object v1, Ldev/togo/rider/offlinemap/routing/RouteProjector;->INSTANCE:Ldev/togo/rider/offlinemap/routing/RouteProjector;

    invoke-virtual {v1, v11, v12}, Ldev/togo/rider/offlinemap/routing/RouteProjector;->corridorMeters(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v1

    .line 345
    invoke-static/range {v17 .. v18}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v2

    .line 346
    sget-object v6, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static/range {p7 .. p8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v11, v25

    invoke-static {v6, v11, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "nav-offroute reroute off="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 343
    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v0, 0x78

    .line 347
    const-string v2, "nav-offroute-vibrate"

    move-object/from16 v12, p0

    move-wide/from16 v8, p7

    invoke-direct {v12, v0, v1, v2}, Ldev/togo/rider/offlinemap/nav/NavSession;->vibrateMillis(JLjava/lang/String;)V

    .line 350
    iget-object v0, v12, Ldev/togo/rider/offlinemap/nav/NavSession;->onReroute:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    invoke-virtual {v13}, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;->getOffRouteMeters()D

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "deviation drift="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "m"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    move-object/from16 v12, p0

    move-wide/from16 v8, p7

    move-object/from16 v11, v25

    :cond_8
    :goto_4
    move-object/from16 v0, v16

    move-wide/from16 v6, v27

    goto :goto_5

    :cond_9
    move-object v11, v2

    move-object v15, v8

    move-wide v8, v9

    move-object v12, v14

    move-object v10, v3

    move-wide v6, v4

    .line 353
    :goto_5
    invoke-virtual {v0, v6, v7}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->stepIndexAt(D)I

    move-result v14

    .line 354
    invoke-virtual {v0, v6, v7}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->distanceToNextStep(D)D

    move-result-wide v1

    .line 355
    sget-object v3, Ldev/togo/rider/offlinemap/nav/NavCamera;->INSTANCE:Ldev/togo/rider/offlinemap/nav/NavCamera;

    invoke-virtual {v3, v8, v9, v1, v2}, Ldev/togo/rider/offlinemap/nav/NavCamera;->zoomFor(DD)D

    move-result-wide v28

    .line 356
    sget-object v25, Ldev/togo/rider/offlinemap/nav/NavCamera;->INSTANCE:Ldev/togo/rider/offlinemap/nav/NavCamera;

    iget-wide v1, v12, Ldev/togo/rider/offlinemap/nav/NavSession;->zoom:D

    const-wide v30, 0x3fc999999999999aL    # 0.2

    move-wide/from16 v26, v1

    invoke-virtual/range {v25 .. v31}, Ldev/togo/rider/offlinemap/nav/NavCamera;->smoothZoom(DDD)D

    move-result-wide v1

    iput-wide v1, v12, Ldev/togo/rider/offlinemap/nav/NavSession;->zoom:D

    .line 357
    sget-object v1, Ldev/togo/rider/offlinemap/nav/NavCamera;->INSTANCE:Ldev/togo/rider/offlinemap/nav/NavCamera;

    iget-wide v2, v12, Ldev/togo/rider/offlinemap/nav/NavSession;->bearing:D

    if-eqz p9, :cond_a

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_6

    :cond_a
    move-wide v4, v2

    :goto_6
    const-wide v16, 0x3fc999999999999aL    # 0.2

    move-object/from16 v26, v10

    move-object/from16 v25, v11

    move-wide v10, v6

    move-wide/from16 v6, v16

    move-wide/from16 v8, p7

    invoke-virtual/range {v1 .. v9}, Ldev/togo/rider/offlinemap/nav/NavCamera;->smoothBearing(DDDD)D

    move-result-wide v1

    iput-wide v1, v12, Ldev/togo/rider/offlinemap/nav/NavSession;->bearing:D

    .line 359
    iput-wide v10, v12, Ldev/togo/rider/offlinemap/nav/NavSession;->lastMeters:D

    if-eqz v13, :cond_b

    .line 360
    invoke-virtual {v13}, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;->getLat()D

    move-result-wide v1

    goto :goto_7

    :cond_b
    move-wide/from16 v1, p1

    :goto_7
    iput-wide v1, v12, Ldev/togo/rider/offlinemap/nav/NavSession;->lastLat:D

    if-eqz v13, :cond_c

    .line 361
    invoke-virtual {v13}, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;->getLng()D

    move-result-wide v1

    goto :goto_8

    :cond_c
    move-wide/from16 v1, p3

    :goto_8
    iput-wide v1, v12, Ldev/togo/rider/offlinemap/nav/NavSession;->lastLng:D

    .line 365
    iget-boolean v1, v12, Ldev/togo/rider/offlinemap/nav/NavSession;->follow:Z

    if-eqz v1, :cond_e

    iget-object v1, v12, Ldev/togo/rider/offlinemap/nav/NavSession;->style:Lorg/maplibre/android/maps/Style;

    if-eqz v1, :cond_e

    sget-object v2, Ldev/togo/rider/offlinemap/nav/NavLayers;->INSTANCE:Ldev/togo/rider/offlinemap/nav/NavLayers;

    sget-object v3, Ldev/togo/rider/offlinemap/nav/RouteWindow;->INSTANCE:Ldev/togo/rider/offlinemap/nav/RouteWindow;

    const/4 v9, 0x4

    const/4 v13, 0x0

    const-wide/16 v7, 0x0

    move-object v4, v0

    move-wide v5, v10

    move-wide/from16 v16, v10

    move-object/from16 v0, v26

    move-object v10, v13

    invoke-static/range {v3 .. v10}, Ldev/togo/rider/offlinemap/nav/RouteWindow;->ahead$default(Ldev/togo/rider/offlinemap/nav/RouteWindow;Ldev/togo/rider/offlinemap/routing/BrouterRoute;DDILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 821
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 822
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 823
    check-cast v5, Ldev/togo/rider/offlinemap/routing/LatLng;

    .line 365
    new-instance v6, Lorg/maplibre/android/geometry/LatLng;

    invoke-virtual {v5}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLat()D

    move-result-wide v7

    invoke-virtual {v5}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLng()D

    move-result-wide v9

    invoke-direct {v6, v7, v8, v9, v10}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    .line 823
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 824
    :cond_d
    check-cast v4, Ljava/util/List;

    .line 365
    invoke-virtual {v2, v1, v4}, Ldev/togo/rider/offlinemap/nav/NavLayers;->updateLeg(Lorg/maplibre/android/maps/Style;Ljava/util/List;)V

    goto :goto_a

    :cond_e
    move-wide/from16 v16, v10

    move-object/from16 v0, v26

    .line 367
    :goto_a
    new-instance v1, Lorg/maplibre/android/geometry/LatLng;

    iget-wide v2, v12, Ldev/togo/rider/offlinemap/nav/NavSession;->lastLat:D

    iget-wide v4, v12, Ldev/togo/rider/offlinemap/nav/NavSession;->lastLng:D

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    .line 370
    iget-boolean v2, v12, Ldev/togo/rider/offlinemap/nav/NavSession;->follow:Z

    if-eqz v2, :cond_12

    .line 373
    iget v2, v12, Ldev/togo/rider/offlinemap/nav/NavSession;->cameraFixes:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v12, Ldev/togo/rider/offlinemap/nav/NavSession;->cameraFixes:I

    .line 374
    rem-int/lit8 v2, v2, 0x14

    if-ne v2, v3, :cond_10

    .line 376
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-boolean v4, v12, Ldev/togo/rider/offlinemap/nav/NavSession;->headingUp:Z

    if-eqz v4, :cond_f

    iget-wide v4, v12, Ldev/togo/rider/offlinemap/nav/NavSession;->bearing:D

    goto :goto_b

    :cond_f
    const-wide/16 v4, 0x0

    :goto_b
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%.0f"

    invoke-static {v2, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v5, v12, Ldev/togo/rider/offlinemap/nav/NavSession;->zoom:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%.2f"

    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static/range {p7 .. p8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v6, v25

    invoke-static {v5, v6, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "nav-camera pitch=40.0 bearing="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " zoom="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 375
    const-string v2, "RiderNav"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 380
    :cond_10
    new-instance v0, Lorg/maplibre/android/camera/CameraPosition$Builder;

    invoke-direct {v0}, Lorg/maplibre/android/camera/CameraPosition$Builder;-><init>()V

    .line 381
    invoke-virtual {v0, v1}, Lorg/maplibre/android/camera/CameraPosition$Builder;->target(Lorg/maplibre/android/geometry/LatLng;)Lorg/maplibre/android/camera/CameraPosition$Builder;

    move-result-object v0

    .line 382
    iget-wide v1, v12, Ldev/togo/rider/offlinemap/nav/NavSession;->zoom:D

    invoke-virtual {v0, v1, v2}, Lorg/maplibre/android/camera/CameraPosition$Builder;->zoom(D)Lorg/maplibre/android/camera/CameraPosition$Builder;

    move-result-object v0

    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    .line 383
    invoke-virtual {v0, v1, v2}, Lorg/maplibre/android/camera/CameraPosition$Builder;->tilt(D)Lorg/maplibre/android/camera/CameraPosition$Builder;

    move-result-object v0

    .line 384
    iget-boolean v1, v12, Ldev/togo/rider/offlinemap/nav/NavSession;->headingUp:Z

    if-eqz v1, :cond_11

    iget-wide v1, v12, Ldev/togo/rider/offlinemap/nav/NavSession;->bearing:D

    goto :goto_c

    :cond_11
    const-wide/16 v1, 0x0

    :goto_c
    invoke-virtual {v0, v1, v2}, Lorg/maplibre/android/camera/CameraPosition$Builder;->bearing(D)Lorg/maplibre/android/camera/CameraPosition$Builder;

    move-result-object v0

    .line 385
    invoke-virtual {v0}, Lorg/maplibre/android/camera/CameraPosition$Builder;->build()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v0

    .line 386
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, v12

    check-cast v1, Ldev/togo/rider/offlinemap/nav/NavSession;

    iget-object v1, v12, Ldev/togo/rider/offlinemap/nav/NavSession;->map:Lorg/maplibre/android/maps/MapLibreMap;

    invoke-static {v0}, Lorg/maplibre/android/camera/CameraUpdateFactory;->newCameraPosition(Lorg/maplibre/android/camera/CameraPosition;)Lorg/maplibre/android/camera/CameraUpdate;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/maplibre/android/maps/MapLibreMap;->moveCamera(Lorg/maplibre/android/camera/CameraUpdate;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_d

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    :cond_12
    :goto_d
    iget-object v0, v12, Ldev/togo/rider/offlinemap/nav/NavSession;->overlay:Ldev/togo/rider/offlinemap/nav/NavOverlay;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->getHeight()I

    move-result v0

    .line 390
    iget-boolean v1, v12, Ldev/togo/rider/offlinemap/nav/NavSession;->follow:Z

    if-eqz v1, :cond_13

    if-lez v0, :cond_13

    .line 391
    sget-object v1, Ldev/togo/rider/offlinemap/nav/NavCamera;->INSTANCE:Ldev/togo/rider/offlinemap/nav/NavCamera;

    int-to-float v2, v0

    const v3, 0x3f428f5c    # 0.76f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    .line 394
    iget-object v3, v12, Ldev/togo/rider/offlinemap/nav/NavSession;->overlay:Ldev/togo/rider/offlinemap/nav/NavOverlay;

    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 391
    invoke-virtual {v1, v0, v2, v3}, Ldev/togo/rider/offlinemap/nav/NavCamera;->paddingFor(IIF)Ldev/togo/rider/offlinemap/nav/NavCamera$Padding;

    move-result-object v0

    .line 396
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, v12

    check-cast v1, Ldev/togo/rider/offlinemap/nav/NavSession;

    iget-object v1, v12, Ldev/togo/rider/offlinemap/nav/NavSession;->map:Lorg/maplibre/android/maps/MapLibreMap;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/nav/NavCamera$Padding;->getLeft()I

    move-result v2

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/nav/NavCamera$Padding;->getTop()I

    move-result v3

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/nav/NavCamera$Padding;->getRight()I

    move-result v4

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/nav/NavCamera$Padding;->getBottom()I

    move-result v0

    invoke-virtual {v1, v2, v3, v4, v0}, Lorg/maplibre/android/maps/MapLibreMap;->setPadding(IIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_e

    :catchall_1
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    :cond_13
    :goto_e
    iget v0, v12, Ldev/togo/rider/offlinemap/nav/NavSession;->lastStepIndex:I

    if-eq v14, v0, :cond_15

    .line 400
    iput v14, v12, Ldev/togo/rider/offlinemap/nav/NavSession;->lastStepIndex:I

    .line 401
    iget-boolean v0, v12, Ldev/togo/rider/offlinemap/nav/NavSession;->headingUp:Z

    if-eqz v0, :cond_14

    iget-wide v0, v12, Ldev/togo/rider/offlinemap/nav/NavSession;->bearing:D

    move-wide/from16 v23, v0

    goto :goto_f

    :cond_14
    const-wide/16 v23, 0x0

    :goto_f
    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 p1, p0

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move-wide/from16 p4, p7

    move-object/from16 p6, p9

    invoke-direct/range {p1 .. p6}, Ldev/togo/rider/offlinemap/nav/NavSession;->push(Ljava/lang/Double;Ljava/lang/Double;DLjava/lang/Double;)V

    goto :goto_11

    .line 403
    :cond_15
    iget-boolean v0, v12, Ldev/togo/rider/offlinemap/nav/NavSession;->headingUp:Z

    if-eqz v0, :cond_16

    iget-wide v0, v12, Ldev/togo/rider/offlinemap/nav/NavSession;->bearing:D

    move-wide/from16 v23, v0

    goto :goto_10

    :cond_16
    const-wide/16 v23, 0x0

    :goto_10
    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 p1, p0

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move-wide/from16 p4, p7

    move-object/from16 p6, p9

    invoke-direct/range {p1 .. p6}, Ldev/togo/rider/offlinemap/nav/NavSession;->push(Ljava/lang/Double;Ljava/lang/Double;DLjava/lang/Double;)V

    :goto_11
    return-void

    :cond_17
    move-object v12, v14

    return-void
.end method

.method public final overview()V
    .locals 11

    .line 454
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->route:Ldev/togo/rider/offlinemap/routing/BrouterRoute;

    if-nez v0, :cond_0

    return-void

    .line 455
    :cond_0
    iget-object v1, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->style:Lorg/maplibre/android/maps/Style;

    if-eqz v1, :cond_2

    sget-object v2, Ldev/togo/rider/offlinemap/nav/NavLayers;->INSTANCE:Ldev/togo/rider/offlinemap/nav/NavLayers;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getPoints()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 829
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 830
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 831
    check-cast v5, Ldev/togo/rider/offlinemap/routing/LatLng;

    .line 455
    new-instance v6, Lorg/maplibre/android/geometry/LatLng;

    invoke-virtual {v5}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLat()D

    move-result-wide v7

    invoke-virtual {v5}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLng()D

    move-result-wide v9

    invoke-direct {v6, v7, v8, v9, v10}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    .line 831
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 832
    :cond_1
    check-cast v4, Ljava/util/List;

    .line 455
    invoke-virtual {v2, v1, v4}, Ldev/togo/rider/offlinemap/nav/NavLayers;->updateLeg(Lorg/maplibre/android/maps/Style;Ljava/util/List;)V

    .line 456
    :cond_2
    new-instance v1, Lorg/maplibre/android/geometry/LatLngBounds$Builder;

    invoke-direct {v1}, Lorg/maplibre/android/geometry/LatLngBounds$Builder;-><init>()V

    .line 457
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getPoints()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 833
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldev/togo/rider/offlinemap/routing/LatLng;

    .line 457
    new-instance v3, Lorg/maplibre/android/geometry/LatLng;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLat()D

    move-result-wide v4

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLng()D

    move-result-wide v6

    invoke-direct {v3, v4, v5, v6, v7}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    invoke-virtual {v1, v3}, Lorg/maplibre/android/geometry/LatLngBounds$Builder;->include(Lorg/maplibre/android/geometry/LatLng;)Lorg/maplibre/android/geometry/LatLngBounds$Builder;

    goto :goto_1

    .line 458
    :cond_3
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Ldev/togo/rider/offlinemap/nav/NavSession;

    invoke-virtual {v1}, Lorg/maplibre/android/geometry/LatLngBounds$Builder;->build()Lorg/maplibre/android/geometry/LatLngBounds;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    :cond_4
    check-cast v0, Lorg/maplibre/android/geometry/LatLngBounds;

    if-nez v0, :cond_5

    return-void

    .line 459
    :cond_5
    iget-object v1, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->overlay:Ldev/togo/rider/offlinemap/nav/NavOverlay;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 460
    sget-object v2, Ldev/togo/rider/offlinemap/nav/NavStyle;->INSTANCE:Ldev/togo/rider/offlinemap/nav/NavStyle;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/nav/NavStyle;->bannerMarginTopDp()F

    move-result v2

    sget-object v3, Ldev/togo/rider/offlinemap/nav/NavStyle;->INSTANCE:Ldev/togo/rider/offlinemap/nav/NavStyle;

    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/nav/NavStyle;->bannerHeightDp()F

    move-result v3

    add-float/2addr v2, v3

    const/high16 v3, 0x41c00000    # 24.0f

    add-float/2addr v2, v3

    mul-float/2addr v2, v1

    float-to-int v2, v2

    const/high16 v3, 0x432c0000    # 172.0f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    .line 462
    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v3, p0

    check-cast v3, Ldev/togo/rider/offlinemap/nav/NavSession;

    .line 463
    iget-object v3, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->map:Lorg/maplibre/android/maps/MapLibreMap;

    const/16 v4, 0x60

    .line 464
    invoke-static {v0, v4, v2, v4, v1}, Lorg/maplibre/android/camera/CameraUpdateFactory;->newLatLngBounds(Lorg/maplibre/android/geometry/LatLngBounds;IIII)Lorg/maplibre/android/camera/CameraUpdate;

    move-result-object v0

    const/16 v4, 0x1c2

    .line 463
    invoke-virtual {v3, v0, v4}, Lorg/maplibre/android/maps/MapLibreMap;->animateCamera(Lorg/maplibre/android/camera/CameraUpdate;I)V

    .line 466
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 462
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    :goto_3
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Ldev/togo/rider/offlinemap/nav/NavSession;

    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->map:Lorg/maplibre/android/maps/MapLibreMap;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Lorg/maplibre/android/camera/CameraUpdateFactory;->tiltTo(D)Lorg/maplibre/android/camera/CameraUpdate;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/maplibre/android/maps/MapLibreMap;->animateCamera(Lorg/maplibre/android/camera/CameraUpdate;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    :goto_4
    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Ldev/togo/rider/offlinemap/nav/NavSession;

    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->map:Lorg/maplibre/android/maps/MapLibreMap;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2, v3, v1}, Lorg/maplibre/android/maps/MapLibreMap;->setPadding(IIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    return-void
.end method

.method public final recenter()V
    .locals 9

    .line 409
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->route:Ldev/togo/rider/offlinemap/routing/BrouterRoute;

    if-nez v0, :cond_0

    return-void

    .line 410
    :cond_0
    iget-wide v1, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->lastLat:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-nez v1, :cond_1

    iget-wide v1, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->lastLat:D

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getPoints()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldev/togo/rider/offlinemap/routing/LatLng;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLat()D

    move-result-wide v1

    .line 411
    :goto_0
    iget-wide v3, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->lastLng:D

    invoke-static {v3, v4}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_2

    iget-wide v3, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->lastLng:D

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getPoints()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/togo/rider/offlinemap/routing/LatLng;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLng()D

    move-result-wide v3

    :goto_1
    const/4 v0, 0x1

    .line 412
    iput-boolean v0, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->follow:Z

    .line 413
    new-instance v0, Lorg/maplibre/android/camera/CameraPosition$Builder;

    invoke-direct {v0}, Lorg/maplibre/android/camera/CameraPosition$Builder;-><init>()V

    .line 414
    new-instance v5, Lorg/maplibre/android/geometry/LatLng;

    invoke-direct {v5, v1, v2, v3, v4}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    invoke-virtual {v0, v5}, Lorg/maplibre/android/camera/CameraPosition$Builder;->target(Lorg/maplibre/android/geometry/LatLng;)Lorg/maplibre/android/camera/CameraPosition$Builder;

    move-result-object v0

    .line 415
    iget-wide v1, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->zoom:D

    invoke-virtual {v0, v1, v2}, Lorg/maplibre/android/camera/CameraPosition$Builder;->zoom(D)Lorg/maplibre/android/camera/CameraPosition$Builder;

    move-result-object v0

    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    .line 416
    invoke-virtual {v0, v1, v2}, Lorg/maplibre/android/camera/CameraPosition$Builder;->tilt(D)Lorg/maplibre/android/camera/CameraPosition$Builder;

    move-result-object v0

    .line 417
    iget-boolean v1, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->headingUp:Z

    if-eqz v1, :cond_3

    iget-wide v1, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->bearing:D

    goto :goto_2

    :cond_3
    const-wide/16 v1, 0x0

    :goto_2
    invoke-virtual {v0, v1, v2}, Lorg/maplibre/android/camera/CameraPosition$Builder;->bearing(D)Lorg/maplibre/android/camera/CameraPosition$Builder;

    move-result-object v0

    .line 418
    invoke-virtual {v0}, Lorg/maplibre/android/camera/CameraPosition$Builder;->build()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v0

    .line 419
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Ldev/togo/rider/offlinemap/nav/NavSession;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->map:Lorg/maplibre/android/maps/MapLibreMap;

    invoke-static {v0}, Lorg/maplibre/android/camera/CameraUpdateFactory;->newCameraPosition(Lorg/maplibre/android/camera/CameraPosition;)Lorg/maplibre/android/camera/CameraUpdate;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/maplibre/android/maps/MapLibreMap;->moveCamera(Lorg/maplibre/android/camera/CameraUpdate;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    .line 420
    invoke-static/range {v1 .. v8}, Ldev/togo/rider/offlinemap/nav/NavSession;->push$default(Ldev/togo/rider/offlinemap/nav/NavSession;Ljava/lang/Double;Ljava/lang/Double;DLjava/lang/Double;ILjava/lang/Object;)V

    return-void
.end method

.method public final setAlternative(Ljava/lang/String;)V
    .locals 0

    .line 71
    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->alternative:Ljava/lang/String;

    return-void
.end method

.method public final setFollow(Z)V
    .locals 17

    move-object/from16 v8, p0

    move/from16 v0, p1

    .line 432
    iget-boolean v1, v8, Ldev/togo/rider/offlinemap/nav/NavSession;->follow:Z

    if-ne v1, v0, :cond_0

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    .line 433
    invoke-static/range {v0 .. v7}, Ldev/togo/rider/offlinemap/nav/NavSession;->push$default(Ldev/togo/rider/offlinemap/nav/NavSession;Ljava/lang/Double;Ljava/lang/Double;DLjava/lang/Double;ILjava/lang/Object;)V

    return-void

    .line 436
    :cond_0
    iput-boolean v0, v8, Ldev/togo/rider/offlinemap/nav/NavSession;->follow:Z

    if-eqz v0, :cond_3

    .line 438
    iget-wide v11, v8, Ldev/togo/rider/offlinemap/nav/NavSession;->lastMeters:D

    .line 439
    iget-object v10, v8, Ldev/togo/rider/offlinemap/nav/NavSession;->route:Ldev/togo/rider/offlinemap/routing/BrouterRoute;

    if-eqz v10, :cond_2

    iget-object v0, v8, Ldev/togo/rider/offlinemap/nav/NavSession;->style:Lorg/maplibre/android/maps/Style;

    if-eqz v0, :cond_2

    sget-object v1, Ldev/togo/rider/offlinemap/nav/NavLayers;->INSTANCE:Ldev/togo/rider/offlinemap/nav/NavLayers;

    sget-object v9, Ldev/togo/rider/offlinemap/nav/RouteWindow;->INSTANCE:Ldev/togo/rider/offlinemap/nav/RouteWindow;

    const/4 v15, 0x4

    const/16 v16, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v9 .. v16}, Ldev/togo/rider/offlinemap/nav/RouteWindow;->ahead$default(Ldev/togo/rider/offlinemap/nav/RouteWindow;Ldev/togo/rider/offlinemap/routing/BrouterRoute;DDILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 825
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 826
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 827
    check-cast v4, Ldev/togo/rider/offlinemap/routing/LatLng;

    .line 439
    new-instance v5, Lorg/maplibre/android/geometry/LatLng;

    invoke-virtual {v4}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLat()D

    move-result-wide v6

    invoke-virtual {v4}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLng()D

    move-result-wide v9

    invoke-direct {v5, v6, v7, v9, v10}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    .line 827
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 828
    :cond_1
    check-cast v3, Ljava/util/List;

    .line 439
    invoke-virtual {v1, v0, v3}, Ldev/togo/rider/offlinemap/nav/NavLayers;->updateLeg(Lorg/maplibre/android/maps/Style;Ljava/util/List;)V

    .line 440
    :cond_2
    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/nav/NavSession;->recenter()V

    goto :goto_1

    .line 442
    :cond_3
    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/nav/NavSession;->overview()V

    :goto_1
    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    .line 444
    invoke-static/range {v0 .. v7}, Ldev/togo/rider/offlinemap/nav/NavSession;->push$default(Ldev/togo/rider/offlinemap/nav/NavSession;Ljava/lang/Double;Ljava/lang/Double;DLjava/lang/Double;ILjava/lang/Object;)V

    .line 447
    iget-boolean v0, v8, Ldev/togo/rider/offlinemap/nav/NavSession;->follow:Z

    iget-wide v1, v8, Ldev/togo/rider/offlinemap/nav/NavSession;->bearing:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v3, "%.1f"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "format(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    iget-boolean v4, v8, Ldev/togo/rider/offlinemap/nav/NavSession;->follow:Z

    if-eqz v4, :cond_4

    const-wide/high16 v4, 0x4044000000000000L    # 40.0

    goto :goto_2

    :cond_4
    const-wide/16 v4, 0x0

    :goto_2
    iget-wide v6, v8, Ldev/togo/rider/offlinemap/nav/NavSession;->zoom:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v6, "%.2f"

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    iget-wide v6, v8, Ldev/togo/rider/offlinemap/nav/NavSession;->lastMeters:D

    double-to-int v3, v6

    iget-object v9, v8, Ldev/togo/rider/offlinemap/nav/NavSession;->route:Ldev/togo/rider/offlinemap/routing/BrouterRoute;

    if-eqz v9, :cond_5

    invoke-virtual {v9, v6, v7}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->stepIndexAt(D)I

    move-result v6

    goto :goto_3

    :cond_5
    const/4 v6, -0x1

    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "nav-camera-mode follow="

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, " bearing="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " tilt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " zoom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " at="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " step="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 447
    const-string v1, "RiderNav"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final setHeadingUp(Z)V
    .locals 0

    .line 56
    iput-boolean p1, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->headingUp:Z

    return-void
.end method

.method public final setMuted(Z)V
    .locals 1

    .line 68
    iput-boolean p1, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->muted:Z

    .line 69
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->voice:Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->setMuted(Z)V

    :goto_0
    return-void
.end method

.method public final setOnReroute(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 33
    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->onReroute:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setStations(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/nav/NavStation;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->stations:Ljava/util/List;

    .line 226
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->overlay:Ldev/togo/rider/offlinemap/nav/NavOverlay;

    invoke-virtual {v0, p1}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->setStations(Ljava/util/List;)V

    .line 227
    iget-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->route:Ldev/togo/rider/offlinemap/routing/BrouterRoute;

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->style:Lorg/maplibre/android/maps/Style;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/nav/NavSession;->drawRoute(Ldev/togo/rider/offlinemap/routing/BrouterRoute;)V

    :cond_0
    return-void
.end method

.method public final showProgress(Ljava/lang/String;)V
    .locals 1

    .line 81
    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->progressMessage:Ljava/lang/String;

    .line 82
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->overlay:Ldev/togo/rider/offlinemap/nav/NavOverlay;

    invoke-virtual {v0, p1}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->showStatus(Ljava/lang/String;)V

    return-void
.end method

.method public final start(Ldev/togo/rider/offlinemap/routing/BrouterRoute;Ljava/util/List;Ljava/util/List;Ldev/togo/rider/offlinemap/nav/NavDestination;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldev/togo/rider/offlinemap/routing/BrouterRoute;",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/nav/NavStation;",
            ">;",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/routing/BrouterRoute;",
            ">;",
            "Ldev/togo/rider/offlinemap/nav/NavDestination;",
            ")V"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const-string v2, "route"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "stations"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "alternatives"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p4, :cond_0

    .line 168
    invoke-virtual/range {p4 .. p4}, Ldev/togo/rider/offlinemap/nav/NavDestination;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual/range {p4 .. p4}, Ldev/togo/rider/offlinemap/nav/NavDestination;->getName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, Ldev/togo/rider/offlinemap/nav/NavSession;->customer:Ljava/lang/String;

    .line 171
    :cond_1
    invoke-virtual {v8, v2}, Ldev/togo/rider/offlinemap/nav/NavSession;->showProgress(Ljava/lang/String;)V

    .line 172
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x2ee

    add-long/2addr v2, v4

    iput-wide v2, v8, Ldev/togo/rider/offlinemap/nav/NavSession;->quietUntil:J

    .line 173
    iput-object v9, v8, Ldev/togo/rider/offlinemap/nav/NavSession;->route:Ldev/togo/rider/offlinemap/routing/BrouterRoute;

    const-wide/16 v10, 0x0

    .line 174
    invoke-virtual {v9, v10, v11}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->remainingMeters(D)D

    move-result-wide v2

    iput-wide v2, v8, Ldev/togo/rider/offlinemap/nav/NavSession;->legMeters:D

    const/4 v2, 0x0

    .line 175
    iput v2, v8, Ldev/togo/rider/offlinemap/nav/NavSession;->quarterSpoken:I

    const/4 v12, 0x1

    .line 177
    invoke-direct {v8, v12}, Ldev/togo/rider/offlinemap/nav/NavSession;->liteMap(Z)V

    .line 178
    iput-object v1, v8, Ldev/togo/rider/offlinemap/nav/NavSession;->alternatives:Ljava/util/List;

    .line 179
    iget-object v3, v8, Ldev/togo/rider/offlinemap/nav/NavSession;->style:Lorg/maplibre/android/maps/Style;

    if-eqz v3, :cond_4

    sget-object v4, Ldev/togo/rider/offlinemap/nav/NavLayers;->INSTANCE:Ldev/togo/rider/offlinemap/nav/NavLayers;

    check-cast v1, Ljava/lang/Iterable;

    .line 817
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .line 818
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 819
    check-cast v7, Ldev/togo/rider/offlinemap/routing/BrouterRoute;

    .line 179
    invoke-virtual {v7}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getPoints()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    .line 817
    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v13, Ljava/util/Collection;

    .line 818
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 819
    check-cast v14, Ldev/togo/rider/offlinemap/routing/LatLng;

    .line 179
    new-instance v15, Lorg/maplibre/android/geometry/LatLng;

    move-object/from16 p4, v7

    invoke-virtual {v14}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLat()D

    move-result-wide v6

    invoke-virtual {v14}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLng()D

    move-result-wide v10

    invoke-direct {v15, v6, v7, v10, v11}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    .line 819
    invoke-interface {v13, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, p4

    const/16 v6, 0xa

    const-wide/16 v10, 0x0

    goto :goto_2

    .line 820
    :cond_2
    check-cast v13, Ljava/util/List;

    .line 819
    invoke-interface {v5, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v6, 0xa

    const-wide/16 v10, 0x0

    goto :goto_1

    .line 820
    :cond_3
    check-cast v5, Ljava/util/List;

    .line 179
    invoke-virtual {v4, v3, v5}, Ldev/togo/rider/offlinemap/nav/NavLayers;->updateAlternatives(Lorg/maplibre/android/maps/Style;Ljava/util/List;)V

    .line 180
    :cond_4
    iput-object v0, v8, Ldev/togo/rider/offlinemap/nav/NavSession;->stations:Ljava/util/List;

    .line 181
    iput-boolean v2, v8, Ldev/togo/rider/offlinemap/nav/NavSession;->arrived:Z

    const/4 v1, -0x1

    .line 182
    iput v1, v8, Ldev/togo/rider/offlinemap/nav/NavSession;->lastStepIndex:I

    .line 183
    iput-boolean v12, v8, Ldev/togo/rider/offlinemap/nav/NavSession;->running:Z

    .line 184
    iget-object v1, v8, Ldev/togo/rider/offlinemap/nav/NavSession;->overlay:Ldev/togo/rider/offlinemap/nav/NavOverlay;

    new-instance v2, Ldev/togo/rider/offlinemap/nav/NavSession$start$2;

    invoke-direct {v2, v8}, Ldev/togo/rider/offlinemap/nav/NavSession$start$2;-><init>(Ldev/togo/rider/offlinemap/nav/NavSession;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v2}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->bindProjection(Lkotlin/jvm/functions/Function2;)V

    .line 190
    iget-object v1, v8, Ldev/togo/rider/offlinemap/nav/NavSession;->map:Lorg/maplibre/android/maps/MapLibreMap;

    iget-object v2, v8, Ldev/togo/rider/offlinemap/nav/NavSession;->cameraListener:Lorg/maplibre/android/maps/MapLibreMap$OnCameraMoveListener;

    invoke-virtual {v1, v2}, Lorg/maplibre/android/maps/MapLibreMap;->addOnCameraMoveListener(Lorg/maplibre/android/maps/MapLibreMap$OnCameraMoveListener;)V

    .line 191
    iget-object v1, v8, Ldev/togo/rider/offlinemap/nav/NavSession;->map:Lorg/maplibre/android/maps/MapLibreMap;

    iget-object v2, v8, Ldev/togo/rider/offlinemap/nav/NavSession;->cameraIdleListener:Lorg/maplibre/android/maps/MapLibreMap$OnCameraIdleListener;

    invoke-virtual {v1, v2}, Lorg/maplibre/android/maps/MapLibreMap;->addOnCameraIdleListener(Lorg/maplibre/android/maps/MapLibreMap$OnCameraIdleListener;)V

    .line 192
    iget-object v1, v8, Ldev/togo/rider/offlinemap/nav/NavSession;->style:Lorg/maplibre/android/maps/Style;

    if-eqz v1, :cond_5

    invoke-direct/range {p0 .. p1}, Ldev/togo/rider/offlinemap/nav/NavSession;->drawRoute(Ldev/togo/rider/offlinemap/routing/BrouterRoute;)V

    .line 193
    :cond_5
    iget-object v1, v8, Ldev/togo/rider/offlinemap/nav/NavSession;->overlay:Ldev/togo/rider/offlinemap/nav/NavOverlay;

    invoke-virtual {v1, v12}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->show(Z)V

    .line 194
    iget-object v1, v8, Ldev/togo/rider/offlinemap/nav/NavSession;->overlay:Ldev/togo/rider/offlinemap/nav/NavOverlay;

    invoke-virtual {v1, v0}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->setStations(Ljava/util/List;)V

    .line 195
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "NavSession"

    const-string v1, "nav-start without stations: no pins will draw"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    .line 196
    invoke-static/range {v0 .. v7}, Ldev/togo/rider/offlinemap/nav/NavSession;->push$default(Ldev/togo/rider/offlinemap/nav/NavSession;Ljava/lang/Double;Ljava/lang/Double;DLjava/lang/Double;ILjava/lang/Object;)V

    .line 199
    iget-boolean v0, v8, Ldev/togo/rider/offlinemap/nav/NavSession;->follow:Z

    iget-wide v1, v8, Ldev/togo/rider/offlinemap/nav/NavSession;->bearing:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%.1f"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    iget-boolean v3, v8, Ldev/togo/rider/offlinemap/nav/NavSession;->follow:Z

    if-eqz v3, :cond_7

    const-wide/high16 v10, 0x4044000000000000L    # 40.0

    goto :goto_3

    :cond_7
    const-wide/16 v10, 0x0

    :goto_3
    iget-wide v3, v8, Ldev/togo/rider/offlinemap/nav/NavSession;->zoom:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%.2f"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    iget-wide v4, v8, Ldev/togo/rider/offlinemap/nav/NavSession;->lastMeters:D

    double-to-int v2, v4

    invoke-virtual {v9, v4, v5}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->stepIndexAt(D)I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "nav-camera-mode follow="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " bearing="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " tilt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " zoom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " at="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " step="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " entry=true"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 199
    const-string v1, "RiderNav"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final startFallback(Ldev/togo/rider/offlinemap/nav/NavDestination;)V
    .locals 6

    const-string v0, "destination"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 237
    iput-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->route:Ldev/togo/rider/offlinemap/routing/BrouterRoute;

    .line 238
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->alternatives:Ljava/util/List;

    .line 239
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/nav/NavDestination;->getStations()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->stations:Ljava/util/List;

    .line 240
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/nav/NavDestination;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->customer:Ljava/lang/String;

    .line 241
    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->fallbackTarget:Ldev/togo/rider/offlinemap/nav/NavDestination;

    const/4 v0, 0x0

    .line 242
    iput-boolean v0, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->fallbackArrived:Z

    .line 243
    iput-boolean v0, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->arrived:Z

    const/4 v0, 0x1

    .line 244
    iput-boolean v0, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->running:Z

    .line 245
    iget-object v1, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->overlay:Ldev/togo/rider/offlinemap/nav/NavOverlay;

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/nav/NavDestination;->getStations()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->setStations(Ljava/util/List;)V

    .line 246
    iget-object v1, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->overlay:Ldev/togo/rider/offlinemap/nav/NavOverlay;

    invoke-virtual {v1, v0}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->show(Z)V

    .line 247
    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/nav/NavSession;->liteMap(Z)V

    .line 248
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/nav/NavDestination;->getLat()D

    move-result-wide v0

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/nav/NavDestination;->getLng()D

    move-result-wide v2

    .line 249
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/nav/NavDestination;->getSource()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "nav-fallback on lat="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " lng="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 248
    const-string v0, "RiderNav"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final stop()V
    .locals 3

    .line 253
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Ldev/togo/rider/offlinemap/nav/NavSession;

    .line 254
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->map:Lorg/maplibre/android/maps/MapLibreMap;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->cameraListener:Lorg/maplibre/android/maps/MapLibreMap$OnCameraMoveListener;

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/MapLibreMap;->removeOnCameraMoveListener(Lorg/maplibre/android/maps/MapLibreMap$OnCameraMoveListener;)V

    .line 255
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->map:Lorg/maplibre/android/maps/MapLibreMap;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->cameraIdleListener:Lorg/maplibre/android/maps/MapLibreMap$OnCameraIdleListener;

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/MapLibreMap;->removeOnCameraIdleListener(Lorg/maplibre/android/maps/MapLibreMap$OnCameraIdleListener;)V

    .line 256
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 253
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    .line 257
    iput-boolean v0, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->running:Z

    const/4 v1, 0x0

    .line 258
    iput-object v1, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->route:Ldev/togo/rider/offlinemap/routing/BrouterRoute;

    .line 259
    iput-object v1, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->fallbackTarget:Ldev/togo/rider/offlinemap/nav/NavDestination;

    .line 260
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->stations:Ljava/util/List;

    .line 261
    iget-object v1, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->style:Lorg/maplibre/android/maps/Style;

    if-eqz v1, :cond_0

    sget-object v2, Ldev/togo/rider/offlinemap/nav/NavLayers;->INSTANCE:Ldev/togo/rider/offlinemap/nav/NavLayers;

    invoke-virtual {v2, v1}, Ldev/togo/rider/offlinemap/nav/NavLayers;->clear(Lorg/maplibre/android/maps/Style;)V

    .line 262
    :cond_0
    iget-object v1, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->overlay:Ldev/togo/rider/offlinemap/nav/NavOverlay;

    invoke-virtual {v1, v0}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->show(Z)V

    .line 263
    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/nav/NavSession;->liteMap(Z)V

    return-void
.end method

.method public final switchToAlternative(I)Z
    .locals 9

    .line 211
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->alternatives:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/togo/rider/offlinemap/routing/BrouterRoute;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 212
    :cond_0
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getTotalMeters()D

    move-result-wide v1

    double-to-int v1, v1

    .line 213
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getSteps()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "nav-alt-switch index="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, " meters="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " steps="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 212
    const-string v1, "NavSession"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 214
    iput-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->route:Ldev/togo/rider/offlinemap/routing/BrouterRoute;

    .line 216
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->alternatives:Ljava/util/List;

    const/4 p1, -0x1

    .line 217
    iput p1, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->lastStepIndex:I

    .line 218
    iget-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->style:Lorg/maplibre/android/maps/Style;

    if-eqz p1, :cond_1

    sget-object v1, Ldev/togo/rider/offlinemap/nav/NavLayers;->INSTANCE:Ldev/togo/rider/offlinemap/nav/NavLayers;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Ldev/togo/rider/offlinemap/nav/NavLayers;->updateAlternatives(Lorg/maplibre/android/maps/Style;Ljava/util/List;)V

    .line 219
    :cond_1
    iget-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->style:Lorg/maplibre/android/maps/Style;

    if-eqz p1, :cond_2

    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/nav/NavSession;->drawRoute(Ldev/togo/rider/offlinemap/routing/BrouterRoute;)V

    :cond_2
    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    .line 220
    invoke-static/range {v1 .. v8}, Ldev/togo/rider/offlinemap/nav/NavSession;->push$default(Ldev/togo/rider/offlinemap/nav/NavSession;Ljava/lang/Double;Ljava/lang/Double;DLjava/lang/Double;ILjava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final tick()V
    .locals 33

    move-object/from16 v0, p0

    .line 116
    iget-object v10, v0, Ldev/togo/rider/offlinemap/nav/NavSession;->lastState:Ldev/togo/rider/offlinemap/nav/NavState;

    if-nez v10, :cond_0

    return-void

    .line 117
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ldev/togo/rider/offlinemap/nav/NavSession;->statusText(J)Ljava/lang/String;

    move-result-object v1

    .line 118
    invoke-virtual {v10}, Ldev/togo/rider/offlinemap/nav/NavState;->getStatus()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    .line 119
    :cond_1
    iget-object v15, v0, Ldev/togo/rider/offlinemap/nav/NavSession;->overlay:Ldev/togo/rider/offlinemap/nav/NavOverlay;

    const v28, 0x1fffbf

    const/16 v29, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v30, v15

    move/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    move-object/from16 v31, v1

    move-object v1, v10

    move-object/from16 v32, v10

    move-object/from16 v10, v31

    invoke-static/range {v1 .. v29}, Ldev/togo/rider/offlinemap/nav/NavState;->copy$default(Ldev/togo/rider/offlinemap/nav/NavState;ZZDLdev/togo/rider/offlinemap/nav/RouteStepView;Ldev/togo/rider/offlinemap/nav/RouteStepView;DLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/util/List;DDLjava/lang/Double;ZDILjava/lang/Object;)Ldev/togo/rider/offlinemap/nav/NavState;

    move-result-object v1

    move-object/from16 v2, v30

    invoke-virtual {v2, v1}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->update(Ldev/togo/rider/offlinemap/nav/NavState;)V

    const/4 v2, 0x0

    const/4 v15, 0x0

    move-object/from16 v1, v32

    .line 120
    invoke-static/range {v1 .. v29}, Ldev/togo/rider/offlinemap/nav/NavState;->copy$default(Ldev/togo/rider/offlinemap/nav/NavState;ZZDLdev/togo/rider/offlinemap/nav/RouteStepView;Ldev/togo/rider/offlinemap/nav/RouteStepView;DLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/util/List;DDLjava/lang/Double;ZDILjava/lang/Object;)Ldev/togo/rider/offlinemap/nav/NavState;

    move-result-object v1

    iput-object v1, v0, Ldev/togo/rider/offlinemap/nav/NavSession;->lastState:Ldev/togo/rider/offlinemap/nav/NavState;

    return-void
.end method

.method public final toggleMute()V
    .locals 10

    .line 425
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->muted:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ldev/togo/rider/offlinemap/nav/NavSession;->setMuted(Z)V

    .line 426
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/nav/NavSession;->muted:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "nav-mute muted="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NavSession"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    .line 427
    invoke-static/range {v2 .. v9}, Ldev/togo/rider/offlinemap/nav/NavSession;->push$default(Ldev/togo/rider/offlinemap/nav/NavSession;Ljava/lang/Double;Ljava/lang/Double;DLjava/lang/Double;ILjava/lang/Object;)V

    return-void
.end method
