.class public final Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/messenger/leavemenuitem/LeaveMenuItemImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# direct methods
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

    const/4 v0, 0x4

    iput v0, v1, LX/LtX;->A00:I

    sget-object v0, LX/1pt;->A4J:LX/1pt;

    invoke-virtual {v1, v0}, LX/LtX;->A06(LX/1pt;)V

    invoke-static {p0, v1, v2}, LX/LtX;->A02(Landroid/content/Context;LX/LtX;I)V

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


# virtual methods
.method public final A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 15

    move-object/from16 v2, p1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v8, p4

    invoke-static {v1, v8, v3, v4}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v0, LX/1wN;

    invoke-direct {v0}, LX/1wN;-><init>()V

    invoke-virtual {v0, v4, v8}, LX/1wN;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v8}, LX/KD9;->A1T(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-static {v8}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const v0, 0x200cc

    invoke-static {v2, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LtE;

    const-string v9, "channel_list"

    move-object v7, v5

    invoke-static/range {v2 .. v9}, LX/LtE;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/MeY;LX/LtE;LX/LV0;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/messenger/leavemenuitem/LeaveMenuItemImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/M1D;

    const/4 v0, 0x4

    new-instance v12, LX/M9a;

    invoke-direct {v12, v4, v8, v0}, LX/M9a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v10, v3

    move-object v11, v4

    move-object v13, v8

    move-object v14, v5

    invoke-virtual/range {v9 .. v14}, LX/M1D;->A05(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/MfJ;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mez;)V

    return-void
.end method
