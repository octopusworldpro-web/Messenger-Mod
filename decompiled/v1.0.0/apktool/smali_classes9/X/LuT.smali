.class public final LX/LuT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/LuT;->$t:I

    iput-object p2, p0, LX/LuT;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/LuT;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 18

    move-object/from16 v7, p0

    iget v0, v7, LX/LuT;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v7, LX/LuT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;

    iget-object v2, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A0A:LX/Lu3;

    if-nez v2, :cond_0

    const-string v0, "blockUserPresenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v6, v7, LX/LuT;->A00:Ljava/lang/Object;

    check-cast v6, LX/LmF;

    sget-object v5, LX/6Ad;->A04:LX/6Ad;

    iget-boolean v4, v7, LX/LuT;->A01:Z

    invoke-static {v5, v6, v4}, LX/LmF;->A01(LX/6Ad;LX/LmF;Z)V

    iget-object v0, v6, LX/LmF;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/Gq1;->A0e()Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v3

    const-wide/16 v1, 0x6

    const-string v0, ""

    invoke-static {v3, v0, v1, v2}, LX/Lkp;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/String;J)V

    if-eqz v4, :cond_1

    iget-object v0, v6, LX/LmF;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v6, LX/LmF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "account_settings"

    invoke-static {v1, v5, v0}, LX/LkF;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6Ad;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v1, v7, LX/LuT;->A01:Z

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/Lu3;->A0F(LX/Lu3;ZZ)V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, v7, LX/LuT;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lbq;

    iget-object v1, v0, LX/Lbq;->A07:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Lsc;

    iget-object v3, v0, LX/Lbq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v1, v0, LX/Lbq;->A00:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, LX/Lbq;->A09:Ljava/lang/String;

    iget-boolean v2, v7, LX/LuT;->A01:Z

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/Lsc;->A00:LX/13Y;

    invoke-static {v1}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v1

    if-eqz v2, :cond_2

    const-string v13, "approve_all_confirmation"

    const-string v12, "yes_approve_button"

    const-string v14, "approve_all_confirmed"

    :goto_0
    const/4 v6, 0x0

    const-string v15, "member_requests"

    new-instance v5, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v7, v6

    move-object v10, v6

    move-object v11, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-direct/range {v5 .. v17}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v3, v5}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v1, v0, LX/Lbq;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Mfv;

    iget-object v4, v0, LX/Lbq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/Lbq;->A09:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    iget-wide v8, v0, LX/Lbq;->A00:J

    if-eqz v2, :cond_3

    const/4 v1, 0x2

    new-instance v5, LX/M7d;

    invoke-direct {v5, v0, v1}, LX/M7d;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v3 .. v9}, LX/Mfv;->A5N(Lcom/facebook/auth/usersession/FbUserSession;LX/MdJ;JJ)V

    return-void

    :cond_2
    const-string v13, "decline_all_confirmation"

    const-string v12, "yes_decline_button"

    const-string v14, "decline_all_confirmed"

    goto :goto_0

    :cond_3
    const/4 v1, 0x3

    new-instance v5, LX/M7d;

    invoke-direct {v5, v0, v1}, LX/M7d;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v3 .. v9}, LX/Mfv;->AlQ(Lcom/facebook/auth/usersession/FbUserSession;LX/MdJ;JJ)V

    return-void

    :pswitch_2
    iget-boolean v3, v7, LX/LuT;->A01:Z

    iget-object v0, v7, LX/LuT;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXL;

    invoke-static {v0}, LX/QXL;->A00(LX/QXL;)LX/RQt;

    move-result-object v2

    iget-object v1, v0, LX/QXL;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/QnM;->A01:LX/QnM;

    invoke-virtual {v2, v0, v1}, LX/RQt;->A01(LX/QnM;Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v1

    if-nez v3, :cond_4

    sget-object v0, LX/L7n;->A09:LX/L7n;

    :goto_1
    iput-object v0, v1, LX/RJH;->A01:LX/L7n;

    sget-object v0, LX/QnK;->A0A:LX/QnK;

    iput-object v0, v1, LX/RJH;->A00:LX/QnK;

    invoke-virtual {v1}, LX/RJH;->A00()V

    return-void

    :cond_4
    sget-object v0, LX/L7n;->A03:LX/L7n;

    goto :goto_1

    :pswitch_3
    iget-boolean v4, v7, LX/LuT;->A01:Z

    iget-object v3, v7, LX/LuT;->A00:Ljava/lang/Object;

    check-cast v3, LX/QXL;

    invoke-static {v3}, LX/QXL;->A00(LX/QXL;)LX/RQt;

    move-result-object v2

    iget-object v1, v3, LX/QXL;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/QnM;->A01:LX/QnM;

    invoke-virtual {v2, v0, v1}, LX/RQt;->A01(LX/QnM;Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v1

    if-nez v4, :cond_5

    sget-object v0, LX/L7n;->A09:LX/L7n;

    iput-object v0, v1, LX/RJH;->A01:LX/L7n;

    sget-object v0, LX/QnK;->A0J:LX/QnK;

    :goto_2
    iput-object v0, v1, LX/RJH;->A00:LX/QnK;

    invoke-virtual {v1}, LX/RJH;->A00()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/QXL;->A0n(Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v0, LX/L7n;->A03:LX/L7n;

    iput-object v0, v1, LX/RJH;->A01:LX/L7n;

    sget-object v0, LX/QnK;->A0D:LX/QnK;

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
