.class public final Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/messenger/redleavemenuitem/RedLeaveMenuItemImplementation;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Lrm;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x44b8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {p1}, LX/2Wq;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v2, 0x7f1428b8

    :cond_0
    :goto_0
    invoke-static {}, LX/LtX;->A00()LX/LtX;

    move-result-object v1

    const/16 v0, 0x50

    iput v0, v1, LX/LtX;->A00:I

    sget-object v0, LX/1pt;->A4J:LX/1pt;

    invoke-virtual {v1, v0}, LX/LtX;->A06(LX/1pt;)V

    invoke-static {p0, v1, v2}, LX/LtX;->A04(Landroid/content/Context;LX/LtX;I)V

    sget-object v0, LX/8jt;->A02:LX/8jt;

    iput-object v0, v1, LX/LtX;->A03:LX/8jt;

    const-string v0, "titleStyle"

    invoke-static {v1, v0}, LX/LtX;->A05(LX/LtX;Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/LtX;->A03(Landroid/content/Context;LX/LtX;I)V

    const-string v0, "leave conversation"

    invoke-static {v1, v0}, LX/Lrm;->A00(LX/LtX;Ljava/lang/String;)LX/Lrm;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const v2, 0x7f1428ca

    if-eqz v0, :cond_0

    const v2, 0x7f1428b7

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 11

    move-object v2, p0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x1

    move-object v3, p1

    move-object v4, p2

    move-object v8, p3

    invoke-static {v1, p3, p1, p2}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v0, LX/1wN;

    invoke-direct {v0}, LX/1wN;-><init>()V

    invoke-virtual {v0, p2, p3}, LX/1wN;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3}, LX/KD9;->A1T(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-static {p3}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const v0, 0x200cc

    invoke-static {p0, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LtE;

    const-string v9, "channel_list"

    move-object v7, v5

    invoke-static/range {v2 .. v9}, LX/LtE;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/MeY;LX/LtE;LX/LV0;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v9, LX/M1D;

    invoke-direct {v9}, LX/M1D;-><init>()V

    const/4 v0, 0x5

    new-instance p1, LX/M9a;

    invoke-direct {p1, p2, p3, v0}, LX/M9a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v10, v3

    move-object p0, p2

    move-object p2, p3

    move-object p3, v5

    invoke-virtual/range {v9 .. v14}, LX/M1D;->A05(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/MfJ;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mez;)V

    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z
    .locals 4

    invoke-static {p2, p1, p0}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1P()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2R:Z

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {p1, v0}, LX/2Xo;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Cr;->A07()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    if-eqz v1, :cond_0

    const/16 v0, 0x1c

    invoke-virtual {p2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v2

    return v2
.end method
