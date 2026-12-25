.class public final LX/M84;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdO;


# instance fields
.field public final synthetic A00:LX/0Wk;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/Mbw;

.field public final synthetic A03:LX/MdY;

.field public final synthetic A04:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

.field public final synthetic A05:LX/6xu;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mbw;LX/MdY;Lcom/facebook/messaging/integrity/frx/model/FRXParams;LX/6xu;)V
    .locals 0

    iput-object p6, p0, LX/M84;->A05:LX/6xu;

    iput-object p2, p0, LX/M84;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/M84;->A04:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    iput-object p1, p0, LX/M84;->A00:LX/0Wk;

    iput-object p3, p0, LX/M84;->A02:LX/Mbw;

    iput-object p4, p0, LX/M84;->A03:LX/MdY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 12

    move-object v11, p1

    check-cast v11, Lcom/facebook/user/model/User;

    iget-object v10, p0, LX/M84;->A05:LX/6xu;

    iget-object v6, p0, LX/M84;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/M84;->A04:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    iget-object v5, p0, LX/M84;->A00:LX/0Wk;

    iget-object v7, p0, LX/M84;->A02:LX/Mbw;

    iget-object v8, p0, LX/M84;->A03:LX/MdY;

    new-instance v4, LX/M85;

    invoke-direct/range {v4 .. v11}, LX/M85;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mbw;LX/MdY;Lcom/facebook/messaging/integrity/frx/model/FRXParams;LX/6xu;Lcom/facebook/user/model/User;)V

    iget-object v3, v9, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/M85;->onResult(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, v10, LX/6xu;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KEx;

    const/4 v1, 0x2

    new-instance v0, LX/M7x;

    invoke-direct {v0, v4, v1}, LX/M7x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/KEx;->A03(LX/SX3;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void
.end method
