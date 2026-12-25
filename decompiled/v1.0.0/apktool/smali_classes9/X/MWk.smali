.class public final LX/MWk;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;IJ)V
    .locals 1

    iput p3, p0, LX/MWk;->$t:I

    iput-wide p4, p0, LX/MWk;->A01:J

    iput-object p1, p0, LX/MWk;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget v0, p0, LX/MWk;->$t:I

    move-object v2, p2

    packed-switch v0, :pswitch_data_0

    iget-wide v4, p0, LX/MWk;->A01:J

    iget-object v1, p0, LX/MWk;->A02:Ljava/lang/Object;

    const/4 v3, 0x7

    :goto_0
    new-instance v0, LX/MWk;

    invoke-direct/range {v0 .. v5}, LX/MWk;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/MWk;->A02:Ljava/lang/Object;

    iget-wide v4, p0, LX/MWk;->A01:J

    const/4 v3, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/MWk;->A02:Ljava/lang/Object;

    iget-wide v4, p0, LX/MWk;->A01:J

    const/4 v3, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/MWk;->A02:Ljava/lang/Object;

    iget-wide v4, p0, LX/MWk;->A01:J

    const/4 v3, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/MWk;->A02:Ljava/lang/Object;

    iget-wide v4, p0, LX/MWk;->A01:J

    const/4 v3, 0x6

    goto :goto_0

    :pswitch_4
    iget-wide v4, p0, LX/MWk;->A01:J

    iget-object v1, p0, LX/MWk;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    goto :goto_0

    :pswitch_5
    iget-wide v4, p0, LX/MWk;->A01:J

    iget-object v1, p0, LX/MWk;->A02:Ljava/lang/Object;

    const/4 v3, 0x2

    goto :goto_0

    :pswitch_6
    iget-wide v4, p0, LX/MWk;->A01:J

    iget-object v1, p0, LX/MWk;->A02:Ljava/lang/Object;

    const/4 v3, 0x4

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/MWk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/MWk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    iget v0, v1, LX/MWk;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/MWk;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v6, v1, LX/MWk;->A01:J

    iget-object v8, v1, LX/MWk;->A02:Ljava/lang/Object;

    check-cast v8, LX/hxa;

    sget-object v0, LX/hxa;->A0a:Ljava/util/Set;

    iget-object v0, v8, LX/hxa;->A0Q:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x1a

    new-instance v4, LX/MZM;

    invoke-direct {v4, v2, v0}, LX/MZM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v3, LX/Sm3;

    invoke-direct {v3, v8, v0}, LX/Sm3;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x4b

    new-instance v0, LX/PNs;

    invoke-direct {v0, v8, v2}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    iput v9, v1, LX/MWk;->A00:I

    move-object v8, v1

    move-object v9, v3

    move-object v10, v0

    move-object v11, v4

    move-wide v12, v6

    invoke-static/range {v8 .. v13}, Lcom/facebook/presence/status/viewer/SelfStatusViewerDelegateKt;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :pswitch_0
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/MWk;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_3

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v1, LX/MWk;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v2, v1, LX/MWk;->A01:J

    iput v0, v1, LX/MWk;->A00:I

    invoke-static {v1, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :pswitch_1
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/MWk;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/MWk;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionCandidatesRepository;

    iget-wide v2, v1, LX/MWk;->A01:J

    iput v4, v1, LX/MWk;->A00:I

    invoke-static {v0, v1, v2, v3}, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionCandidatesRepository;->A00(Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionCandidatesRepository;LX/4I3;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v2, v1, LX/MWk;->A01:J

    iput v0, v1, LX/MWk;->A00:I

    invoke-static {v1, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    :cond_6
    return-object v4

    :pswitch_2
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/MWk;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_5

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v5, v1, LX/MWk;->A02:Ljava/lang/Object;

    check-cast v5, LX/Xnj;

    iget-object v0, v5, LX/Xnj;->A01:LX/X0k;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/X0k;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v5, LX/Xnj;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_8

    invoke-static {v5}, LX/Xnj;->A00(LX/Xnj;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v5, LX/Xnj;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/MWk;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, LX/L5K;

    iget-object v6, v1, LX/MWk;->A02:Ljava/lang/Object;

    check-cast v6, LX/KwV;

    iget-object v0, v6, LX/KwV;->A01:LX/Ley;

    const-string v5, "store"

    if-nez v0, :cond_c

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/MWk;->A02:Ljava/lang/Object;

    check-cast v0, LX/KwV;

    iget-object v0, v0, LX/KwV;->A00:Lcom/facebook/messaging/aiagent/ssa/dataaccess/MobiClawDataAccessApi;

    if-nez v0, :cond_b

    const-string v0, "api"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iput v2, v1, LX/MWk;->A00:I

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/aiagent/ssa/dataaccess/MobiClawDataAccessApi;->A01(LX/4I3;)Ljava/lang/Enum;

    move-result-object v7

    if-ne v7, v4, :cond_9

    return-object v4

    :cond_c
    iget-wide v3, v0, LX/Ley;->A01:J

    iget-wide v1, v1, LX/MWk;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, v6, LX/KwV;->A01:LX/Ley;

    if-nez v7, :cond_e

    if-nez v1, :cond_d

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/Ley;->A04:Ljava/lang/Integer;

    iget-object v0, v1, LX/Ley;->A03:LX/LUS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/LUS;->A00:LX/KwV;

    invoke-virtual {v0}, LX/C0S;->A1x()V

    goto/16 :goto_0

    :cond_e
    if-nez v1, :cond_f

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v0, LX/L4s;->A02:LX/L4s;

    invoke-virtual {v1, v7, v0}, LX/Ley;->A00(LX/L5K;LX/L4s;)V

    goto/16 :goto_0

    :pswitch_4
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/MWk;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_11

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v2, v1, LX/MWk;->A02:Ljava/lang/Object;

    check-cast v2, LX/28D;

    iget-object v1, v2, LX/28D;->A00:LX/25D;

    const/4 v0, 0x0

    iput-object v0, v2, LX/28D;->A01:LX/3F6;

    iput-object v0, v2, LX/28D;->A00:LX/25D;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_11
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v2, v1, LX/MWk;->A01:J

    iput v0, v1, LX/MWk;->A00:I

    invoke-static {v1, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    return-object v5

    :pswitch_5
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/MWk;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_12

    goto :goto_1

    :cond_12
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v9, v1, LX/MWk;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

    iget-wide v2, v1, LX/MWk;->A01:J

    invoke-static {v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    iput v4, v1, LX/MWk;->A00:I

    iget-object v2, v9, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14028

    invoke-static {v2, v4, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v11, 0x18

    new-instance v6, LX/KDg;

    invoke-direct/range {v6 .. v11}, LX/KDg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    const-wide/16 v2, 0x7d0

    invoke-static {v1, v6, v2, v3}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_13

    goto/16 :goto_3

    :goto_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v7, :cond_14

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    iget-object v0, v1, LX/MWk;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

    iget-object v2, v0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_15

    const/4 v5, 0x0

    :cond_15
    const/4 v4, 0x0

    if-eqz v5, :cond_18

    invoke-static {v7}, LX/KD9;->A0Z(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_16

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_2

    :cond_16
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {v3}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v2, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/4 v4, 0x1

    :cond_18
    :goto_2
    if-nez v4, :cond_19

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    iget-object v4, v0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0W:LX/BqS;

    invoke-static {v7}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v9, :cond_1b

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1a

    move-object v9, v10

    :cond_1a
    if-nez v9, :cond_1c

    :cond_1b
    iget-object v3, v0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A03:Landroid/content/Context;

    const v2, 0x7f144887

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_1c
    iget-object v2, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0R:Landroid/net/Uri;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_1d
    new-instance v5, LX/KvT;

    invoke-direct/range {v5 .. v10}, LX/KvT;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v5}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A01(Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;)LX/ANX;

    move-result-object v2

    invoke-static {v0}, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A00(Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;)LX/ANY;

    move-result-object v5

    iget-wide v3, v1, LX/MWk;->A01:J

    invoke-static {v3, v4}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v13, v5, LX/ANY;->A09:Ljava/lang/String;

    iget-object v6, v5, LX/ANY;->A06:Ljava/lang/Long;

    iget-object v14, v5, LX/ANY;->A07:Ljava/lang/String;

    iget-object v1, v5, LX/ANY;->A08:Ljava/lang/String;

    iget-object v8, v5, LX/ANY;->A05:Ljava/lang/Long;

    iget-object v9, v5, LX/ANY;->A01:Ljava/lang/Long;

    iget-object v10, v5, LX/ANY;->A02:Ljava/lang/Long;

    iget-object v11, v5, LX/ANY;->A03:Ljava/lang/Long;

    iget-object v12, v5, LX/ANY;->A04:Ljava/lang/Long;

    new-instance v5, LX/ANY;

    move-object v15, v1

    invoke-direct/range {v5 .. v15}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A02:J

    const-wide/16 v0, 0x3

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v5, v0, v3, v4}, LX/ANX;->A0F(LX/ANY;Ljava/lang/Long;J)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to resolve moment source group; omitting the row"

    const-string v0, "ShareMomentViewModel"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_6
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/MWk;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1f

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1e
    iget-object v2, v1, LX/MWk;->A02:Ljava/lang/Object;

    check-cast v2, LX/KIZ;

    iget-object v0, v2, LX/KIZ;->A0G:LX/dT1;

    invoke-virtual {v0}, LX/dT1;->A01()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-wide v0, v1, LX/MWk;->A01:J

    invoke-static {v2, v0, v1}, LX/KIZ;->A03(LX/KIZ;J)V

    goto/16 :goto_0

    :cond_1f
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/MWk;->A02:Ljava/lang/Object;

    check-cast v0, LX/KIZ;

    iget-wide v2, v0, LX/KIZ;->A01:J

    iput v4, v1, LX/MWk;->A00:I

    invoke-static {v1, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1e

    return-object v5

    :cond_20
    iget-object v3, v2, LX/KIZ;->A0I:Lcom/facebook/presence/status/voice/StatusAudioRecordingController;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/MWc;

    invoke-direct {v0, v3, v2, v1}, LX/MWc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0}, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A03(Lcom/facebook/presence/status/voice/StatusAudioRecordingController;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :goto_3
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
