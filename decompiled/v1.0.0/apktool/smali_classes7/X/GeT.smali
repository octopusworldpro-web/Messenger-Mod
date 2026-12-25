.class public final LX/GeT;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/GeT;->$t:I

    iput-object p3, p0, LX/GeT;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/GeT;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/GeT;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/GeT;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/GeT;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v15, p1

    move-object/from16 v14, p2

    move-object/from16 v9, p3

    iget v0, v1, LX/GeT;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v14, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/GeT;->A01:Ljava/lang/Object;

    check-cast v4, LX/j43;

    iget-object v0, v1, LX/GeT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FVK;

    iget-object v3, v0, LX/FVK;->A02:Ljava/lang/String;

    iget-object v13, v1, LX/GeT;->A02:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/foundation/pager/PagerState;

    iget-object v2, v1, LX/GeT;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/GeT;->A03:Ljava/lang/String;

    sget-object v15, LX/Dxe;->A01:LX/Dzx;

    const/high16 v20, 0x30000

    const/16 v21, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    invoke-static/range {v13 .. v21}, LX/FWx;->A00(Landroidx/compose/foundation/pager/PagerState;LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;II)V

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    goto :goto_0

    :pswitch_0
    check-cast v15, Ljava/util/List;

    check-cast v14, Ljava/lang/String;

    check-cast v9, LX/acv;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {v15}, Ljava/util/List;->size()I

    iget-object v8, v1, LX/GeT;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v8

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/acw;

    iget-object v0, v2, LX/acw;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/acw;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v11, v1, LX/GeT;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1G()Z

    move-result v0

    iget-object v13, v1, LX/GeT;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/GeT;->A02:Ljava/lang/Object;

    check-cast v3, LX/RDO;

    iget-object v12, v1, LX/GeT;->A03:Ljava/lang/String;

    const-string v2, "DGChallengeE2ee.PostJoin"

    if-eqz v0, :cond_4

    if-nez v14, :cond_9

    const-string v1, "no ownerId from snapshot query for group challengeId="

    const-string v0, " \u2014 skipping"

    invoke-static {v1, v12, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    if-nez v14, :cond_5

    const-string v0, "no ownerId from snapshot query for 1:1 challengeId="

    invoke-static {v0, v12}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u2014 skipping"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/acw;

    iget-object v0, v0, LX/acw;->A02:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_7
    check-cast v1, LX/acw;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/acw;->A02:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v16, 0x0

    iget-object v0, v3, LX/RDO;->A00:Landroid/content/Context;

    new-instance v10, LX/atJ;

    invoke-direct {v10, v0}, LX/atJ;-><init>(Landroid/content/Context;)V

    goto :goto_3

    :cond_8
    const-string v0, "could not resolve peer FBID for 1:1 resend challengeId="

    invoke-static {v0, v12}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_2

    :cond_9
    invoke-static {v8, v11, v12, v14}, LX/LLF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x0

    iget-object v0, v3, LX/RDO;->A00:Landroid/content/Context;

    new-instance v10, LX/atJ;

    invoke-direct {v10, v0}, LX/atJ;-><init>(Landroid/content/Context;)V

    :try_start_0
    sget-object v7, LX/ZvH;->A02:LX/ZvH;

    invoke-static/range {v7 .. v16}, LX/atJ;->A01(LX/ZvH;Lcom/facebook/auth/usersession/FbUserSession;LX/acv;LX/atJ;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    :try_start_1
    sget-object v7, LX/ZvH;->A02:LX/ZvH;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    invoke-static/range {v7 .. v18}, LX/atJ;->A02(LX/ZvH;Lcom/facebook/auth/usersession/FbUserSession;LX/acv;LX/atJ;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "sendChallengeXma (1:1 resend) failed"

    goto :goto_4

    :catchall_1
    move-exception v1

    const-string v0, "sendChallengeXmaToGroupThread failed during group resend"

    :goto_4
    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_1
    check-cast v15, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    check-cast v9, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A08:[LX/0T4;

    iget-object v8, v1, LX/GeT;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v1, LX/GeT;->A02:Ljava/lang/Object;

    check-cast v6, LX/AST;

    iget-object v0, v6, LX/Mod;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/GeT;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;

    iget-object v3, v1, LX/GeT;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/GeT;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "send_xma"

    invoke-static {v8, v6, v1, v0}, LX/AST;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;

    move-result-object v0

    invoke-static {v8, v0, v9, v14}, LX/Dw5;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v15, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A04:Ljava/lang/String;

    iput-object v7, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A05:Ljava/lang/String;

    iput-object v5, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A03:Ljava/lang/String;

    iput-object v4, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;

    iput-object v3, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A01:Ljava/lang/String;

    iput-object v2, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A02:Ljava/lang/String;

    iput-object v0, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A07:Ljava/util/Map;

    iput-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
