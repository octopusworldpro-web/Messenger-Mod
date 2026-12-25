.class public final Lcom/facebook/messaging/capability/thread/plugins/core/rtcvoicecall/RtcVoiceCallCapabilityComputation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/capability/thread/plugins/core/rtcvoicecall/RtcVoiceCallCapabilityComputation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x8096

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/capability/thread/plugins/core/rtcvoicecall/RtcVoiceCallCapabilityComputation;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1tU;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/2XQ;->A0J(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/16 v3, 0x19

    if-eqz v0, :cond_3

    invoke-virtual {p2, v3}, LX/1tU;->A01(I)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/capability/thread/plugins/core/rtcvoicecall/RtcVoiceCallCapabilityComputation;->A00:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Xs;

    iget-object v0, p0, Lcom/facebook/messaging/capability/thread/plugins/core/rtcvoicecall/RtcVoiceCallCapabilityComputation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p1, v1, v2}, LX/4Xs;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/4Xs;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, v3}, LX/1tU;->A00(I)V

    return-void
.end method
