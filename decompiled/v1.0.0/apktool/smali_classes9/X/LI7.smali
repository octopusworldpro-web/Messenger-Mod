.class public final LX/LI7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;


# virtual methods
.method public final A00(Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/TypingIndicatorState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JZ)V
    .locals 20

    move-object/from16 v4, p1

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v10, p2

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v14, p0

    iget-object v6, v14, LX/LI7;->A03:LX/13Y;

    invoke-static {v6}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0x22ee2764

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    invoke-static {v6}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v5

    const-string v2, "thread_setting"

    const/4 v3, 0x0

    invoke-static {v5, v2, v0, v1, v3}, LX/5NA;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    invoke-static {v6}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v5

    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/TypingIndicatorState;->A04:Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/TypingIndicatorState;

    if-ne v4, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "is_typing_indicator_enabled"

    invoke-interface {v5, v0, v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v14, LX/LI7;->A01:LX/13Y;

    invoke-static {v2, v10}, LX/KDC;->A1H(LX/13X;Ljava/lang/String;)V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8Fx;

    const-string v2, "is_e2ee"

    move/from16 v5, p7

    invoke-interface {v3, v10, v2, v5}, LX/8Fx;->ABa(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v14, LX/LI7;->A02:LX/13Y;

    invoke-static {v2}, LX/KDB;->A0s(LX/13X;)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz p7, :cond_4

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_0
    sget-object v2, LX/EZ2;->$redex_init_class:LX/EZ2;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eq v5, v2, :cond_3

    const/4 v3, 0x2

    if-eq v5, v4, :cond_2

    if-ne v5, v3, :cond_5

    const/4 v11, 0x2

    :goto_1
    const/16 v17, 0x6

    new-instance v12, LX/MIJ;

    move-object/from16 v13, p3

    move-object/from16 v15, p4

    move-object/from16 v16, v10

    move-wide/from16 v18, v0

    invoke-direct/range {v12 .. v19}, LX/MIJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v6, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v12}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    const/4 v12, 0x2

    new-instance v5, LX/Dby;

    invoke-direct/range {v5 .. v12}, LX/Dby;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v0, v5}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8, v2}, LX/3Ao;->cancel(Z)Z

    :cond_1
    return-void

    :cond_2
    const/4 v11, 0x1

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    goto :goto_1

    :cond_4
    move-object v9, v7

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
