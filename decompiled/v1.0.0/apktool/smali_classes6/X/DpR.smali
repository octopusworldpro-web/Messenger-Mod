.class public final LX/DpR;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/DpR;->$t:I

    iput-object p1, p0, LX/DpR;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget v0, v1, LX/DpR;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, LX/IeN;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/DpR;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;

    iget-object v4, v5, LX/IeN;->A07:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v6}, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A06(Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0O:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aqE;

    iget-object v1, v0, LX/aqE;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/IeN;

    iget-object v0, v1, LX/IeN;->A04:Ljava/lang/String;

    iget-object v2, v5, LX/IeN;->A04:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/IeN;->A07:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0K:Ljava/util/Set;

    const-string v0, "|"

    invoke-static {v2, v0, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v6, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0B:LX/fag;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeSelectionAttemptLoggingEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeSelectionAttemptLoggingEvent;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeSelectionAttemptLoggingEvent;->A00:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeSelectionAttemptLoggingEvent;->A02:Ljava/lang/String;

    const/16 v0, 0x415

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeSelectionAttemptLoggingEvent;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_0

    :pswitch_0
    check-cast v5, LX/O2Z;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/DpR;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v0, v1, Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerFragment;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/MtD;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v6

    iget-object v0, v4, LX/MtD;->A01:LX/OKZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/OKZ;->A06:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/O2Y;

    iget-object v1, v0, LX/O2Y;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/O2Z;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/MtD;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Txt;

    iget-object v7, v4, LX/MtD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v5, LX/O2Z;->A01:Ljava/lang/String;

    iget-object v10, v4, LX/MtD;->A02:Ljava/lang/String;

    if-eqz v10, :cond_5

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0x44cd

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4J2;

    invoke-interface {v0, v1}, LX/4J2;->Ef9(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v9

    new-instance v5, LX/VES;

    invoke-direct/range {v5 .. v10}, LX/VES;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Txt;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V

    iget-object v0, v8, LX/Txt;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v9, v5, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_0

    :cond_5
    const-string v0, "promptId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    iget-object v1, v1, LX/DpR;->A00:Ljava/lang/Object;

    check-cast v1, LX/CF4;

    iget-object v0, v1, LX/CF4;->A02:LX/DFM;

    iget-object v6, v1, LX/CF4;->A01:LX/Xsg;

    const/4 v14, 0x0

    invoke-static {v6, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/DFM;->A02:LX/DN1;

    iget-object v4, v0, LX/DFM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/DFM;->A03:LX/Dsd;

    iget-object v0, v0, LX/DFM;->A00:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v6, LX/Xsg;->A02:LX/BjD;

    iget-object v2, v0, LX/BjD;->A05:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    if-eqz v2, :cond_0

    iget-object v8, v0, LX/BjD;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v7, LX/DN1;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const v0, 0x28168

    new-instance v13, LX/2zF;

    invoke-direct {v13, v1, v0}, LX/2zF;-><init>(Landroid/content/Context;I)V

    const v0, 0x30220

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v15

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v6, LX/Xsg;->A03:Ljava/lang/String;

    iget v11, v6, LX/Xsg;->A00:I

    iget-object v5, v6, LX/Xsg;->A04:Ljava/lang/String;

    iget-object v9, v6, LX/Xsg;->A01:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    const/4 v6, 0x1

    invoke-static {v12, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const v0, 0x30228

    new-instance v10, LX/2zF;

    invoke-direct {v10, v1, v0}, LX/2zF;-><init>(Landroid/content/Context;I)V

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/XZb;

    iget-wide v0, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move/from16 v19, v11

    move-wide/from16 v20, v0

    if-nez v9, :cond_7

    move/from16 v22, v14

    invoke-virtual/range {v16 .. v22}, LX/XZb;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IJZ)V

    invoke-static {v15}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6, v12, v5}, LX/XZb;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RXZ;

    invoke-virtual {v0, v4, v8, v12}, LX/RXZ;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v9

    const v0, 0x104c3

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/9yr;

    sget-object v1, LX/97C;->A1B:LX/97C;

    const-string v0, "OneClickMessageClickHandler"

    invoke-virtual {v8, v1, v9, v2, v0}, LX/9yr;->A0O(LX/97C;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    :goto_2
    iget-object v0, v7, LX/DN1;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "ls_business_icebreaker_tapped"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, LX/BzJ;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v1, "id"

    invoke-virtual {v2, v1, v6}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-interface {v4, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v2, LX/BzK;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-virtual {v2, v1, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4c

    const-string v1, "type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0bq;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "quick_reply"

    invoke-interface {v4, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_6
    invoke-interface {v3}, LX/Dsd;->AoX()V

    goto/16 :goto_0

    :cond_7
    move/from16 v22, v6

    invoke-virtual/range {v16 .. v22}, LX/XZb;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IJZ)V

    invoke-static {v15}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6, v12, v5}, LX/XZb;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    new-instance v22, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct/range {v22 .. v22}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    sget-object v14, LX/CuK;->A0G:LX/CuK;

    invoke-virtual {v10}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;

    new-instance v10, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v2

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v17, v8

    invoke-direct/range {v10 .. v26}, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;-><init>(Landroid/os/Bundle;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/CuK;LX/Yci;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/4wT;Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v10, v9}, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;)V

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
