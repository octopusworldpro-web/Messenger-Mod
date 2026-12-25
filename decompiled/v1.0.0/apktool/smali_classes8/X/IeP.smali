.class public final LX/IeP;
.super LX/7X8;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/0T4;

.field public A04:LX/DxS;

.field public A05:LX/3F6;


# virtual methods
.method public A0C()V
    .locals 4

    iget-object v0, p0, LX/IeP;->A05:LX/3F6;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/IeP;->A04:LX/DxS;

    const/4 v2, 0x0

    const/16 v0, 0x28

    new-instance v1, LX/Mpc;

    invoke-direct {v1, p0, v2, v0}, LX/Mpc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, v3}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/IeP;->A05:LX/3F6;

    :cond_0
    return-void
.end method

.method public A0D()V
    .locals 2

    iget-object v1, p0, LX/IeP;->A05:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/IeP;->A05:LX/3F6;

    return-void
.end method
