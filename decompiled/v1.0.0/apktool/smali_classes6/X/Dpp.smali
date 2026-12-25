.class public final LX/Dpp;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/Dpp;->$t:I

    iput-object p1, p0, LX/Dpp;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    iget v1, v2, LX/Dpp;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v2, LX/Dpp;->A00:Ljava/lang/Object;

    check-cast v2, LX/CWa;

    iget-object v4, v2, LX/CWa;->A03:Ljava/util/List;

    invoke-interface {v4, v0, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_a

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const-string v0, "-"

    const/4 v5, 0x0

    invoke-static {v0, v4}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/CWa;->A05(LX/CWa;)LX/DQi;

    sget-object v4, LX/Cw0;->A07:LX/Cw0;

    sget-object v7, LX/Cvz;->A01:LX/Cvz;

    iget-object v9, v2, LX/CWa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "fbUserSession"

    if-nez v9, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v6, LX/Cvl;->A01:LX/Cvl;

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    invoke-static/range {v4 .. v11}, LX/DQi;->A00(LX/Cw0;LX/Cvu;LX/Cvl;LX/Cvz;LX/Cvz;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;)V

    iget-object v0, v2, LX/CWa;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/ByW;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    iget-object v10, v2, LX/CWa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v10, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v3, :cond_a

    goto :goto_1

    :pswitch_0
    check-cast v0, LX/DxS;

    check-cast v6, Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v2, LX/Dpp;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q61;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v11, v2, LX/Q61;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v11, :cond_18

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_3
    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v11, LX/ByW;->A06:LX/BqS;

    const-string v0, "Friend code cannot be empty"

    new-instance v1, LX/CWw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/CWw;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-object v0, v11, LX/ByW;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7FM;

    invoke-virtual {v0, v10}, LX/7FM;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v12, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v11, LX/ByW;->A04:LX/Gph;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v4, LX/CX0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/CX0;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_5
    iget-object v1, v11, LX/ByW;->A06:LX/BqS;

    sget-object v0, LX/CWz;->A00:LX/CWz;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {v11}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/16 v14, 0x8

    new-instance v8, LX/Dmr;

    move-object v13, v5

    invoke-direct/range {v8 .. v14}, LX/Dmr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v8, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_4

    :pswitch_1
    check-cast v0, LX/0Wk;

    check-cast v6, LX/O2j;

    invoke-static {v0, v6}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const/4 v7, 0x0

    iget-object v5, v2, LX/Dpp;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v6, LX/O2j;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget-boolean v3, v6, LX/O2j;->A03:Z

    iget-boolean v2, v6, LX/O2j;->A02:Z

    iget-object v1, v6, LX/O2j;->A01:Ljava/util/List;

    sget-object v9, LX/NoS;->A07:LX/NoS;

    sget-object v10, LX/gVY;->A02:LX/gVY;

    move-object v6, v0

    move-object v8, v5

    move-object v11, v4

    move-object v12, v7

    move-object v13, v7

    move-object v14, v1

    move v15, v3

    move/from16 v16, v2

    invoke-static/range {v6 .. v17}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A09(LX/0Wk;LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/NoS;LX/gVY;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    goto/16 :goto_4

    :pswitch_2
    check-cast v0, LX/U6C;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/Dpp;->A00:Ljava/lang/Object;

    check-cast v1, LX/Tae;

    iget-object v3, v1, LX/Tae;->A00:LX/3E7;

    new-instance v2, LX/9Xw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v1}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v10

    iget-object v5, v0, LX/U6C;->A01:Ljava/lang/String;

    const/16 v9, 0x3a

    const/4 v6, 0x0

    new-instance v4, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v4 .. v11}, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IJ)V

    iput-object v4, v2, LX/9Xw;->A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-virtual {v3, v2}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_3
    check-cast v0, LX/DJj;

    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/Dpp;->A00:Ljava/lang/Object;

    check-cast v1, LX/CWW;

    invoke-static {v1}, LX/CWW;->A05(LX/CWW;)LX/Bya;

    move-result-object v5

    iget-object v1, v5, LX/Bya;->A06:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DqG;

    instance-of v1, v4, LX/DXf;

    if-eqz v1, :cond_a

    iget-object v3, v5, LX/Bya;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iget-object v1, v3, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A0B:Ljava/util/Set;

    const-string v2, "Required value was null."

    if-eqz v6, :cond_6

    if-eqz v1, :cond_8

    iget v0, v0, LX/DJj;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_2
    iget-object v1, v5, LX/Bya;->A04:LX/BqS;

    check-cast v4, LX/DXf;

    iget-object v0, v3, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A0B:Ljava/util/Set;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object v6, v4, LX/DXf;->A01:Ljava/util/List;

    iget-boolean v7, v4, LX/DXf;->A03:Z

    iget-boolean v8, v4, LX/DXf;->A02:Z

    iget-boolean v9, v4, LX/DXf;->A04:Z

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/DXf;

    invoke-direct/range {v4 .. v9}, LX/DXf;-><init>(Ljava/util/Collection;Ljava/util/List;ZZZ)V

    :goto_3
    invoke-interface {v1, v4}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    if-eqz v1, :cond_9

    iget v0, v0, LX/DJj;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast v0, Ljava/lang/String;

    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/Dpp;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v17

    if-eqz v17, :cond_a

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v19

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v5

    const/4 v4, 0x1

    sget-object v2, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-boolean v4, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A0G:Z

    iget-object v3, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A0M:LX/Ui0;

    iget-object v2, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A06:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/Ui0;->A00(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    iget-object v6, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A07:Ljava/lang/String;

    if-eqz v6, :cond_b

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "messaging_card_id"

    invoke-virtual {v3, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "messaging_text"

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "messaging_quotes_message"

    invoke-virtual {v3, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "messaging_draft_key"

    iget-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A06:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "close_friends_feed_messaging_reply"

    invoke-virtual {v5, v0, v3}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_a
    :goto_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_b
    const/16 v23, 0x5

    new-instance v3, LX/VSo;

    move-object/from16 v18, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    invoke-direct/range {v18 .. v23}, LX/VSo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v2, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A0L:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/RXW;

    iget-object v6, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A01:Ljava/lang/String;

    if-eqz v7, :cond_17

    iget-object v9, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A02:Ljava/lang/String;

    iget-object v2, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A0D:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v8, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A0C:Ljava/lang/String;

    iget-object v15, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A0E:Ljava/lang/String;

    iget-object v14, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A04:Ljava/lang/String;

    iget-object v7, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A00:LX/Tsc;

    iget-object v10, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A03:Ljava/lang/String;

    invoke-static {v4, v6, v5, v9}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v13, "CloseFriendsFeedReplySender"

    if-nez v1, :cond_c

    const-string v0, "Dropping feed post reply: non-numeric owner id"

    invoke-static {v13, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Um4;->A00:LX/Um4;

    invoke-virtual {v3, v0}, LX/VSo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    if-eqz v8, :cond_f

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    sget-object v1, LX/Tsc;->A04:LX/Tsc;

    if-ne v7, v1, :cond_14

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v1, 0x10104a9003440c0L

    invoke-static {v12, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_14

    const-string v1, ".."

    invoke-static {v8, v1, v11}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_e

    sget-object v2, LX/RXW;->A04:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_10

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_d
    sget-object v2, LX/RXW;->A05:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_12

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_e
    :goto_5
    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    const-string v1, "Feed post permalink is not one the E2EE transport accepts; sending plain DM"

    invoke-static {v13, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    sget-object v19, LX/5S8;->A0T:LX/5S8;

    goto :goto_6

    :cond_10
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_5

    :cond_12
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_14
    const v1, 0x1402c

    invoke-static {v6, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2NJ;

    invoke-virtual {v1}, LX/2NJ;->A0B()Ljava/lang/String;

    move-result-object v27

    const/4 v2, 0x0

    if-eqz v27, :cond_15

    invoke-static/range {v27 .. v27}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_15
    move-object/from16 v27, v2

    :cond_16
    const/16 v1, 0x4381

    invoke-static {v6, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v19

    const/16 v2, 0x1e

    new-instance v1, LX/PMj;

    invoke-direct {v1, v3, v2}, LX/PMj;-><init>(Ljava/lang/Object;I)V

    new-instance v16, LX/SQO;

    move-object/from16 v28, v0

    move-object/from16 v29, v10

    move-object/from16 v30, v3

    move-object/from16 v22, v15

    move-object/from16 v23, v9

    move-object/from16 v24, v18

    move-object/from16 v25, v8

    move-object/from16 v26, v14

    move-object/from16 v18, v6

    move-object/from16 v21, v7

    invoke-direct/range {v16 .. v30}, LX/SQO;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/RXW;LX/Tsc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :cond_17
    sget-object v19, LX/5S8;->A0T:LX/5S8;

    iget-object v7, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A00:LX/Tsc;

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    :goto_6
    const/16 v2, 0x1c

    new-instance v1, LX/PMj;

    invoke-direct {v1, v3, v2}, LX/PMj;-><init>(Ljava/lang/Object;I)V

    const/16 v24, 0x4

    new-instance v16, LX/Vn2;

    move-object/from16 v18, v20

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v0

    invoke-direct/range {v16 .. v24}, LX/Vn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_7
    move-object/from16 v7, v17

    move-object v8, v6

    move-object v9, v5

    move-object v10, v1

    move-object/from16 v11, v16

    move v12, v4

    invoke-static/range {v7 .. v12}, LX/RXW;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_4

    :cond_18
    new-instance v5, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;->A00:Landroid/content/Context;

    iput-object v11, v5, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c424

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v5, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;->A04:LX/13Y;

    const v1, 0x1443a

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v5, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;->A03:LX/13Y;

    const v1, 0x14439

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v5, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;->A05:LX/13Y;

    const v1, 0x280a6

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v5, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;->A02:LX/13Y;

    invoke-static {v6}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v9

    iput-object v9, v5, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;->A08:LX/BqS;

    const/4 v8, 0x0

    const/4 v3, 0x1

    new-instance v1, LX/Dmg;

    invoke-direct {v1, v5, v8, v3}, LX/Dmg;-><init>(Ljava/lang/Object;LX/4I3;I)V

    new-instance v7, LX/20L;

    invoke-direct {v7, v1}, LX/20L;-><init>(LX/j4H;)V

    iput-object v7, v5, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;->A07:LX/DsM;

    const/4 v2, 0x0

    new-instance v1, LX/Dmg;

    invoke-direct {v1, v5, v8, v2}, LX/Dmg;-><init>(Ljava/lang/Object;LX/4I3;I)V

    new-instance v4, LX/20L;

    invoke-direct {v4, v1}, LX/20L;-><init>(LX/j4H;)V

    new-instance v2, LX/JdQ;

    invoke-direct {v2, v5, v8, v3}, LX/JdQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v1, 0x4

    new-instance v3, LX/52A;

    invoke-direct {v3, v4, v2, v1}, LX/52A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v5, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;->A06:LX/DsM;

    const/16 v2, 0x6f

    new-instance v1, LX/Bs3;

    invoke-direct {v1, v2, v8}, LX/Bs3;-><init>(ILX/4I3;)V

    const/4 v10, 0x3

    new-instance v4, LX/52A;

    invoke-direct {v4, v3, v1, v10}, LX/52A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v5, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RNa;

    new-instance v1, LX/Pn2;

    invoke-direct {v1, v11, v2, v8}, LX/Pn2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RNa;LX/4I3;)V

    invoke-static {v1}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v1

    invoke-static {v1}, LX/20Z;->A02(LX/DsM;)LX/DsM;

    move-result-object v3

    const/16 v2, 0x70

    new-instance v1, LX/Bs3;

    invoke-direct {v1, v2, v8}, LX/Bs3;-><init>(ILX/4I3;)V

    new-instance v2, LX/52A;

    invoke-direct {v2, v3, v1, v10}, LX/52A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/DnA;

    invoke-direct {v1, v5, v8}, LX/DnA;-><init>(Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;LX/4I3;)V

    invoke-static {v1, v7, v9, v4, v2}, LX/20d;->A01(LX/1RQ;LX/DsM;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v4

    sget-object v3, LX/209;->A00:LX/4Ks;

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v2, LX/Rrx;->A00:LX/Rrx;

    :goto_8
    invoke-static {v2, v0, v4, v3}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;->A09:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_19
    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v2, LX/DZc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/DZc;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/DZc;->A01:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
