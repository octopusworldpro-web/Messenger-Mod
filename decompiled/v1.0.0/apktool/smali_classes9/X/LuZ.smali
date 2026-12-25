.class public final LX/LuZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;IJZ)V
    .locals 0

    iput p2, p0, LX/LuZ;->$t:I

    iput-object p1, p0, LX/LuZ;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/LuZ;->A02:Z

    iput-wide p3, p0, LX/LuZ;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    iget v0, p0, LX/LuZ;->$t:I

    iget-object v3, p0, LX/LuZ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;

    packed-switch v0, :pswitch_data_0

    iget-object v4, v3, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A0A:LX/Lu3;

    if-nez v4, :cond_0

    const-string v0, "blockUserPresenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v2, p0, LX/LuZ;->A02:Z

    iget-wide v0, p0, LX/LuZ;->A00:J

    invoke-virtual {v4, v2, v0, v1}, LX/Lu3;->A0I(ZJ)V

    iget-object v0, v3, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A08:LX/Mf4;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/Mf4;->FNG()V

    return-void

    :pswitch_0
    iget-object v6, v3, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A0A:LX/Lu3;

    if-nez v6, :cond_1

    const-string v0, "blockUserPresenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v4, p0, LX/LuZ;->A02:Z

    iget-wide v9, p0, LX/LuZ;->A00:J

    invoke-static {v6}, LX/Lu3;->A0H(LX/Lu3;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/Lu3;->A0K:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "no_view"

    invoke-interface {v1, v9, v10, v0, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A08:LX/Mf4;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/Mf4;->FAF()V

    return-void

    :cond_2
    iget-object v0, v6, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    const-string v5, "state"

    if-nez v0, :cond_3

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A00()LX/L6p;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/Lu3;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LqY;

    if-eqz v4, :cond_5

    const-string v1, "block"

    :goto_1
    const-string v0, "block_on_facebook_confirmed"

    invoke-static {v2, v0, v1}, LX/LqY;->A01(LX/LqY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v4}, LX/Lu3;->A01(LX/Lu3;Z)LX/Lol;

    move-result-object v2

    invoke-static {v6}, LX/Lu3;->A05(LX/Lu3;)Lcom/facebook/user/model/User;

    move-result-object v1

    iget-object v0, v6, LX/Lu3;->A0N:LX/LhL;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/LhL;->A02:Lcom/google/common/collect/ImmutableMap;

    :goto_2
    const/4 v11, 0x1

    invoke-static {v2, v0, v11}, LX/Lkl;->A00(LX/Lol;Ljava/util/Map;I)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/Lu3;->A04(LX/Lu3;Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableMap;)LX/LhL;

    move-result-object v0

    invoke-static {v6, v0}, LX/Lu3;->A0A(LX/Lu3;LX/LhL;)V

    iget-object v0, v6, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    if-eqz v4, :cond_7

    if-nez v0, :cond_6

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const-string v1, "unblock"

    goto :goto_1

    :cond_6
    iget-object v8, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A06:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v6, LX/Lu3;->A0E:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x1ce139e

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v0, v6, LX/Lu3;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lcc;

    iget-object v0, v6, LX/Lu3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v2, LX/Lol;->A07:Ljava/lang/String;

    new-instance v5, LX/MEU;

    invoke-direct/range {v5 .. v11}, LX/MEU;-><init>(LX/Lu3;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v1, v0, v2, v5}, LX/Lcc;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Lol;LX/Mf2;)V

    invoke-static {v6}, LX/Lu3;->A09(LX/Lu3;)V

    goto/16 :goto_0

    :cond_7
    if-nez v0, :cond_8

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v8, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A06:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v6, LX/Lu3;->A0E:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x1ce2ce7

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v0, v6, LX/Lu3;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lcc;

    iget-object v0, v6, LX/Lu3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v2, LX/Lol;->A07:Ljava/lang/String;

    const/4 v11, 0x0

    new-instance v5, LX/MEU;

    invoke-direct/range {v5 .. v11}, LX/MEU;-><init>(LX/Lu3;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v1, v0, v2, v5}, LX/Lcc;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Lol;LX/Mf2;)V

    goto/16 :goto_0

    :cond_9
    return-void

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, v3, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A0A:LX/Lu3;

    if-nez v0, :cond_b

    const-string v0, "blockUserPresenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget-boolean v1, p0, LX/LuZ;->A02:Z

    iget-object v0, v0, LX/Lu3;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LqY;

    if-eqz v1, :cond_c

    const-string v1, "block"

    :goto_3
    const-string v0, "block_on_facebook_cancelled"

    invoke-static {v2, v0, v1}, LX/LqY;->A01(LX/LqY;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A0H:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, p0, LX/LuZ;->A00:J

    const-string v0, "user_cancelled"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    return-void

    :cond_c
    const-string v1, "unblock"

    goto :goto_3

    :pswitch_2
    iget-object v0, v3, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A0A:LX/Lu3;

    if-nez v0, :cond_d

    const-string v0, "blockUserPresenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    iget-boolean v1, p0, LX/LuZ;->A02:Z

    iget-object v0, v0, LX/Lu3;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LqY;

    if-eqz v1, :cond_e

    const-string v1, "block"

    :goto_4
    const-string v0, "block_on_messenger_cancelled"

    invoke-static {v2, v0, v1}, LX/LqY;->A01(LX/LqY;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A0H:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, p0, LX/LuZ;->A00:J

    const-string v0, "user_cancelled"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    return-void

    :cond_e
    const-string v1, "unblock"

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
