.class public final LX/L2Y;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/c9o;

.field public final A03:LX/76e;

.field public final A04:LX/MLy;


# direct methods
.method public constructor <init>(LX/MLy;LX/c9o;LX/76e;)V
    .locals 1

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/L2Y;->A03:LX/76e;

    iput-object p2, p0, LX/L2Y;->A02:LX/c9o;

    iput-object p1, p0, LX/L2Y;->A04:LX/MLy;

    iget-object v0, p1, LX/MLy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/L2Y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/MLy;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/L2Y;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "CtmBuyerAgentTakeOverPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p3}, LX/KEn;->A03(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;

    iget-object v3, p0, LX/L2Y;->A03:LX/76e;

    iget-object v2, p0, LX/L2Y;->A02:LX/c9o;

    iget-object v1, p0, LX/L2Y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/L2Y;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v2, v3, p1}, LX/Ljm;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;)V

    return-void

    :cond_0
    const/16 v0, 0x1cb

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/ctmbuyeragent/CtmBuyerAgentTakeOverResultEvent;

    iget-object v2, p0, LX/L2Y;->A03:LX/76e;

    iget-object v1, p0, LX/L2Y;->A02:LX/c9o;

    iget-object v0, p0, LX/L2Y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p1, v1, v2}, LX/Ljm;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/ctmbuyeragent/CtmBuyerAgentTakeOverResultEvent;LX/c9o;LX/76e;)V

    return-void

    :cond_1
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
