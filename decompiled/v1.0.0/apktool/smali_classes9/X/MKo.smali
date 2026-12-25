.class public final LX/MKo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeH;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/fag;

.field public A03:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;


# virtual methods
.method public EAP(Landroid/content/Context;LX/BT3;)V
    .locals 17

    move-object/from16 v6, p1

    move-object/from16 v2, p2

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, v2, LX/MLK;

    if-eqz v0, :cond_1

    const v0, 0x38123

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    move-object/from16 v3, p0

    iget-object v8, v3, LX/MKo;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v3, LX/MKo;->A02:LX/fag;

    iget-object v7, v3, LX/MKo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v2, LX/MLK;

    iget-object v0, v2, LX/MLK;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, v3, LX/MKo;->A03:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v8, v10, v7}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4381

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/28N;

    const/4 v3, 0x1

    new-instance v2, LX/MGZ;

    invoke-direct/range {v2 .. v10}, LX/MGZ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v15, 0x0

    move-object v12, v2

    move-wide v13, v4

    invoke-virtual/range {v11 .. v16}, LX/28N;->A0P(Lcom/facebook/msys/mca/MailboxCallback;JJ)V

    :cond_0
    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x430d

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1yE;

    long-to-int v0, v4

    const/16 v3, 0xa

    new-instance v2, LX/MIM;

    move-object v4, v10

    move-object v5, v6

    move-object v6, v9

    invoke-direct/range {v2 .. v8}, LX/MIM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, LX/1yE;->A00(Lcom/facebook/msys/mca/MailboxCallback;I)Lcom/facebook/msys/mca/MailboxFutureImpl;

    :cond_1
    return-void
.end method
