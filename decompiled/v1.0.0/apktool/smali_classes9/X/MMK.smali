.class public final LX/MMK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/MMK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/MMK;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "SafetyCardThreadHeaderLoggingEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "com.facebook.xapp.messaging.message.threadheader.event.OnThreadHeaderActionFirstImpression"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/xapp/messaging/message/threadheader/event/OnThreadHeaderActionFirstImpression;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/message/threadheader/event/OnThreadHeaderActionFirstImpression;->A00:LX/6sN;

    sget-object v0, LX/6sN;->A25:LX/6sN;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/MMK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/MMK;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "safety_card_impression_event"

    invoke-static {v2, v1, v0}, LX/LQ0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
