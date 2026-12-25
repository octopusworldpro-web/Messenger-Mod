.class public final LX/MJS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdX;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/MJS;->$t:I

    iput-object p1, p0, LX/MJS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Es6()V
    .locals 12

    iget v0, p0, LX/MJS;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/MJS;->A00:Ljava/lang/Object;

    check-cast v3, LX/hxa;

    sget-object v0, LX/hxa;->A0a:Ljava/util/Set;

    iget-object v5, v3, LX/hxa;->A0F:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v5, :cond_7

    iget-object v0, v3, LX/hxa;->A0G:Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    const-string v0, "statusViewerViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v5, p0, LX/MJS;->A00:Ljava/lang/Object;

    check-cast v5, LX/KMt;

    invoke-static {}, LX/Mg5;->A01()LX/Mg5;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_4

    iget-object v6, v5, LX/KMt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_0
    iget-object v2, v5, LX/KMt;->A03:Lcom/facebook/presence/api/model/Note;

    const-string v0, "note"

    if-nez v2, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v9, v2, Lcom/facebook/presence/api/model/Note;->A0R:Ljava/util/List;

    if-nez v9, :cond_2

    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_2
    iget-wide v10, v2, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v0, v5, LX/KMt;->A07:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-static/range {v5 .. v11}, LX/LQK;->A00(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/Mg5;Ljava/lang/String;Ljava/util/List;J)LX/LCJ;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v8, v1

    goto :goto_1

    :cond_4
    move-object v4, v1

    :goto_2
    const/4 v3, 0x0

    if-eqz v4, :cond_5

    iget v0, v4, LX/LCJ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v4, LX/LCJ;->A01:Lkotlin/jvm/functions/Function0;

    :goto_3
    const v0, 0x7f1414d5

    invoke-static {v2, v3, v1, v0}, Lcom/facebook/presence/note/ui/consumption/self/SelfConsumptionActionSheetFragment;->A03(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lcom/facebook/presence/note/ui/consumption/self/SelfConsumptionActionSheetFragment;

    move-result-object v3

    goto :goto_4

    :cond_5
    move-object v2, v1

    goto :goto_3

    :pswitch_1
    iget-object v2, p0, LX/MJS;->A00:Ljava/lang/Object;

    check-cast v2, LX/Lfp;

    const/4 v1, 0x0

    const v0, 0x7f14428c

    invoke-static {v1, v1, v1, v0}, Lcom/facebook/presence/note/ui/consumption/self/SelfConsumptionActionSheetFragment;->A03(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lcom/facebook/presence/note/ui/consumption/self/SelfConsumptionActionSheetFragment;

    move-result-object v3

    iget-object v5, v2, LX/Lfp;->A01:Landroidx/fragment/app/Fragment;

    :goto_4
    invoke-static {v5}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    const-string v1, "SelfConsumptionActionSheetFragment"

    invoke-virtual {v2, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_7

    goto/16 :goto_7

    :cond_6
    invoke-virtual {v0}, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A08()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/hxa;->A01(LX/hxa;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    :cond_7
    :pswitch_2
    return-void

    :cond_8
    move-object v4, v1

    :cond_9
    invoke-static {}, LX/Mg5;->A00()LX/Mg5;

    move-result-object v7

    if-eqz v7, :cond_14

    iget-object v6, v3, LX/hxa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_a

    const-string v0, "userSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v2, v3, LX/hxa;->A07:Lcom/facebook/presence/api/model/Note;

    const-string v0, "note"

    if-nez v2, :cond_b

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v9, v2, Lcom/facebook/presence/api/model/Note;->A0R:Ljava/util/List;

    if-nez v9, :cond_c

    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_c
    iget-wide v10, v2, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v0, v3, LX/hxa;->A0I:Lcom/facebook/user/model/User;

    if-nez v0, :cond_12

    invoke-static {}, LX/KD9;->A11()V

    goto/16 :goto_0

    :pswitch_3
    iget-object v5, p0, LX/MJS;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    invoke-static {}, LX/Mg5;->A01()LX/Mg5;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_11

    iget-object v6, v5, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_d

    const-string v0, "userSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    iget-object v2, v5, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A05:Lcom/facebook/presence/api/model/Note;

    const-string v0, "note"

    if-nez v2, :cond_e

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    iget-object v9, v2, Lcom/facebook/presence/api/model/Note;->A0R:Ljava/util/List;

    if-nez v9, :cond_f

    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_f
    iget-wide v10, v2, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v0, v5, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A07:Lcom/facebook/user/model/User;

    if-nez v0, :cond_10

    invoke-static {}, LX/KD9;->A11()V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v5 .. v11}, LX/LQK;->A00(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/Mg5;Ljava/lang/String;Ljava/util/List;J)LX/LCJ;

    move-result-object v3

    goto :goto_5

    :cond_11
    move-object v3, v1

    :goto_5
    const/4 v4, 0x0

    if-nez v3, :cond_13

    move-object v2, v1

    :goto_6
    const v0, 0x7f1414d5

    invoke-static {v2, v4, v1, v0}, Lcom/facebook/presence/note/ui/consumption/self/SelfConsumptionActionSheetFragment;->A03(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lcom/facebook/presence/note/ui/consumption/self/SelfConsumptionActionSheetFragment;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v2

    const-string v1, "SelfConsumptionActionSheetFragment"

    :goto_7
    invoke-virtual {v3, v2, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v5 .. v11}, LX/LQK;->A00(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/Mg5;Ljava/lang/String;Ljava/util/List;J)LX/LCJ;

    move-result-object v3

    if-eqz v3, :cond_14

    :cond_13
    iget v0, v3, LX/LCJ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/LCJ;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :cond_14
    move-object v2, v1

    goto :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public EsZ()V
    .locals 6

    iget v0, p0, LX/MJS;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/MJS;->A00:Ljava/lang/Object;

    check-cast v5, LX/hxa;

    sget-object v0, LX/hxa;->A0a:Ljava/util/Set;

    iget-object v2, v5, LX/hxa;->A09:LX/4ee;

    if-nez v2, :cond_0

    invoke-static {}, LX/KD9;->A16()V

    :goto_0
    :pswitch_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v5, LX/hxa;->A07:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_1

    invoke-static {}, LX/KD9;->A10()V

    goto :goto_0

    :cond_1
    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/4ee;->A0U(Ljava/lang/Long;)V

    iget-object v4, v5, LX/hxa;->A0F:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v4, :cond_c

    iget-object v3, v5, LX/hxa;->A0S:LX/j4H;

    if-eqz v3, :cond_b

    iget-object v0, v5, LX/hxa;->A0G:Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    const-string v2, "statusViewerViewModel"

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A08()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/hxa;->A0G:Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0R:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Val;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/Val;->Bjd()LX/IqT;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/IqT;->A01:LX/hFH;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/hFH;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/hxa;->A0G:Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    if-nez v0, :cond_8

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v2, v5, LX/hxa;->A07:Lcom/facebook/presence/api/model/Note;

    if-nez v2, :cond_5

    invoke-static {}, LX/KD9;->A10()V

    goto :goto_0

    :cond_5
    iget-object v0, v5, LX/hxa;->A0I:Lcom/facebook/user/model/User;

    if-nez v0, :cond_7

    invoke-static {}, LX/KD9;->A11()V

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/MJS;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v3, v4, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A0D:LX/j4H;

    if-eqz v3, :cond_b

    iget-object v2, v4, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A05:Lcom/facebook/presence/api/model/Note;

    if-nez v2, :cond_6

    invoke-static {}, LX/KD9;->A10()V

    goto :goto_0

    :cond_6
    iget-object v0, v4, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A07:Lcom/facebook/user/model/User;

    if-nez v0, :cond_a

    invoke-static {}, LX/KD9;->A11()V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/MJS;->A00:Ljava/lang/Object;

    check-cast v2, LX/KMt;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/KMt;->A0D:Z

    iget-object v1, v2, LX/KMt;->A05:LX/4ee;

    const/4 v0, 0x0

    if-nez v1, :cond_d

    invoke-static {}, LX/KD9;->A16()V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    invoke-direct {v1, v2, v0}, Lcom/facebook/presence/api/model/NoteWithUserInfo;-><init>(Lcom/facebook/presence/api/model/Note;Lcom/facebook/user/model/User;)V

    const/16 v0, 0x41

    new-instance v2, LX/Sjk;

    invoke-direct {v2, v0, v3, v1, v5}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    iget-object v0, v0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0M:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hFH;

    const/4 v5, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/hFH;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v2, v1, LX/hFH;->A00:Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iget-object v0, v2, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    iget-object v1, v0, Lcom/facebook/presence/api/model/Note;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    move-object v5, v1

    :cond_9
    new-instance v1, LX/LCI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/LCI;->A00:Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iput-object v5, v1, LX/LCI;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x61

    new-instance v2, LX/Skm;

    invoke-direct {v2, v1, v3, v0}, LX/Skm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    invoke-virtual {v4, v2}, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A2M(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/MJS;->A00:Ljava/lang/Object;

    check-cast v1, LX/Lfp;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Lfp;->A0I:Z

    iget-object v0, v1, LX/Lfp;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_a
    new-instance v1, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    invoke-direct {v1, v2, v0}, Lcom/facebook/presence/api/model/NoteWithUserInfo;-><init>(Lcom/facebook/presence/api/model/Note;Lcom/facebook/user/model/User;)V

    invoke-virtual {v4}, LX/0B9;->A1Y()V

    iget-object v0, v4, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A09:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    invoke-virtual {v4}, LX/0B9;->A1Y()V

    :cond_c
    return-void

    :cond_d
    invoke-virtual {v1, v0}, LX/4ee;->A0U(Ljava/lang/Long;)V

    invoke-static {v2}, LX/KMt;->A03(LX/KMt;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public F4j()V
    .locals 10

    iget v0, p0, LX/MJS;->$t:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v8, p0, LX/MJS;->A00:Ljava/lang/Object;

    check-cast v8, LX/KMt;

    iget-object v0, v8, LX/KMt;->A05:LX/4ee;

    const/4 v9, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/KD9;->A16()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v9}, LX/4ee;->A0T(Ljava/lang/Long;)V

    iget-object v5, v8, LX/KMt;->A04:LX/4eL;

    if-nez v5, :cond_1

    const-string v0, "notesDeletionLatencyQPLLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v8, LX/KMt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    invoke-static {v5}, LX/4eL;->A00(LX/4eL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v4, 0x36710718

    invoke-interface {v0, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IZ)V

    iget-object v0, v5, LX/4eL;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100bb007b1166L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-static {v5}, LX/4eL;->A00(LX/4eL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/16 v0, 0x3a7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "GraphQL"

    :goto_2
    invoke-interface {v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v7, v8, LX/KMt;->A03:Lcom/facebook/presence/api/model/Note;

    if-nez v7, :cond_5

    invoke-static {}, LX/KD9;->A10()V

    goto :goto_0

    :cond_3
    const-string v0, "MSYS"

    goto :goto_2

    :cond_4
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    iget-wide v5, v7, Lcom/facebook/presence/api/model/Note;->A05:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_6

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v1, LX/hNf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f14574d

    invoke-static {v2, v1, v0}, LX/hNf;->A00(Landroid/content/Context;LX/hNf;I)V

    return-void

    :cond_6
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v2, Lcom/facebook/presence/note/ui/consumption/self/NotesFullScreenSelfConsumptionFragment$deleteNote$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0}, Lcom/facebook/presence/note/ui/consumption/self/NotesFullScreenSelfConsumptionFragment$deleteNote$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    const/4 v1, 0x5

    new-instance v0, LX/MXN;

    invoke-direct {v0, v7, v8, v9, v1}, LX/MXN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-object v0, v8, LX/KMt;->A01:LX/8Fv;

    if-nez v0, :cond_7

    invoke-static {}, LX/Bab;->A1G()V

    goto/16 :goto_0

    :cond_7
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8}, LX/KMt;->A02(LX/KMt;)V

    iget-object v0, v8, LX/KMt;->A04:LX/4eL;

    if-nez v0, :cond_8

    const-string v0, "notesDeletionLatencyQPLLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, p0, LX/MJS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;

    invoke-static {v0}, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A03(Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;)V

    return-void

    :cond_8
    invoke-static {v0}, LX/4eL;->A00(LX/4eL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "self_note_screen_closed"

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v3, p0, LX/MJS;->A00:Ljava/lang/Object;

    check-cast v3, LX/Lfp;

    iget-object v1, v3, LX/Lfp;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/Lfp;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    const v0, 0x7f14428b

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f14428d

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f1442ce

    sget-object v0, LX/Lw7;->A00:LX/Lw7;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f14428c

    const/16 v0, 0x59

    invoke-static {v2, v3, v0, v1}, LX/LwD;->A03(LX/VmQ;Ljava/lang/Object;II)V

    invoke-static {v2}, LX/Bac;->A1K(LX/VmQ;)V

    :cond_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public F9v()V
    .locals 27

    move-object/from16 v1, p0

    iget v0, v1, LX/MJS;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v1, LX/MJS;->A00:Ljava/lang/Object;

    check-cast v1, LX/hxa;

    sget-object v0, LX/hxa;->A0a:Ljava/util/Set;

    iget-object v0, v1, LX/hxa;->A0F:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, LX/0B9;->A1Y()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v4, v1, LX/MJS;->A00:Ljava/lang/Object;

    check-cast v4, LX/KMr;

    iget-object v0, v4, LX/KMr;->A01:LX/8Fv;

    const-string v3, "contentViewManager"

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v4, LX/KMr;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/KMr;->A05:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_2
    iget-object v1, v4, LX/KMr;->A01:LX/8Fv;

    if-nez v1, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v0, "StatusFullScreenSelfConsumptionFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    iget-object v0, v4, LX/KMr;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v4, v1, LX/MJS;->A00:Ljava/lang/Object;

    check-cast v4, LX/KMt;

    invoke-static {v4}, LX/KMt;->A02(LX/KMt;)V

    iget-object v2, v4, LX/KMt;->A03:Lcom/facebook/presence/api/model/Note;

    if-eqz v2, :cond_0

    iget-object v13, v4, LX/KMt;->A05:LX/4ee;

    if-nez v13, :cond_4

    invoke-static {}, LX/KD9;->A16()V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v4, LX/KMt;->A06:LX/Li1;

    const-string v5, "consumptionViewDataModel"

    if-nez v0, :cond_5

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v8, v0, LX/Li1;->A03:LX/8qO;

    iget-object v15, v0, LX/Li1;->A0A:Ljava/lang/Integer;

    iget-object v10, v0, LX/Li1;->A04:LX/gcr;

    iget-boolean v6, v0, LX/Li1;->A0C:Z

    const-string v1, "note"

    iget-wide v2, v2, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v0, v0, LX/Li1;->A08:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v20

    iget-object v0, v4, LX/KMt;->A03:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A02:J

    sget-object v9, LX/2dE;->A0B:LX/2dE;

    sget-object v11, LX/2dM;->A08:LX/2dM;

    sget-object v7, LX/2lA;->A0U:LX/2lA;

    iget-object v4, v4, LX/KMt;->A06:LX/Li1;

    if-nez v4, :cond_7

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, v1, LX/MJS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, v1, LX/MJS;->A00:Ljava/lang/Object;

    check-cast v1, LX/Lfp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/Lfp;->A01(Landroid/os/Bundle;)V

    return-void

    :cond_7
    invoke-virtual {v4}, LX/Li1;->A00()LX/2ra;

    move-result-object v12

    iget-boolean v5, v4, LX/Li1;->A0B:Z

    iget v4, v4, LX/Li1;->A00:I

    const/4 v14, 0x0

    const/16 v26, 0x1

    move-object/from16 v16, v14

    move-wide/from16 v22, v0

    move/from16 v24, v6

    move/from16 v25, v5

    move/from16 v17, v4

    move-wide/from16 v18, v2

    invoke-static/range {v7 .. v26}, LX/4ee;->A06(LX/2lA;LX/8qO;LX/2dE;LX/gcr;LX/2dM;LX/2ra;LX/4ee;LX/5BL;Ljava/lang/Integer;Ljava/lang/Long;IJJJZZZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public FEr(Lcom/facebook/user/model/User;)V
    .locals 27

    move-object/from16 v2, p0

    iget v0, v2, LX/MJS;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v2, LX/MJS;->A00:Ljava/lang/Object;

    check-cast v4, LX/KMt;

    invoke-static {v4}, LX/KMt;->A02(LX/KMt;)V

    invoke-static {v4, v1}, LX/KMt;->A04(LX/KMt;Lcom/facebook/user/model/User;)V

    iget-object v2, v4, LX/KMt;->A03:Lcom/facebook/presence/api/model/Note;

    if-eqz v2, :cond_0

    iget-object v13, v4, LX/KMt;->A05:LX/4ee;

    if-nez v13, :cond_1

    invoke-static {}, LX/KD9;->A16()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v4, LX/KMt;->A06:LX/Li1;

    const-string v5, "consumptionViewDataModel"

    if-nez v0, :cond_2

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v8, v0, LX/Li1;->A03:LX/8qO;

    iget-object v15, v0, LX/Li1;->A0A:Ljava/lang/Integer;

    iget-object v10, v0, LX/Li1;->A04:LX/gcr;

    iget-boolean v6, v0, LX/Li1;->A0C:Z

    const-string v1, "note"

    iget-wide v2, v2, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v0, v0, LX/Li1;->A08:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v20

    iget-object v0, v4, LX/KMt;->A03:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A02:J

    sget-object v9, LX/2dE;->A0B:LX/2dE;

    sget-object v11, LX/2dM;->A17:LX/2dM;

    iget-object v4, v4, LX/KMt;->A06:LX/Li1;

    if-nez v4, :cond_4

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/MJS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lfp;

    invoke-static {v0, v1}, LX/Lfp;->A00(LX/Lfp;Lcom/facebook/user/model/User;)V

    return-void

    :cond_4
    invoke-virtual {v4}, LX/Li1;->A00()LX/2ra;

    move-result-object v12

    iget-boolean v5, v4, LX/Li1;->A0B:Z

    iget v4, v4, LX/Li1;->A00:I

    const/4 v7, 0x0

    const/16 v26, 0x1

    move-object v14, v7

    move-object/from16 v16, v7

    move-wide/from16 v22, v0

    move/from16 v24, v6

    move/from16 v25, v5

    move-wide/from16 v18, v2

    move/from16 v17, v4

    invoke-static/range {v7 .. v26}, LX/4ee;->A06(LX/2lA;LX/8qO;LX/2dE;LX/gcr;LX/2dM;LX/2ra;LX/4ee;LX/5BL;Ljava/lang/Integer;Ljava/lang/Long;IJJJZZZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public FGz()V
    .locals 2

    iget v0, p0, LX/MJS;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v1, p0, LX/MJS;->A00:Ljava/lang/Object;

    check-cast v1, LX/KMt;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/KMt;->A0D:Z

    invoke-static {v1}, LX/KMt;->A03(LX/KMt;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/MJS;->A00:Ljava/lang/Object;

    check-cast v1, LX/Lfp;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Lfp;->A0I:Z

    iget-object v0, v1, LX/Lfp;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public FJ5(Lcom/facebook/user/model/User;)V
    .locals 1

    iget v0, p0, LX/MJS;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/MJS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lfp;

    invoke-static {v0, p1}, LX/Lfp;->A00(LX/Lfp;Lcom/facebook/user/model/User;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/MJS;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMt;

    invoke-static {v0, p1}, LX/KMt;->A04(LX/KMt;Lcom/facebook/user/model/User;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/MJS;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMr;

    invoke-static {v0, p1}, LX/KMr;->A03(LX/KMr;Lcom/facebook/user/model/User;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public FJ6(Lcom/facebook/user/model/User;)V
    .locals 1

    iget v0, p0, LX/MJS;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/MJS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lfp;

    invoke-static {v0, p1}, LX/Lfp;->A00(LX/Lfp;Lcom/facebook/user/model/User;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/MJS;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMt;

    invoke-static {v0, p1}, LX/KMt;->A04(LX/KMt;Lcom/facebook/user/model/User;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/MJS;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMr;

    invoke-static {v0, p1}, LX/KMr;->A03(LX/KMr;Lcom/facebook/user/model/User;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public FYu()V
    .locals 8

    iget v0, p0, LX/MJS;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/MJS;->A00:Ljava/lang/Object;

    check-cast v4, LX/hxa;

    sget-object v0, LX/hxa;->A0a:Ljava/util/Set;

    iget-object v0, v4, LX/hxa;->A09:LX/4ee;

    if-nez v0, :cond_0

    invoke-static {}, LX/KD9;->A16()V

    :goto_0
    :pswitch_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/4ee;->A0G()V

    sget-object v2, LX/2dE;->A0A:LX/2dE;

    sget-object v3, LX/2dM;->A08:LX/2dM;

    sget-object v1, LX/2lA;->A0c:LX/2lA;

    iget-object v0, v4, LX/hxa;->A07:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_5

    invoke-static {}, LX/KD9;->A10()V

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/MJS;->A00:Ljava/lang/Object;

    check-cast v2, LX/KMt;

    iget-object v0, v2, LX/KMt;->A05:LX/4ee;

    if-nez v0, :cond_1

    invoke-static {}, LX/KD9;->A16()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/4ee;->A0G()V

    iget-object v0, v2, LX/KMt;->A01:LX/8Fv;

    const-string v1, "contentViewManager"

    if-nez v0, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/KMt;->A0B:Z

    invoke-static {v2}, LX/KMt;->A02(LX/KMt;)V

    iget-object v0, v2, LX/KMt;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MfP;

    iget-object v4, v2, LX/KMt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_3
    iget-object v5, v2, LX/KMt;->A01:LX/8Fv;

    if-nez v5, :cond_4

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/MJS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v0, v1, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object v4, p0, LX/MJS;->A00:Ljava/lang/Object;

    check-cast v4, LX/Lfp;

    iget-object v3, v4, LX/Lfp;->A05:LX/8Fv;

    invoke-interface {v3}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/Lfp;->A01(Landroid/os/Bundle;)V

    iget-object v0, v4, LX/Lfp;->A09:Lcom/facebook/presence/api/model/NotePromptResponse;

    iget-object v2, v0, Lcom/facebook/presence/api/model/NotePromptResponse;->A02:Lcom/facebook/presence/api/model/NotePrompt;

    iget-object v1, v4, LX/Lfp;->A0A:Lcom/facebook/presence/note/models/NoteViewerDataModel;

    iget-boolean v0, v4, LX/Lfp;->A0H:Z

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/KNA;->A01(Lcom/facebook/presence/api/model/NotePrompt;Lcom/facebook/presence/note/models/NoteViewerDataModel;Z)LX/KNA;

    move-result-object v2

    const-string v1, "PromptResponseCreationFragment"

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-interface {v3, v2, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v3, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;->A01:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    sget-object v2, LX/8qO;->A0G:LX/8qO;

    const/4 v1, 0x0

    move-object v6, v1

    move-object v7, v1

    invoke-interface/range {v0 .. v7}, LX/MfP;->EdN(Landroid/view/View;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-wide v5, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static/range {v1 .. v6}, LX/hxa;->A02(LX/2lA;LX/2dE;LX/2dM;LX/hxa;J)V

    iget-object v1, v4, LX/hxa;->A0E:LX/Uaw;

    if-eqz v1, :cond_6

    const/16 v0, 0x287

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Uaw;->A0D(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v4, LX/hxa;->A0F:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A2J()V

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public Fle(Landroid/view/MotionEvent;)V
    .locals 1

    iget v0, p0, LX/MJS;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/MJS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lfp;

    iget-object v0, v0, LX/Lfp;->A07:LX/SmN;

    if-nez v0, :cond_0

    const-string v0, "swipeGestureController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/MJS;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMt;

    iget-object v0, v0, LX/KMt;->A02:LX/SmN;

    if-nez v0, :cond_0

    const-string v0, "swipeGestureController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/SmN;->A02(Landroid/view/MotionEvent;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
