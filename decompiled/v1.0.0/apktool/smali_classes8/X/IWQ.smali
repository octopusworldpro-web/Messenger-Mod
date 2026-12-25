.class public final LX/IWQ;
.super LX/IWZ;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/J9a;

.field public A02:LX/13X;


# direct methods
.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/IWQ;LX/J21;)Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 6

    iget-object v1, p3, LX/J21;->A02:Ljava/lang/Object;

    check-cast v1, LX/lHd;

    const/16 v0, 0x3a

    invoke-static {v1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lcr;

    if-eqz p1, :cond_1

    iget-object v0, v1, LX/lcr;->isPinned:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    const v0, 0xc1d0

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/6SH;

    iget-object v0, v1, LX/lcr;->isPinned:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, v1, LX/lcr;->timestamp:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v3

    iget-object v0, p2, LX/IWQ;->A02:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v1

    new-instance v0, LX/2UJ;

    invoke-direct {v0, p1}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-boolean v5, v0, LX/2UJ;->A2S:Z

    if-nez v5, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    iput-wide v3, v0, LX/2UJ;->A0L:J

    invoke-static {v0}, LX/Gq0;->A0g(LX/2UJ;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    invoke-static {p0, v0}, LX/6SH;->A0D(LX/6SH;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    invoke-static {p0, v0, p1, v1, v2}, LX/JSt;->A09(LX/6SH;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p1
.end method


# virtual methods
.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 8

    const-string v1, "pinned_status_thread_summary"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/JSt;->A08(Landroid/os/Bundle;Ljava/lang/String;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_3

    iget-object v7, p0, LX/IWQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc1de

    const/4 v0, 0x1

    invoke-static {v7, v0, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Tc;

    iget-object v6, v0, LX/6Tc;->A04:LX/6TU;

    iget-object v0, v6, LX/6TU;->A0F:LX/6TW;

    invoke-virtual {v0}, LX/6TW;->A00()LX/6TY;

    move-result-object v5

    goto :goto_1

    :cond_0
    iget-object v2, p2, LX/J21;->A02:Ljava/lang/Object;

    check-cast v2, LX/lHd;

    iget-object v1, p0, LX/IWQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x3a

    invoke-static {v2, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/lcr;

    const v0, 0xc0d4

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6TN;

    iget-object v1, p0, LX/IWQ;->A01:LX/J9a;

    iget-object v0, v3, LX/lcr;->threadKey:LX/leu;

    invoke-virtual {v1, v0}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/6TN;->A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;I)Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object v0

    iget-object v4, v0, Lcom/facebook/messaging/service/model/FetchThreadResult;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v3, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/5s6;->A0E:LX/5s6;

    invoke-static {v6, v0}, LX/6TU;->A04(LX/6TU;LX/5s6;)LX/6Tb;

    move-result-object v2

    sget-object v0, LX/5s6;->A07:LX/5s6;

    invoke-static {v6, v0}, LX/6TU;->A04(LX/6TU;LX/5s6;)LX/6Tb;

    move-result-object v1

    iget-boolean v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2S:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, LX/6Tb;->A00:LX/6TW;

    invoke-virtual {v0}, LX/6TW;->A01()V

    iget-object v0, v1, LX/6Tb;->A00:LX/6TW;

    invoke-virtual {v0}, LX/6TW;->A01()V

    :goto_2
    iget-object v1, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6, v0, v4, v1}, LX/6TU;->A0J(LX/6TU;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1Cr;)V

    goto :goto_3

    :cond_1
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, LX/6Tb;->A00:LX/6TW;

    invoke-virtual {v0}, LX/6TW;->A01()V

    iget-object v0, v1, LX/6Tb;->A00:LX/6TW;

    invoke-virtual {v0}, LX/6TW;->A01()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_3
    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/6TY;->close()V

    :cond_2
    invoke-static {v7}, LX/Gq2;->A0m(LX/PTU;)LX/JGa;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/JGa;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_3
    return-void
.end method
