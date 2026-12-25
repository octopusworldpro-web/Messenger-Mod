.class public final LX/MDP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/MDP;->$t:I

    iput-object p1, p0, LX/MDP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ewv(Lcom/facebook/user/model/User;)V
    .locals 9

    iget v0, p0, LX/MDP;->$t:I

    move-object v8, p1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/MDP;->A00:Ljava/lang/Object;

    check-cast v0, LX/KNg;

    const/4 v7, 0x0

    invoke-static {v0}, LX/Lta;->A00(Landroidx/fragment/app/Fragment;)LX/Lta;

    move-result-object v1

    sget-object v6, LX/L6p;->A0L:LX/L6p;

    sget-object v3, LX/L7Y;->A01:LX/L7Y;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v0, LX/KNg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v0, LX/KNg;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual/range {v1 .. v8}, LX/Lta;->A06(LX/0Wk;LX/L7Y;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/YhM;Lcom/facebook/user/model/User;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/MDP;->A00:Ljava/lang/Object;

    check-cast v0, LX/KN1;

    const/4 v5, 0x0

    invoke-static {v0}, LX/Lta;->A00(Landroidx/fragment/app/Fragment;)LX/Lta;

    move-result-object v1

    sget-object v6, LX/L6p;->A0L:LX/L6p;

    sget-object v3, LX/L7Y;->A02:LX/L7Y;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v0, LX/KN1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    move-object v7, v5

    invoke-virtual/range {v1 .. v8}, LX/Lta;->A06(LX/0Wk;LX/L7Y;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/YhM;Lcom/facebook/user/model/User;)V

    return-void
.end method

.method public FIp()V
    .locals 0

    return-void
.end method

.method public FQm(Lcom/facebook/user/model/User;)V
    .locals 1

    iget v0, p0, LX/MDP;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MDP;->A00:Ljava/lang/Object;

    check-cast v0, LX/KNg;

    invoke-static {v0, p1}, LX/KNg;->A02(LX/KNg;Lcom/facebook/user/model/User;)V

    :cond_0
    return-void
.end method
