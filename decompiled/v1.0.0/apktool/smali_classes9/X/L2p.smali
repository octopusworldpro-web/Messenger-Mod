.class public final LX/L2p;
.super LX/7XG;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# virtual methods
.method public A02()LX/MeJ;
    .locals 1

    new-instance v0, LX/eic;

    invoke-direct {v0}, LX/eic;-><init>()V

    return-object v0
.end method

.method public A04(Landroid/os/Bundle;)LX/BT8;
    .locals 4

    iget-object v0, p0, LX/L2p;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v2, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    iget-object v0, p0, LX/L2p;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/L2p;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/L2t;

    invoke-direct {v1}, LX/7X8;-><init>()V

    iput-object v0, v1, LX/L2t;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide v2, v1, LX/L2t;->A00:J

    invoke-static {}, LX/Gq0;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/L2t;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
