.class public final Lcom/facebook/messaging/audio/plugins/voiceclip/orientation/LockOrientationVoiceClipListener;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/71d;

.field public final A01:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/audio/plugins/voiceclip/orientation/LockOrientationVoiceClipListener;->A01:Landroid/content/Context;

    const v0, 0x1402e

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Bpx;

    invoke-virtual {v0, p1}, LX/Bpx;->A01(Landroid/content/Context;)LX/71d;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/audio/plugins/voiceclip/orientation/LockOrientationVoiceClipListener;->A00:LX/71d;

    return-void
.end method
