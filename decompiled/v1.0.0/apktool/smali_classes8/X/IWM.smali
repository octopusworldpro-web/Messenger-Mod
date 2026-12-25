.class public final LX/IWM;
.super LX/IWZ;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/SaM;

.field public A03:LX/0qM;

.field public A04:LX/0s4;

.field public A05:LX/6Tc;

.field public A06:LX/6TN;

.field public A07:LX/6SH;

.field public A08:LX/JGa;

.field public A09:LX/J9a;

.field public A0A:LX/13X;

.field public A0B:LX/13X;


# virtual methods
.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 3

    const-string v0, "rtc_call_info"

    invoke-static {p1, v0}, LX/JSt;->A08(Landroid/os/Bundle;Ljava/lang/String;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/IWM;->A05:LX/6Tc;

    invoke-virtual {v0, v2}, LX/6Tc;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iget-object v1, p0, LX/IWM;->A08:LX/JGa;

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/JGa;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    return-void
.end method
