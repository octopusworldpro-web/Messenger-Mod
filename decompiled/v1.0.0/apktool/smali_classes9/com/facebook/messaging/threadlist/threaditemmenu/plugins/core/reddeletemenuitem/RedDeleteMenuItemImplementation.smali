.class public final Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/reddeletemenuitem/RedDeleteMenuItemImplementation;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/Lrm;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/KDD;->A1U()Z

    move-result v0

    const v2, 0x7f145a6f

    if-eqz v0, :cond_0

    const v2, 0x7f146083

    :cond_0
    invoke-static {}, LX/LtX;->A00()LX/LtX;

    move-result-object v1

    const/16 v0, 0x51

    iput v0, v1, LX/LtX;->A00:I

    sget-object v0, LX/1pt;->A7I:LX/1pt;

    invoke-virtual {v1, v0}, LX/LtX;->A06(LX/1pt;)V

    invoke-static {p0, v1, v2}, LX/LtX;->A04(Landroid/content/Context;LX/LtX;I)V

    sget-object v0, LX/8jt;->A02:LX/8jt;

    iput-object v0, v1, LX/LtX;->A03:LX/8jt;

    const-string v0, "titleStyle"

    invoke-static {v1, v0}, LX/LtX;->A05(LX/LtX;Ljava/lang/String;)V

    const v0, 0x7f145a70

    invoke-static {p0, v1, v0}, LX/LtX;->A03(Landroid/content/Context;LX/LtX;I)V

    const-string v0, "delete"

    invoke-static {v1, v0}, LX/Lrm;->A00(LX/LtX;Ljava/lang/String;)LX/Lrm;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;)V
    .locals 5

    move-object v3, p0

    move-object v4, p1

    move-object p1, p4

    invoke-static {p0, p4, v4, p5}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p0, p2

    invoke-static {p2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v1, p4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    if-eqz v1, :cond_0

    sget-object v0, LX/1Cr;->A0X:LX/1Cr;

    if-eq v1, v0, :cond_2

    :cond_0
    invoke-static {p4}, LX/2XQ;->A0J(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "RedDeleteMenuItemImplementation"

    if-nez p3, :cond_1

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object p3

    :cond_1
    invoke-static {p3, v0}, Lcom/facebook/common/callercontext/CallerContext;->A02(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    new-instance v2, LX/LfU;

    invoke-direct {v2, v3, v4, p2, v0}, LX/LfU;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;)V

    const/4 v1, 0x2

    new-instance v0, LX/MAd;

    invoke-direct {v0, p4, p2, v1}, LX/MAd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p4, v0, p5}, LX/LfU;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mfc;LX/24p;)V

    invoke-static {p4}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    const-string v0, "entrypoint_thread_list"

    invoke-static {p2, v1, v0}, LX/9Yc;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v2, LX/LhM;

    invoke-direct {v2}, LX/LhM;-><init>()V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object p3

    const-string p2, "pending"

    invoke-virtual/range {v2 .. v8}, LX/LhM;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V
    .locals 4

    invoke-static {p1}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    move-object v2, p0

    if-eqz v0, :cond_1

    invoke-static {}, LX/KDB;->A0n()LX/Bbd;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p0, v0, p2}, LX/Bbd;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x102bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {p1}, LX/KD9;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)J

    move-result-wide p0

    const/16 v3, 0x10

    sget-object v1, LX/KFu;->A0M:LX/KFu;

    invoke-static/range {v1 .. v6}, LX/ALs;->A08(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;IJZ)V

    return-void
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, p3, p2}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {p0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1P()Z

    move-result v0

    if-nez v0, :cond_0

    const v7, 0x1001e

    const/16 v6, 0x4587

    invoke-static {p0}, LX/KDD;->A1W(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-ne v1, v0, :cond_1

    iget-object v2, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-wide/16 v0, -0xe

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, LX/24p;->A0A:LX/24p;

    if-ne p2, v0, :cond_2

    :cond_0
    return v9

    :cond_1
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1R()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/24p;->A0A:LX/24p;

    if-ne p2, v0, :cond_5

    sget-object v0, LX/1Cr;->A0X:LX/1Cr;

    invoke-virtual {v0}, LX/1Cr;->A04()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v4, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, v4, v0

    if-nez v2, :cond_3

    return v9

    :cond_3
    sget-object v0, LX/1Cr;->A0N:LX/1Cr;

    invoke-virtual {v0}, LX/1Cr;->A04()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v4, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, v4, v0

    if-nez v2, :cond_4

    return v9

    :cond_4
    sget-object v0, LX/1Cr;->A0T:LX/1Cr;

    invoke-virtual {v0}, LX/1Cr;->A04()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-wide v4, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, v4, v0

    if-nez v2, :cond_5

    return v9

    :cond_5
    :try_start_0
    invoke-static {v7}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, p1, v0}, LX/KDC;->A1S(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x4a

    if-nez v0, :cond_6

    invoke-static {p1}, LX/4a5;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p3, v2}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_7

    :try_start_1
    invoke-static {v6}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    check-cast v0, LX/2s7;

    invoke-virtual {v0, v3}, LX/2s7;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    const/4 v1, 0x1

    :goto_2
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103f2000d383aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v8

    :cond_8
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/3ca;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v0

    if-nez v0, :cond_0

    return v8

    :cond_9
    invoke-static {p1}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p3, v2}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    return v0

    :cond_a
    return v1

    :catchall_0
    move-exception v0

    throw v0
.end method
