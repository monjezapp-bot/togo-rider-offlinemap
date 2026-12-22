.class public final synthetic Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    iput-object p2, p0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer$$ExternalSyntheticLambda2;->f$1:Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 2

    .line 0
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer$$ExternalSyntheticLambda2;->f$1:Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;

    invoke-static {v0, v1, p1, p2, p3}, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->$r8$lambda$PmzJCrtjLL32H5TVVfFKqVKguDc(Ljava/lang/String;Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;Landroid/media/MediaPlayer;II)Z

    move-result p1

    return p1
.end method
