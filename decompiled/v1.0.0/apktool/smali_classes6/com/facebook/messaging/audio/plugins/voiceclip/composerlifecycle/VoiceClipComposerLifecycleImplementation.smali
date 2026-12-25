.class public final Lcom/facebook/messaging/audio/plugins/voiceclip/composerlifecycle/VoiceClipComposerLifecycleImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public final A02:LX/8A5;

.field public final A03:LX/DtX;


# direct methods
.method public constructor <init>(LX/8A5;LX/DtX;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/audio/plugins/voiceclip/composerlifecycle/VoiceClipComposerLifecycleImplementation;->A03:LX/DtX;

    iput-object p1, p0, Lcom/facebook/messaging/audio/plugins/voiceclip/composerlifecycle/VoiceClipComposerLifecycleImplementation;->A02:LX/8A5;

    return-void
.end method
