.class public final LX/MB7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdg;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Lhp;

.field public A03:LX/0T4;

.field public A04:LX/0T4;


# virtual methods
.method public FOf(Lcom/facebook/auth/usersession/FbUserSession;LX/L4Q;)V
    .locals 7

    iget-object v4, p0, LX/MB7;->A02:LX/Lhp;

    iget-object v1, v4, LX/Lhp;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/MB7;->A03:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Loi;

    invoke-virtual {v4}, LX/Lhp;->A00()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, p1, v0, v2}, LX/Loi;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    iget-object v0, p0, LX/MB7;->A03:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Loi;

    invoke-virtual {v4}, LX/Lhp;->A00()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, p1, v0, v2}, LX/Loi;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    iget-object v0, p0, LX/MB7;->A04:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LfD;

    invoke-virtual {v4}, LX/Lhp;->A00()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    iget-object v0, v6, LX/LfD;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wN;

    invoke-virtual {v0, v5}, LX/1wN;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    iget-wide v2, v0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00:J

    iget-object v0, v6, LX/LfD;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x3c

    div-long/2addr v2, v0

    invoke-virtual {v6, v5, v2, v3}, LX/LfD;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V

    :cond_0
    :goto_0
    invoke-virtual {v4}, LX/Lhp;->A01()V

    return-void

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/MB7;->A03:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Loi;

    invoke-virtual {v4}, LX/Lhp;->A00()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, p1, v0, v2}, LX/Loi;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    goto :goto_0
.end method
